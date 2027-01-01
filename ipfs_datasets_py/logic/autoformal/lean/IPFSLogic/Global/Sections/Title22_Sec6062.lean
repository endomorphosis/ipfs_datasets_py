-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e289906e63954061aafa1345a18b9145abbba4b67afd9b8278eeb46ea18fce
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace ce43e5d8f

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_1", action := "develop", object := "plan", conditions := ["locative_cuba_asm_determined_under_ism", "locative_general_the_president", "locative_power", "purpose_providing_economic_assistance", "recipient_cuba_at_such_time_asm_the_president_determines_8efdadfd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("O", "authorization_1",
      "develop", "plan",
      ["locative_cuba_asm_determined_under_ism", "locative_general_the_president", "locative_power", "purpose_providing_economic_assistance", "recipient_cuba_at_such_time_asm_the_president_determines_8efdadfd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5626
end ce43e5d8f

-- Original draft: clause:sha256:45f16ce08396f07c2c6a347ca515aa871eff53b0468d7e19255a5df2408aa386
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace c66e7e7f0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "develop", object := "plan", conditions := ["condition_democratically_elected_government", "condition_transition_government", "condition_transition_government_in_cuba_ism_in_power", "cross_reference_this_section", "locative_cuba_ism", "locative_power", "locative_power_plus_b", "purpose_assistance_1_development_of_plan_the_president", "purpose_providing_assistance", "recipient_cuba", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("O", "plan",
      "develop", "plan",
      ["condition_democratically_elected_government", "condition_transition_government", "condition_transition_government_in_cuba_ism_in_power", "cross_reference_this_section", "locative_cuba_ism", "locative_power", "locative_power_plus_b", "purpose_assistance_1_development_of_plan_the_president", "purpose_providing_assistance", "recipient_cuba", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5628
end c66e7e7f0

-- Original draft: clause:sha256:adf20a580b4263e4b30e18efb364fe30e29dfdeb31c1158848a744c77b87bd77
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace cbcef87a0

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

def rule : CanonicalRule := { modality := "P", actor := "effect_on_other_laws_assistance", action := "be_provided", object := "provided", conditions := ["condition_authorization_of_appropriations_plus", "condition_availability_of_appropriations", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("P", "effect_on_other_laws_assistance",
      "be_provided", "provided",
      ["condition_authorization_of_appropriations_plus", "condition_availability_of_appropriations", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5627
end cbcef87a0

-- Original draft: clause:sha256:b5a1c5fdeddeb9855e715011213c56b27c94a045048c4d1da00c9552228cfb63
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace cdd055c4e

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

def rule : CanonicalRule := { modality := "O", actor := "international_efforts_the_president", action := "take", object := "necessary_steps_1", conditions := ["adjunct_such_countries_institutions_plus_organizations", "cross_reference_this_chapter", "locative_cuba_assistance_comparable", "locative_cuba_plus", "manner_united_states", "recipient_coordinate_all_such_assistance_programs", "recipient_democratically_elected_government", "recipient_obtain_the_agreement_of_other_countries_plus_of_93f8b57f", "recipient_provide", "recipient_seek", "recipient_thatm_provided", "recipient_transition_government", "recipient_work", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5631 :
    readRule rule = ("O", "international_efforts_the_president",
      "take", "necessary_steps_1",
      ["adjunct_such_countries_institutions_plus_organizations", "cross_reference_this_chapter", "locative_cuba_assistance_comparable", "locative_cuba_plus", "manner_united_states", "recipient_coordinate_all_such_assistance_programs", "recipient_democratically_elected_government", "recipient_obtain_the_agreement_of_other_countries_plus_of_93f8b57f", "recipient_provide", "recipient_seek", "recipient_thatm_provided", "recipient_transition_government", "recipient_work", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5631
end cdd055c4e

-- Original draft: clause:sha256:be53657145b98aa3272f7dc6efec1a0630352c594c4f6ac3a6122e3b784ba3b8
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace ce76bed35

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

def rule : CanonicalRule := { modality := "O", actor := "military_adjustment_assistance_assistance_toward_a_transition_government", action := "include", object := "assistance", conditions := ["discourse_also", "locative_cuba", "locative_cuba_plus", "locative_democracy", "locative_preparing_the_cuban_military_forces", "recipient_adjust", "recipient_appropriate_role", "recipient_democratically_elected_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("O", "military_adjustment_assistance_assistance_toward_a_transition_government",
      "include", "assistance",
      ["discourse_also", "locative_cuba", "locative_cuba_plus", "locative_democracy", "locative_preparing_the_cuban_military_forces", "recipient_adjust", "recipient_appropriate_role", "recipient_democratically_elected_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5629
end ce76bed35

-- Original draft: clause:sha256:c4cb4611bb7dc25052b2e6e739e063bd0edf0ba0364cd4a3739884cc911935da
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace c3af41c83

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

def rule : CanonicalRule := { modality := "O", actor := "communication_with_cuban_people_the_president", action := "take", object := "necessary_steps_to_communicate_to_the_cuban_people_the_plan_for_assistance_developed_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5632 :
    readRule rule = ("O", "communication_with_cuban_people_the_president",
      "take", "necessary_steps_to_communicate_to_the_cuban_people_the_plan_for_assistance_developed_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport5632
end c3af41c83

-- Original draft: clause:sha256:eb7e592303e317362f4f67a9ed23c1a857412ecd76b4cbaa47366988347590ed
-- 22 U.S.C. § 6062 (kernel_status=pass)
namespace c26093f08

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_assistance_under_the_plan_developed", action := "be_provided", object := "through_united_states_government_organizations_plus_nongovernmental_organizations_plus_private_plus_voluntary_organizations", conditions := ["cross_reference_b", "object_qualifier_whether", "scope_d"], exceptions := [], temporal := ["within_alt_outside_the_united_states_including_humanitarian_educational_labor_plus_private_sector_organizations"] }

theorem shardTransport5630 :
    readRule rule = ("O", "distribution_assistance_under_the_plan_developed",
      "be_provided", "through_united_states_government_organizations_plus_nongovernmental_organizations_plus_private_plus_voluntary_organizations",
      ["cross_reference_b", "object_qualifier_whether", "scope_d"], [],
      ["within_alt_outside_the_united_states_including_humanitarian_educational_labor_plus_private_sector_organizations"]) := rfl

#print axioms shardTransport5630
end c26093f08

-- Registration of usc:us:22:6062 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6062
