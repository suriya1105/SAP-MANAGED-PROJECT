@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: 'ZCIT_EMP_22AD305'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity ZR_CIT_EMP_22AD305
  as select from ZCIT_EMP_22AD305
{
  key emp_id as EmpID,
  first_name as FirstName,
  last_name as LastName,
  date_of_joining as DateOfJoining,
  gender as Gender,
  email as Email,
  phone_number as PhoneNumber,
  department as Department,
  designation as Designation,
  @Semantics.user.createdBy: true
  local_created_by as LocalCreatedBy,
  @Semantics.systemDateTime.createdAt: true
  local_created_at as LocalCreatedAt,
  @Semantics.user.lastChangedBy: true
  local_last_changed_by as LocalLastChangedBy,
  @Semantics.systemDateTime.lastChangedAt: true
  local_last_changed_at as LocalLastChangedAt
}
