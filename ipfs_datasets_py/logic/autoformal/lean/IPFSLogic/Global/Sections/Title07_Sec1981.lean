-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1626089bd0ff3ed72eb0205fa77f83a3764ef7325f42bd00abcd72162aa177
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace cbd72df76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "attorney_general_of_the_intent_of_the_secretary", conditions := ["condition_in_the_case_of_a_security_instrument_entered_ad4ebe83", "recipient_exercise_the_authority_of_the_secretary_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "secretary",
      "notify", "attorney_general_of_the_intent_of_the_secretary",
      ["condition_in_the_case_of_a_security_instrument_entered_ad4ebe83", "recipient_exercise_the_authority_of_the_secretary_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3198
end cbd72df76

-- Original draft: clause:sha256:66d7ba8c08e9c2398d695d88a88f08cdc08e5a898cd82f543ac3dec23352344a
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c693ce00a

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

def rule : CanonicalRule := { modality := "O", actor := "rural_college_coordinated_strategy_1", action := "develop", object := "coordinated_strategy_across_the_relevant_programs", conditions := ["adjunct_february_7_2014", "adjunct_other_authorities", "condition_making_investments", "condition_making_investments_in_rural_community_colleges_plus_technical_ca9363dd", "locative_effect", "locative_general_the_secretary", "locative_rural_community_colleges_plus_technical_colleges", "recipient_serve_the_specific_local_needs_of_rural_communities", "scope_d"], exceptions := [], temporal := ["within_the_rural_development_mission_areas"] }

theorem shardTransport3201 :
    readRule rule = ("O", "rural_college_coordinated_strategy_1",
      "develop", "coordinated_strategy_across_the_relevant_programs",
      ["adjunct_february_7_2014", "adjunct_other_authorities", "condition_making_investments", "condition_making_investments_in_rural_community_colleges_plus_technical_ca9363dd", "locative_effect", "locative_general_the_secretary", "locative_rural_community_colleges_plus_technical_colleges", "recipient_serve_the_specific_local_needs_of_rural_communities", "scope_d"], [],
      ["within_the_rural_development_mission_areas"]) := rfl

#print axioms shardTransport3201
end c693ce00a

-- Original draft: clause:sha256:682ba884981de1e7b2caa4b4144ae814b0982dad25b43eff5d454664a9601309
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c9c7fa558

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_groups_representing_rural_serving_community_colleges_plus_technical_colleges", conditions := ["locative_developing_a_coordinated_strategy_the_secretary", "locative_rural_community_colleges_plus_technical_colleges_involved", "locative_workforce_training", "recipient_coordinate_critical_investments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "consultation",
      "consult", "with_groups_representing_rural_serving_community_colleges_plus_technical_colleges",
      ["locative_developing_a_coordinated_strategy_the_secretary", "locative_rural_community_colleges_plus_technical_colleges_involved", "locative_workforce_training", "recipient_coordinate_critical_investments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3202
end c9c7fa558

-- Original draft: clause:sha256:6e2b86e7334558b77eccc8c7569d398959869f83a3e164525404512fb3dfdd53
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c4d228698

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation", action := "assign", object := "plus_transfer_such_powers_duties_plus_assets", conditions := ["actor_coordination_duties_plus_assets_pertaining", "actor_qualifier_of_administrator_transfer_of_powers", "manner_in_accordance_with", "purpose_administration_of_assets_under_the_jurisdiction_of_the_secretary_of_agriculture_pursuant", "purpose_purposes_of_this_chapter_plus", "recipient_agricultural_credit", "recipient_farmers_home_administration_act_of_1946_asm_amended_b62545b2", "recipient_plus_the_powers_plus_duties_of_the_secretary_c4689a6c", "recipient_such_officers_alt_agencies_of_the_department_of_3b9b4b77", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("P", "appointment_plus_compensation",
      "assign", "plus_transfer_such_powers_duties_plus_assets",
      ["actor_coordination_duties_plus_assets_pertaining", "actor_qualifier_of_administrator_transfer_of_powers", "manner_in_accordance_with", "purpose_administration_of_assets_under_the_jurisdiction_of_the_secretary_of_agriculture_pursuant", "purpose_purposes_of_this_chapter_plus", "recipient_agricultural_credit", "recipient_farmers_home_administration_act_of_1946_asm_amended_b62545b2", "recipient_plus_the_powers_plus_duties_of_the_secretary_c4689a6c", "recipient_such_officers_alt_agencies_of_the_department_of_3b9b4b77", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3197
end c4d228698

-- Original draft: clause:sha256:70b3a5869eedba3ca1e2bb8e4a29532d7eb56da9b0c5311368953d18cf0d65fb
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace ce13d630c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funding_under_paragraph_1", conditions := ["condition_funding_wouldm_result", "condition_funding_wouldm_result_in_competitive_harm_toward_any_grant", "locative_competitive_harm", "recipient_any_grant_loan_alt_loan_guarantee_provided_under_9865b8ea", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("F", "secretary",
      "provide", "funding_under_paragraph_1",
      ["condition_funding_wouldm_result", "condition_funding_wouldm_result_in_competitive_harm_toward_any_grant", "locative_competitive_harm", "recipient_any_grant_loan_alt_loan_guarantee_provided_under_9865b8ea", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3205
end ce13d630c

-- Original draft: clause:sha256:c07fdb406668caa2e1d07eac84613c163de15e8fc9be34670d3528d3c0c2a5a2
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c055ac531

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "liquidation_of_property_securing_any_farmer_program_loan_alt_acceleration", conditions := ["cross_reference_this_subsection", "object_qualifier_of_any_payment", "object_qualifier_required_under_any_farmer_program_loan_asm_a_prerequisite", "recipient_initiating_an_action_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("F", "secretary",
      "require", "liquidation_of_property_securing_any_farmer_program_loan_alt_acceleration",
      ["cross_reference_this_subsection", "object_qualifier_of_any_payment", "object_qualifier_required_under_any_farmer_program_loan_asm_a_prerequisite", "recipient_initiating_an_action_authorized"], [],
      []) := rfl

#print axioms shardTransport3199
end c055ac531

-- Original draft: clause:sha256:d4764e2fdd95a5b052de0a5768891207b42d13f379f9024f54de9113fba61bc7
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c793f554f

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary", action := "use", object := "coordinated_strategy_plus_information_developed", conditions := ["adjunct_respect", "locative_community_colleges_plus_technical_colleges", "purpose_strategy", "recipient_investments", "recipient_more_effectively_serve_rural_communities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("O", "use_the_secretary",
      "use", "coordinated_strategy_plus_information_developed",
      ["adjunct_respect", "locative_community_colleges_plus_technical_colleges", "purpose_strategy", "recipient_investments", "recipient_more_effectively_serve_rural_communities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3203
end c793f554f

-- Original draft: clause:sha256:e3a2c848c6256d351c627f31eee9930ec53a0199fc19503ce384b893a4464da6
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c0a0c7428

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

def rule : CanonicalRule := { modality := "P", actor := "delinquent_claims_plus_obligations_the_secretary", action := "use", object := "for_the_prosecution_alt_defense_of_any_claim_alt_obligation", conditions := ["adjunct_secretary", "locative_contract", "locative_subsection_b_5_the_attorney_general_the_general_679ae298", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("P", "delinquent_claims_plus_obligations_the_secretary",
      "use", "for_the_prosecution_alt_defense_of_any_claim_alt_obligation",
      ["adjunct_secretary", "locative_contract", "locative_subsection_b_5_the_attorney_general_the_general_679ae298", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3200
end c0a0c7428

-- Original draft: clause:sha256:fab04cf406c374a0381b9741cf609039c72853f14ec346a32d8c0405337c420c
-- 7 U.S.C. § 1981 (kernel_status=pass)
namespace c337bcc1a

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall not apply", complement := "to a recipient who is seeking to provide retail broadband service in any area where retail broadband service is available at the minimum broadband speeds, as defined under section 601(e) of the Rural Electrification Act of 1936 [ ]", scope := ["(2)"], crossRefs := ["section 601(e)", "this subsection"] }

theorem shardTransport3204 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall not apply", "to a recipient who is seeking to provide retail broadband service in any area where retail broadband service is available at the minimum broadband speeds, as defined under section 601(e) of the Rural Electrification Act of 1936 [ ]", ["(2)"], ["section 601(e)", "this subsection"]) := rfl

#print axioms shardTransport3204
end c337bcc1a

-- Registration of usc:us:7:1981 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1981
