-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4623df6ff45b9a1966681db6daa2e99ee06d0eddfa1f4c9fd31bf5420140a00d
-- 34 U.S.C. § 60304 (kernel_status=pass)
namespace cf03ae992

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Capital representation improvement grants With respect to the funds provided under , a report under subsection (a)", verb := "shall include", items := ["(1) an accounting of all amounts expended", "(2) an explanation of the means by which the State— (A) invests the responsibility for identifying and appointing qualified attorneys to represent indigents in capital cases in a program described in , an entity described in , or a selection committee or similar entity described in", "(B) requires such program, entity, or selection committee or similar entity, or other appropriate entity designated pursuant to the statutory procedure described in , to— (i) establish qualifications for attorneys who may be appointed to represent indigents in capital cases in accordance with", "(ii) establish and maintain a roster of qualified attorneys in accordance with", "(iii) assign attorneys from the roster in accordance with", "(iv) conduct, sponsor, or approve specialized training programs for attorneys representing defendants in capital cases in accordance with", "(v) monitor the performance and training program attendance of appointed attorneys, and remove from the roster attorneys who fail to deliver effective representation or fail to comply with such requirements as such program, entity, or selection committee or similar entity may establish regarding participation in training programs, in accordance with", "(vi) ensure funding for the cost of competent legal representation by the defense team and outside experts selected by counsel, in accordance with , including a statement setting forth— (I) if the State employs a public defender program under , the salaries received by the attorneys employed by such program and the salaries received by attorneys in the prosecutor’s office in the jurisdiction", "(II) if the State employs appointed attorneys under , the hourly fees received by such attorneys for actual time and service and the basis on which the hourly rate was calculated", "(III) the amounts paid to non-attorney members of the defense team, and the basis on which such amounts were determined", "(IV) the amounts for which attorney and non-attorney members of the defense team were reimbursed for reasonable incidental expenses", "(3) in the case of a State that employs a statutory procedure described in , an assessment of the extent to which the State is in compliance with the requirements of the applicable State statute", "(4) a statement confirming that the funds have not been used to fund representation in specific capital cases or to supplant non-Federal funds"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("Capital representation improvement grants With respect to the funds provided under , a report under subsection (a)", "shall include", ["(1) an accounting of all amounts expended", "(2) an explanation of the means by which the State— (A) invests the responsibility for identifying and appointing qualified attorneys to represent indigents in capital cases in a program described in , an entity described in , or a selection committee or similar entity described in", "(B) requires such program, entity, or selection committee or similar entity, or other appropriate entity designated pursuant to the statutory procedure described in , to— (i) establish qualifications for attorneys who may be appointed to represent indigents in capital cases in accordance with", "(ii) establish and maintain a roster of qualified attorneys in accordance with", "(iii) assign attorneys from the roster in accordance with", "(iv) conduct, sponsor, or approve specialized training programs for attorneys representing defendants in capital cases in accordance with", "(v) monitor the performance and training program attendance of appointed attorneys, and remove from the roster attorneys who fail to deliver effective representation or fail to comply with such requirements as such program, entity, or selection committee or similar entity may establish regarding participation in training programs, in accordance with", "(vi) ensure funding for the cost of competent legal representation by the defense team and outside experts selected by counsel, in accordance with , including a statement setting forth— (I) if the State employs a public defender program under , the salaries received by the attorneys employed by such program and the salaries received by attorneys in the prosecutor’s office in the jurisdiction", "(II) if the State employs appointed attorneys under , the hourly fees received by such attorneys for actual time and service and the basis on which the hourly rate was calculated", "(III) the amounts paid to non-attorney members of the defense team, and the basis on which such amounts were determined", "(IV) the amounts for which attorney and non-attorney members of the defense team were reimbursed for reasonable incidental expenses", "(3) in the case of a State that employs a statutory procedure described in , an assessment of the extent to which the State is in compliance with the requirements of the applicable State statute", "(4) a statement confirming that the funds have not been used to fund representation in specific capital cases or to supplant non-Federal funds"], ["(b)"], []) := rfl

