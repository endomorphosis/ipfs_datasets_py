-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4d0543d508422c2b251138ad4f48263e8a5831d975e71986a7866170c7a7c8
-- 29 U.S.C. § 3211 (kernel_status=pass)
namespace c3c817d38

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements in cases of budgetary shortfalls If any financial report required under this subsection finds that the Job Corps program under this part has a budgetary shortfall for the period covered by the report, the Secretary", verb := "shall", items := ["(A) not later than 90 days after the budgetary shortfall was identified, submit a report to the applicable committees explaining how the budgetary shortfall will be addressed", "(B) submit an additional financial report under paragraph (1) for each 6-month period subsequent to the finding of the budgetary shortfall until the Secretary demonstrates, through such report, that the Job Corps program has no budgetary shortfall"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2782 :
    readEnumerated rule = ("Reporting requirements in cases of budgetary shortfalls If any financial report required under this subsection finds that the Job Corps program under this part has a budgetary shortfall for the period covered by the report, the Secretary", "shall", ["(A) not later than 90 days after the budgetary shortfall was identified, submit a report to the applicable committees explaining how the budgetary shortfall will be addressed", "(B) submit an additional financial report under paragraph (1) for each 6-month period subsequent to the finding of the budgetary shortfall until the Secretary demonstrates, through such report, that the Job Corps program has no budgetary shortfall"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2782
end c3c817d38

-- Original draft: clause:sha256:3a2353573fc3cb3e99535da14f83659d6ed7ad2ba80634bf860ce75165e3d126
-- 29 U.S.C. § 3211 (kernel_status=pass)
namespace cb5ac5ae6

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_financial_reporting_1", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_described_in_paragraphs_2_plus_3_b_the_secretary", "locative_general", "recipient_applicable_committees_financial_reports_regarding_the_job_corps_program_under_this_part", "scope_a"], exceptions := [], temporal := ["during_the_periods"] }

theorem shardTransport2780 :
    readRule rule = ("O", "temporary_financial_reporting_1",
      "prepare", "plus_submit",
      ["actor_qualifier_described_in_paragraphs_2_plus_3_b_the_secretary", "locative_general", "recipient_applicable_committees_financial_reports_regarding_the_job_corps_program_under_this_part", "scope_a"], [],
      ["during_the_periods"]) := rfl

#print axioms shardTransport2780
end cb5ac5ae6

-- Original draft: clause:sha256:c1b74b79ef8682d86aed28253fb0367ef11490195770316eddeb5487d6b90106
-- 29 U.S.C. § 3211 (kernel_status=pass)
namespace cbabbf9a1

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_review", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_review", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport2783
end cbabbf9a1

-- Original draft: clause:sha256:e4acd6e95701ca25e6d85ede4b7ce62d2f5dd6caf4ca91fac247270cbac11c37
-- 29 U.S.C. § 3211 (kernel_status=pass)
namespace ce6676df3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each such financial report", verb := "shall include", complement := "— (A) information regarding the implementation of the financial oversight measures suggested in the May 31, 2013 , report of the Office of Inspector General of the Department of Labor entitled “The US Department of Labor’s Employment and Training Administration Needs to Strengthen Controls over Job Corps Funds”; (B) a description of any budgetary shortfalls for the program for the period covered by the financial report, and the reasons for such shortfalls; and (C) a description and explanation for any approval for contract expenditures that are in excess of the amounts provided for under the contract", scope := [], crossRefs := [] }

theorem shardTransport2781 :
    readConstitutive rule = ("Each such financial report", "shall include", "— (A) information regarding the implementation of the financial oversight measures suggested in the May 31, 2013 , report of the Office of Inspector General of the Department of Labor entitled “The US Department of Labor’s Employment and Training Administration Needs to Strengthen Controls over Job Corps Funds”; (B) a description of any budgetary shortfalls for the program for the period covered by the financial report, and the reasons for such shortfalls; and (C) a description and explanation for any approval for contract expenditures that are in excess of the amounts provided for under the contract", [], []) := rfl

#print axioms shardTransport2781
end ce6676df3

-- Registration of usc:us:29:3211 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3211
