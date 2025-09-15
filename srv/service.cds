using { zbypumreport as my } from '../db/schema.cds';

@path: '/service/zbypumreport'
@requires: 'authenticated-user'
service zbypumreportSrv {
  @odata.draft.enabled
  entity Zsignavioprocs as projection on my.Zsignavioprocs;
  entity ZmdRoles as projection on my.ZmdRoles;
  entity Zuser_cntry as projection on my.Zuser_cntry;
}