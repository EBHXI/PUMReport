using { zbypumreportSrv } from '../srv/service.cds';

annotate zbypumreportSrv.Zsignavioprocs with @UI.HeaderInfo: { TypeName: 'Zsignavioprocs', TypeNamePlural: 'Zsignavioprocs', Title: { Value: zsignavioprocsID } };
annotate zbypumreportSrv.Zsignavioprocs with {
  ID @UI.Hidden @Common.Text: { $value: zsignavioprocsID, ![@UI.TextArrangement]: #TextOnly }
};
annotate zbypumreportSrv.Zsignavioprocs with @UI.Identification: [{ Value: zsignavioprocsID }];
annotate zbypumreportSrv.Zsignavioprocs with {
  zsignavioprocsID @title: 'ID';
  l2Process @title: 'L2 Process';
  l3Process @title: 'L3 Process';
  l3Desc @title: 'L3 Description';
  l4Process @title: 'L4 Process';
  l4Desc @title: 'L4 Description';
  vs @title: 'VS';
  mar @title: 'MAR';
  marDesc @title: 'MAR Description';
  createdAt @title: 'Created At';
  createdBy @title: 'Created By';
  modifiedAt @title: 'Modified At';
  modifiedBy @title: 'Modified By'
};

annotate zbypumreportSrv.Zsignavioprocs with @UI.LineItem: [
 { $Type: 'UI.DataField', Value: zsignavioprocsID },
 { $Type: 'UI.DataField', Value: l2Process },
 { $Type: 'UI.DataField', Value: l3Process },
 { $Type: 'UI.DataField', Value: l3Desc },
 { $Type: 'UI.DataField', Value: l4Process },
 { $Type: 'UI.DataField', Value: l4Desc },
 { $Type: 'UI.DataField', Value: vs },
 { $Type: 'UI.DataField', Value: mar },
 { $Type: 'UI.DataField', Value: marDesc }
];

annotate zbypumreportSrv.Zsignavioprocs with @UI.FieldGroup #Main: {
  $Type: 'UI.FieldGroupType', Data: [
 { $Type: 'UI.DataField', Value: zsignavioprocsID },
 { $Type: 'UI.DataField', Value: l2Process },
 { $Type: 'UI.DataField', Value: l3Process },
 { $Type: 'UI.DataField', Value: l3Desc },
 { $Type: 'UI.DataField', Value: l4Process },
 { $Type: 'UI.DataField', Value: l4Desc },
 { $Type: 'UI.DataField', Value: vs },
 { $Type: 'UI.DataField', Value: mar },
 { $Type: 'UI.DataField', Value: marDesc },
 { $Type: 'UI.DataField', Value: createdAt },
 { $Type: 'UI.DataField', Value: createdBy },
 { $Type: 'UI.DataField', Value: modifiedAt },
 { $Type: 'UI.DataField', Value: modifiedBy }
  ]
};

annotate zbypumreportSrv.Zsignavioprocs with @UI.Facets: [
  { $Type: 'UI.ReferenceFacet', ID: 'Main', Label: 'General Information', Target: '@UI.FieldGroup#Main' }
];

annotate zbypumreportSrv.Zsignavioprocs with @UI.SelectionFields: [
  zsignavioprocsID
];

