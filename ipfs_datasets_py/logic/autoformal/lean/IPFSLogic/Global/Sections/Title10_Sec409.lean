-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba8b6d901d51e5459e6190646b749da2001dd2a5c4a8ca8f4d9c5070b7fa0b9
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c8a8477f4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_toward_alt_accepted_by_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "cross_reference_this_section", "purpose_same_purposes_plus", "scope_crediting_of_funds_transferred_alt_accepted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8443 :
    readRule rule = ("O", "funds_transferred_toward_alt_accepted_by_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_defense", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "cross_reference_this_section", "purpose_same_purposes_plus", "scope_crediting_of_funds_transferred_alt_accepted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8443
end c8a8477f4

-- Original draft: clause:sha256:1e157887c38d3db27bb9e161e5c724664c39ee21025433fd557bdd0587c3640d
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c092873df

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_transferred_alt_accepted", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8444 :
    readRule rule = ("O", "any_funds_so_transferred_alt_accepted",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8444
end c092873df

-- Original draft: clause:sha256:39e1665dd61f3444d4448b3afc3fe84da85b594e09be4d62eb98d8ae303687b5
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c4fa28f68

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "gift_alt_donation", conditions := ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_5bc3f3f5", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_this_subsection", "locative_fair_plus_objective_manner_alt_b_the_integrity_b0fbc999", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8440 :
    readRule rule = ("F", "secretary",
      "accept", "gift_alt_donation",
      ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_5bc3f3f5", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_this_subsection", "locative_fair_plus_objective_manner_alt_b_the_integrity_b0fbc999", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8440
end c4fa28f68

-- Original draft: clause:sha256:3dca71d39956620042544d73e12b7a7df531775fe3636113cffdbc71ad920001
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace cd84969e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_any_source_specified", conditions := ["condition_subject_toward_paragraph_3", "locative_paragraph_2_any_gift_alt_donation", "purpose_purposes_of_defraying_the_costs_alt_enhancing_the_operations_of_the_center", "scope_1", "scope_acceptance_of_gifts_plus_donations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_any_source_specified",
      ["condition_subject_toward_paragraph_3", "locative_paragraph_2_any_gift_alt_donation", "purpose_purposes_of_defraying_the_costs_alt_enhancing_the_operations_of_the_center", "scope_1", "scope_acceptance_of_gifts_plus_donations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8439
end cd84969e0

-- Original draft: clause:sha256:557fa7d5c0cbf574bde518b934fa869006cd318db38256588ef1220b2b2d0e78
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c757e5d5b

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_center_established", "cross_reference_a", "locative_preparation_of_department_of_defense_personnel_plus_other_united_states_government_personnel", "purpose_complex_operations", "purpose_effective_coordination", "recipient_provide", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("O", "purposes",
      "be_the", "following_1",
      ["actor_qualifier_of_the_center_established", "cross_reference_a", "locative_preparation_of_department_of_defense_personnel_plus_other_united_states_government_personnel", "purpose_complex_operations", "purpose_effective_coordination", "recipient_provide", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport8437
end c757e5d5b

-- Original draft: clause:sha256:5c2eb985ac896f930dbfa7ac4c43387e6d8eaa7dfb39d1b73bd9149673695a8c
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace cb6fba25c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_guidance_setting_forth_the_criteria", conditions := ["cross_reference_this_subsection", "locative_determining_the_applicability_of_paragraph_3", "recipient_any_proposed_gift_alt_donation", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8441 :
    readRule rule = ("O", "secretary",
      "provide", "written_guidance_setting_forth_the_criteria",
      ["cross_reference_this_subsection", "locative_determining_the_applicability_of_paragraph_3", "recipient_any_proposed_gift_alt_donation", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8441
end cb6fba25c

-- Original draft: clause:sha256:6ea608c51cefd644e5aee579558e43287d6dd80b39275e81174a975a5d692cbb
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c2562949a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "center", conditions := ["locative_this_section_referred", "purpose_complex_operations", "recipient_asm_the_center", "recipient_be_known_asm_the_center", "scope_a", "scope_center_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "center",
      ["locative_this_section_referred", "purpose_complex_operations", "recipient_asm_the_center", "recipient_be_known_asm_the_center", "scope_a", "scope_center_authorized"], [],
      []) := rfl

#print axioms shardTransport8436
end c2562949a

-- Original draft: clause:sha256:92000d166dcb46afbade0aa3db656e3a4cad71f428e3376afa64ec8672a8fab9
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace cd70d8f49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "seek", object := "concurrence_of_the_secretary_of_state", conditions := ["locative_subparagraphs_b_plus_c_of_subsection_b_2", "recipient_extent_the_efforts_plus_activities_of_the_center_involve_the_entities_referred", "recipient_toward", "scope_c", "scope_concurrence_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport8438 :
    readRule rule = ("O", "secretary_of_defense",
      "seek", "concurrence_of_the_secretary_of_state",
      ["locative_subparagraphs_b_plus_c_of_subsection_b_2", "recipient_extent_the_efforts_plus_activities_of_the_center_involve_the_entities_referred", "recipient_toward", "scope_c", "scope_concurrence_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport8438
end cd70d8f49

-- Original draft: clause:sha256:b9f15cbe5ac3cacaade030358fa5ef41a5a5b606071fe669b4eacf5df47d78ce
-- 10 U.S.C. § 409 (kernel_status=pass)
namespace c98a08a76

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gift or donation"], verb := "means", body := "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8445 :
    readDefinition rule = (["gift or donation"], "means", "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", ["(2)"], []) := rfl

#print axioms shardTransport8445
end c98a08a76

-- Registration of usc:us:10:409 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec409
