@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: 'ZCIT_EMP_22AD305'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity ZC_CIT_EMP_22AD305
  provider contract TRANSACTIONAL_QUERY
  as projection on ZR_CIT_EMP_22AD305
  association [1..1] to ZR_CIT_EMP_22AD305 as _BaseEntity on $projection.EMPID = _BaseEntity.EMPID
{
  key EmpID,
  FirstName,
  LastName,
  DateOfJoining,
  Gender,
  Email,
  PhoneNumber,
  Department,
  Designation,
  @Semantics: {
    User.Createdby: true
  }
  LocalCreatedBy,
  @Semantics: {
    Systemdatetime.Createdat: true
  }
  LocalCreatedAt,
  @Semantics: {
    User.Lastchangedby: true
  }
  LocalLastChangedBy,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  LocalLastChangedAt,
  _BaseEntity
}
