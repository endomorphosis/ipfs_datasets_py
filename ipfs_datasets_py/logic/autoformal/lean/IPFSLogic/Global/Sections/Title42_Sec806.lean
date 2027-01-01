-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bf7e1f5669de1a76863be50878a1496cbae6d285f4a872a2ef79d9e0cfe300b
-- 42 U.S.C. § 806 (kernel_status=pass)
namespace cd54c8188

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

def rule : CanonicalRule := { modality := "O", actor := "rescission_1", action := "be_rescinded", object := "from_the_applicable_appropriation_account", conditions := ["adjunct_funds_appropriated_under_this_subchapter_an_amount_equal", "condition_paragraphs_2_plus_3", "condition_state", "condition_state_territory_alt_other_governmental_entity_provides_notice", "locative_general", "locative_manner_provided", "manner_secretary_of_the_treasury_asm_of_the_date_00d51fb0", "manner_secretary_of_the_treasury_thatm_the_state_territory_eecd9ecc", "recipient_be_awarded", "recipient_decline_all_alt_a_portion_of_the_amounts_thatm_arem", "recipient_secretary_of_the_treasury", "recipient_state_territory_alt_other_governmental_entity", "recipient_unaccepted_amounts_alt_portion_of_such_amounts_allocated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37595 :
    readRule rule = ("O", "rescission_1",
      "be_rescinded", "from_the_applicable_appropriation_account",
      ["adjunct_funds_appropriated_under_this_subchapter_an_amount_equal", "condition_paragraphs_2_plus_3", "condition_state", "condition_state_territory_alt_other_governmental_entity_provides_notice", "locative_general", "locative_manner_provided", "manner_secretary_of_the_treasury_asm_of_the_date_00d51fb0", "manner_secretary_of_the_treasury_thatm_the_state_territory_eecd9ecc", "recipient_be_awarded", "recipient_decline_all_alt_a_portion_of_the_amounts_thatm_arem", "recipient_secretary_of_the_treasury", "recipient_state_territory_alt_other_governmental_entity", "recipient_unaccepted_amounts_alt_portion_of_such_amounts_allocated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37595
end cd54c8188

-- Original draft: clause:sha256:c6e08d7150f82edc9c8bd3f1a3547f0c1ff23016e238479780e7039d316a8341
-- 42 U.S.C. § 806 (kernel_status=pass)
namespace cf652c8eb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_a", "purpose_deficit_reduction_amounts_rescinded", "purpose_sole_purpose_of_deficit_reduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37596 :
    readRule rule = ("O", "use",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_a", "purpose_deficit_reduction_amounts_rescinded", "purpose_sole_purpose_of_deficit_reduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37596
end cf652c8eb

-- Registration of usc:us:42:806 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec806
