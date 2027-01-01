-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:772696bacdae709ade83ae49efb908f2ba4fa64bcf84d01d3bc5f8baf21e6286
-- 54 U.S.C. § 101523 (kernel_status=pass)
namespace c5a932ee9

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the implementation of any project developed pursuant to the transportation plan formulated pursuant to subsection (a), the Secretary", verb := "shall", items := ["(1) establish procedures, including public meetings, to give State and local governments and the public adequate notice and an opportunity to comment on the proposed transportation project", "(2) when the proposed project would involve an expenditure in excess of $100,000 in any fiscal year, submit a detailed report to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives"], scope := ["(b)", "Prior to Implementation of Project .—"], crossRefs := [] }

theorem shardTransport244 :
    readEnumerated rule = ("Prior to the implementation of any project developed pursuant to the transportation plan formulated pursuant to subsection (a), the Secretary", "shall", ["(1) establish procedures, including public meetings, to give State and local governments and the public adequate notice and an opportunity to comment on the proposed transportation project", "(2) when the proposed project would involve an expenditure in excess of $100,000 in any fiscal year, submit a detailed report to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives"], ["(b)", "Prior to Implementation of Project .—"], []) := rfl

#print axioms shardTransport244
end c5a932ee9

-- Original draft: clause:sha256:e442f29fc2c03bb7caf5b8fb0e710e8ca9bc8faa9b9c32aedcc018c7a7f920a8
-- 54 U.S.C. § 101523 (kernel_status=pass)
namespace cfdb0278d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, during the formulation of any transportation plan authorized pursuant to", items := ["(1) give public notice of intention to formulate the plan by publication in the Federal Register and in a newspaper or periodical having general circulation in the vicinity of the affected System unit", "(2) following the notice, hold a public meeting at a location convenient to the affected System unit"], scope := ["(a)", "During Formulation of Plan .—"], crossRefs := [] }

theorem shardTransport243 :
    readEnumerated rule = ("The Secretary", "shall, during the formulation of any transportation plan authorized pursuant to", ["(1) give public notice of intention to formulate the plan by publication in the Federal Register and in a newspaper or periodical having general circulation in the vicinity of the affected System unit", "(2) following the notice, hold a public meeting at a location convenient to the affected System unit"], ["(a)", "During Formulation of Plan .—"], []) := rfl

#print axioms shardTransport243
end cfdb0278d

-- Original draft: clause:sha256:ec430e11f103467739b1da6962a6ae45d460e0d57b35b9287a4af61dab101200
-- 54 U.S.C. § 101523 (kernel_status=pass)
namespace cb6302cbd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "proceed", object := "with_the_implementation_of_the_project_only", conditions := ["adjunct_whichm_the_senate_alt_house_of_representatives_hasm_adjourned", "condition_report_on_a_project_ism_required_under_subsection_b_2", "condition_when_a_report_on_a_project_ism_required_under_subsection_b_2", "purpose_more_thanm_3_consecutive_days_havem_elapsed_following_submission_of_the_report", "scope_c", "scope_waiting_period"], exceptions := [], temporal := ["after_60_days_non_counting_days"] }

theorem shardTransport245 :
    readRule rule = ("P", "secretary",
      "proceed", "with_the_implementation_of_the_project_only",
      ["adjunct_whichm_the_senate_alt_house_of_representatives_hasm_adjourned", "condition_report_on_a_project_ism_required_under_subsection_b_2", "condition_when_a_report_on_a_project_ism_required_under_subsection_b_2", "purpose_more_thanm_3_consecutive_days_havem_elapsed_following_submission_of_the_report", "scope_c", "scope_waiting_period"], [],
      ["after_60_days_non_counting_days"]) := rfl

#print axioms shardTransport245
end cb6302cbd

-- Registration of usc:us:54:101523 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101523