#print axioms shardTransport2537
end cf03ae992

-- Original draft: clause:sha256:9ae68887cf18e14504a30a35cc368442679bf9f51c5054fc3cd44add7da967b2
-- 34 U.S.C. § 60304 (kernel_status=pass)
namespace c5595fa74

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Each State receiving funds under this chapter", verb := "shall submit an annual report to the Attorney General that", items := ["(1) identifies the activities carried out with such funds", "(2) explains how each activity complies with the terms and conditions of the grant"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2536 :
    readEnumerated rule = ("In general Each State receiving funds under this chapter", "shall submit an annual report to the Attorney General that", ["(1) identifies the activities carried out with such funds", "(2) explains how each activity complies with the terms and conditions of the grant"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2536
end c5595fa74

-- Original draft: clause:sha256:a979429cb2456e537415bdb30b99cf477196d2a06878f7aaab1dd6a67b6844cc
-- 34 U.S.C. § 60304 (kernel_status=pass)
namespace cd1fafb4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "be_made", object := "available", conditions := ["actor_qualifier_of_annual_state_reports_the_annual_reports_toward_the_attorney_general", "actor_qualifier_submitted_by_any_state_under_this_section", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "public_disclosure",
      "be_made", "available",
      ["actor_qualifier_of_annual_state_reports_the_annual_reports_toward_the_attorney_general", "actor_qualifier_submitted_by_any_state_under_this_section", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2539
end cd1fafb4d

-- Original draft: clause:sha256:bfcffba22b18f7cd0f80ddb5dd806e67e62f70acf6182d99aaeb422f4e5cbe59
-- 34 U.S.C. § 60304 (kernel_status=pass)
namespace c93a7d5e4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Capital prosecution improvement grants With respect to the funds provided under , a report under subsection (a)", verb := "shall include", items := ["(1) an accounting of all amounts expended", "(2) a description of the means by which the State has— (A) designed and established training programs for State and local prosecutors to ensure effective representation in State capital cases in accordance with", "(B) developed and implemented appropriate standards and qualifications for State and local prosecutors who litigate State capital cases in accordance with", "(C) assessed the performance of State and local prosecutors who litigate State capital cases in accordance with", "(D) identified and implemented any potential legal reforms that may be appropriate to minimize the potential for error in the trial of capital cases in accordance with", "(E) established a program under which State and local prosecutors conduct a systematic review of cases in which a death sentence was imposed in order to identify cases in which post-conviction DNA testing may be appropriate in accordance with", "(F) provided support and assistance to the families of murder victims", "(3) a statement confirming that the funds have not been used to fund the prosecution of specific capital cases or to supplant non-Federal funds"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2538 :
    readEnumerated rule = ("Capital prosecution improvement grants With respect to the funds provided under , a report under subsection (a)", "shall include", ["(1) an accounting of all amounts expended", "(2) a description of the means by which the State has— (A) designed and established training programs for State and local prosecutors to ensure effective representation in State capital cases in accordance with", "(B) developed and implemented appropriate standards and qualifications for State and local prosecutors who litigate State capital cases in accordance with", "(C) assessed the performance of State and local prosecutors who litigate State capital cases in accordance with", "(D) identified and implemented any potential legal reforms that may be appropriate to minimize the potential for error in the trial of capital cases in accordance with", "(E) established a program under which State and local prosecutors conduct a systematic review of cases in which a death sentence was imposed in order to identify cases in which post-conviction DNA testing may be appropriate in accordance with", "(F) provided support and assistance to the families of murder victims", "(3) a statement confirming that the funds have not been used to fund the prosecution of specific capital cases or to supplant non-Federal funds"], ["(c)"], []) := rfl

#print axioms shardTransport2538
end c93a7d5e4

-- Registration of usc:us:34:60304 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60304
