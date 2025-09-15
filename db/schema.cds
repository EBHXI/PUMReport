namespace zbypumreport;
using { cuid, managed } from '@sap/cds/common';

@assert.unique: { zsignavioprocsID: [zsignavioprocsID] }
entity Zsignavioprocs : cuid, managed {
  zsignavioprocsID: String(50) @mandatory;
  l2Process: String(100);
  l2Desc : String(20);
  l3Process: String(100);
  l3Desc: String(250);
  l4Process: String(100);
  l4Desc: String(250);
  vs: String(50);
  mar: String(50);
  marDesc: String(250);
}

entity ZmdRoles : cuid, managed {
  mar: String(50);
  dar: String(50);
  darDescription: String(250);
  orgSet: String(250);
  er: String(100);
  persona: String(50);
  zsignavioProcs: UUID ;
}

entity Zuser_cntry : cuid, managed {
  er: String(100);
  cwid: String(50);
  country: String(100);
  zmdRoles: UUID;
}