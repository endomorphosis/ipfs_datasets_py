-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5bd1677b0d1df15670e69b77a6749f108912d0e6923a391540b2c8380471f1d
-- 22 U.S.C. § 6063 (kernel_status=pass)
namespace cdda982f1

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

def rule : CanonicalRule := { modality := "F", actor := "reprogramming_any_changes", action := "be_made", object := "made", conditions := ["locative_advance", "locative_assistance", "manner_procedures_applicable", "recipient_be_provided_under_the_plan_developed_under", "recipient_reprogramming_notifications_under", "scope_d"], exceptions := ["exception_president_notifies_the_appropriate_congressional_committees_at_least_15_days", "exception_president_notifies_the_appropriate_congressional_committees_at_least_298d83ab"], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("F", "reprogramming_any_changes",
      "be_made", "made",
      ["locative_advance", "locative_assistance", "manner_procedures_applicable", "recipient_be_provided_under_the_plan_developed_under", "recipient_reprogramming_notifications_under", "scope_d"], ["exception_president_notifies_the_appropriate_congressional_committees_at_least_15_days", "exception_president_notifies_the_appropriate_congressional_committees_at_least_298d83ab"],
      []) := rfl

#print axioms shardTransport5634
end cdda982f1

-- Original draft: clause:sha256:cb74e733f925e213a92ae742d13d054712539d5a13edb60a8dfee5eeaf820130
-- 22 U.S.C. § 6063 (kernel_status=pass)
namespace c008c7e36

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_a_the_president", action := "transmit", object := "toward_the_appropriate_congressional_committees_a_report_setting_forth_the_strategy", conditions := ["locative_cuba_under_the_plan_of_assistance_developed_under_2319e774", "locative_section_6062_b_2_a_plus_c_of_this_title", "manner_plan", "purpose_providing_assistance_described", "recipient_transition_government", "recipient_whichm_such_assistance_hasm_beenm_distributed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "reports_toward_congress_a_the_president",
      "transmit", "toward_the_appropriate_congressional_committees_a_report_setting_forth_the_strategy",
      ["locative_cuba_under_the_plan_of_assistance_developed_under_2319e774", "locative_section_6062_b_2_a_plus_c_of_this_title", "manner_plan", "purpose_providing_assistance_described", "recipient_transition_government", "recipient_whichm_such_assistance_hasm_beenm_distributed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5633
end c008c7e36

-- Registration of usc:us:22:6063 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6063
