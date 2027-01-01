-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e81a0b9749d841b17bda4fb1997af7f6aad775b07316416454deae7c96264f6
-- 11 U.S.C. § 930 (kernel_status=pass)
namespace c357498a2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "case", conditions := ["condition_confirmation_of_a_plan_under_this_chapter_ism_refused", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "court",
      "dismiss", "case",
      ["condition_confirmation_of_a_plan_under_this_chapter_ism_refused", "cross_reference_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport854
end c357498a2

-- Original draft: clause:sha256:585d273a6abd6e8146c5982f9533b6cf880360525266966cffda46bfef2e260b
-- 11 U.S.C. § 930 (kernel_status=pass)
namespace caf72527c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "case", conditions := ["adjunct_respect", "condition_court_hasm_retained_jurisdiction", "condition_later_notice_plus_a_hearing", "condition_plan_ism_non_accepted", "cross_reference_this_chapter", "locative_such_plan", "manner_court_5_denial_of_confirmation_of_a_plan_c53c4b2d", "manner_debtor", "manner_debtor_thatm_ism_prejudicial", "manner_reason_of_the_occurrence_of_a_condition_specified", "purpose_cause_including_1_want_of_prosecution_2_unreasonable_delay", "purpose_filing_another_plan_alt_a_modification_of_a_plan_alt_6", "recipient_creditors_3_failure", "recipient_propose_a_plan", "recipient_term_of_such_plan_alt_b_termination_of_such_plan", "scope_a"], exceptions := [], temporal := ["after_confirmation_of_a_plan_a_material_default", "within_any_time_fixed", "within_the_time_fixed_under_4"] }

theorem shardTransport853 :
    readRule rule = ("P", "court",
      "dismiss", "case",
      ["adjunct_respect", "condition_court_hasm_retained_jurisdiction", "condition_later_notice_plus_a_hearing", "condition_plan_ism_non_accepted", "cross_reference_this_chapter", "locative_such_plan", "manner_court_5_denial_of_confirmation_of_a_plan_c53c4b2d", "manner_debtor", "manner_debtor_thatm_ism_prejudicial", "manner_reason_of_the_occurrence_of_a_condition_specified", "purpose_cause_including_1_want_of_prosecution_2_unreasonable_delay", "purpose_filing_another_plan_alt_a_modification_of_a_plan_alt_6", "recipient_creditors_3_failure", "recipient_propose_a_plan", "recipient_term_of_such_plan_alt_b_termination_of_such_plan", "scope_a"], [],
      ["after_confirmation_of_a_plan_a_material_default", "within_any_time_fixed", "within_the_time_fixed_under_4"]) := rfl

#print axioms shardTransport853
end caf72527c

-- Registration of usc:us:11:930 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec930
