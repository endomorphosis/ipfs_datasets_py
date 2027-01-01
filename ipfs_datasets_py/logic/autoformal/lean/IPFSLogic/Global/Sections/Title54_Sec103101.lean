-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5f3be9bd270fb8c3ff22c76f34c25ca089362cd1fee2bf704860dfa1e9adc5
-- 54 U.S.C. § 103101 (kernel_status=pass)
namespace cd0d09083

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

def rule : CanonicalRule := { modality := "P", actor := "cash_collections_plus_payroll_deductions", action := "be_credited", object := "asm_a_reimbursement", conditions := ["actor_qualifier_made_for_meals_plus_quarters_furnished_by_the_ecc4b84a", "locative_whichm_the_accommodations_arem_furnished", "purpose_administration_of_the_system_unit", "recipient_current_appropriation", "scope_a", "scope_credits_of_receipts_for_meals_plus_quarters_furnished_4aa1c2a1"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("P", "cash_collections_plus_payroll_deductions",
      "be_credited", "asm_a_reimbursement",
      ["actor_qualifier_made_for_meals_plus_quarters_furnished_by_the_ecc4b84a", "locative_whichm_the_accommodations_arem_furnished", "purpose_administration_of_the_system_unit", "recipient_current_appropriation", "scope_a", "scope_credits_of_receipts_for_meals_plus_quarters_furnished_4aa1c2a1"], [],
      []) := rfl

#print axioms shardTransport441
end cd0d09083

-- Original draft: clause:sha256:f1935942c605f2f99c461ed72122b0ca511c520f50b7a6078a168e735349d92b
-- 54 U.S.C. § 103101 (kernel_status=pass)
namespace ca5443bc7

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_made_for_the_service", "manner_service", "purpose_administration", "purpose_any_expenses_incident", "recipient_be_donated", "recipient_preparation_plus_recording_of_title_evidence_covering_land", "recipient_united_states", "scope_availability_for_expense_of_recording_donated_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["actor_qualifier_made_for_the_service", "manner_service", "purpose_administration", "purpose_any_expenses_incident", "recipient_be_donated", "recipient_preparation_plus_recording_of_title_evidence_covering_land", "recipient_united_states", "scope_availability_for_expense_of_recording_donated_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport442
end ca5443bc7

-- Registration of usc:us:54:103101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103101
