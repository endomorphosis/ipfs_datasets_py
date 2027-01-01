-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226a0a6ff9899790654728babe604ff0009182db83bf54c24374382e8b5fa329
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace c34f8e720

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "seek", object := "toward_take_all_appropriate_plus_feasible_actions_authorized", conditions := ["manner_law", "recipient_obtain_the_cessation_of_the_violations"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("O", "president",
      "seek", "toward_take_all_appropriate_plus_feasible_actions_authorized",
      ["manner_law", "recipient_obtain_the_cessation_of_the_violations"], [],
      []) := rfl

#print axioms shardTransport5945
end c34f8e720

-- Original draft: clause:sha256:3c90cbd03a0f4e12c723281aa8f7e227c2dff58a10bd9891fb1203adb2c322f5
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace ccf9f7817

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

def rule : CanonicalRule := { modality := "O", actor := "entry_into_force", action := "be_a", object := "primary_objective", conditions := ["actor_qualifier_of_a_binding_agreement_for_the_cessation_of_the_violations", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom", "locative_responding", "purpose_president", "recipient_foreign_government_thatm_hasm_engaged"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "entry_into_force",
      "be_a", "primary_objective",
      ["actor_qualifier_of_a_binding_agreement_for_the_cessation_of_the_violations", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom", "locative_responding", "purpose_president", "recipient_foreign_government_thatm_hasm_engaged"], [],
      []) := rfl

#print axioms shardTransport5948
end ccf9f7817

-- Original draft: clause:sha256:b3335018598a38e34616987a2ea8d52a0bb37c01d4b45e4899d469082c360b19
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace c50dd630f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "such_action_together", conditions := ["adjunct_explanation", "condition_cond_commensurate_action_ism_taken", "purpose_taking_such_action", "recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("O", "president",
      "report", "such_action_together",
      ["adjunct_explanation", "condition_cond_commensurate_action_ism_taken", "purpose_taking_such_action", "recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport5946
end c50dd630f

-- Original draft: clause:sha256:c5ac6052aa1721b40179ace1ad236effd19250e7535b9a7028dff4a7e5bca6e7
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace cbaa2ab6e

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

def rule : CanonicalRule := { modality := "P", actor := "commensurate_action_exceptm_asm_provided", action := "substitute", object := "any_other_action_authorized", conditions := ["adjunct_15_of_subsection_a", "condition_action_wouldm_further_the_policy_of_the_united_states_set_forth", "condition_action_wouldm_further_the_policy_of_the_united_states_set_forth_in", "condition_such_action_ism_commensurate", "condition_such_action_ism_commensurate_in_effect_toward_the_action_substituted_plus", "locative_effect", "locative_in", "locative_paragraphs_1", "locative_subsection_d_the_president", "manner_law", "purpose_any_action_described", "recipient_action_substituted_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("P", "commensurate_action_exceptm_asm_provided",
      "substitute", "any_other_action_authorized",
      ["adjunct_15_of_subsection_a", "condition_action_wouldm_further_the_policy_of_the_united_states_set_forth", "condition_action_wouldm_further_the_policy_of_the_united_states_set_forth_in", "condition_such_action_ism_commensurate", "condition_such_action_ism_commensurate_in_effect_toward_the_action_substituted_plus", "locative_effect", "locative_in", "locative_paragraphs_1", "locative_subsection_d_the_president", "manner_law", "purpose_any_action_described", "recipient_action_substituted_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5944
end cbaa2ab6e

-- Original draft: clause:sha256:d4e70193ff9e598f29b977922f578decec4e247078fe542365a103d769221517
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace c5c7dda95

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_any_action_taken_pursuant_toward_subsection_a_alt_b", action := "prohibit", object := "alt_restrict_the_provision", conditions := ["object_qualifier_of_medicine_medical_equipment_alt_supplies_food_alt_other_humanitarian_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("F", "exceptions_any_action_taken_pursuant_toward_subsection_a_alt_b",
      "prohibit", "alt_restrict_the_provision",
      ["object_qualifier_of_medicine_medical_equipment_alt_supplies_food_alt_other_humanitarian_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5949
end c5c7dda95

-- Original draft: clause:sha256:d65671a6e94ece4e0ec3faf6f1ee54d6b2333deededc442c36b5275059a8e158
-- 22 U.S.C. § 6445 (kernel_status=pass)
namespace ca8e531b0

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

def rule : CanonicalRule := { modality := "P", actor := "binding_agreements_the_president", action := "negotiate", object := "plus_enter", conditions := ["adjunct_foreign_government_thatm_obligates_such_government", "locative_binding_agreement", "recipient_address_plus_phase_out_the_act_policy_alt_e7ceb0d7", "recipient_cease_alt_take_substantial_steps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("P", "binding_agreements_the_president",
      "negotiate", "plus_enter",
      ["adjunct_foreign_government_thatm_obligates_such_government", "locative_binding_agreement", "recipient_address_plus_phase_out_the_act_policy_alt_e7ceb0d7", "recipient_cease_alt_take_substantial_steps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5947
end ca8e531b0

-- Registration of usc:us:22:6445 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6445
