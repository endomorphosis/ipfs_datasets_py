-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4104c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0644dbf1d3f9e41ba34447f0268e2faf75c399e31ce2799d15e0cda7d436e738
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace cbf632d99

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "recapture", object := "any_unexpended_amounts", conditions := ["condition_administrator_determines_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "cross_reference_d", "cross_reference_d_the_administrator", "cross_reference_this_section", "locative_amount_required", "locative_national_flood_mitigation_fund_under", "object_qualifier_of_mitigation_assistance_exceeding_the_amount_of_such_f6e43f0e", "recipient_provide_matching_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29173 :
    readRule rule = ("O", "failure",
      "recapture", "any_unexpended_amounts",
      ["condition_administrator_determines_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "cross_reference_d", "cross_reference_d_the_administrator", "cross_reference_this_section", "locative_amount_required", "locative_national_flood_mitigation_fund_under", "object_qualifier_of_mitigation_assistance_exceeding_the_amount_of_such_f6e43f0e", "recipient_provide_matching_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29173
end cbf632d99

-- Original draft: clause:sha256:222707ce765c086b047923afc955fea66f2a4e45fece7466bb0c3664c25e492d
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c8cde9fcf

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

def rule : CanonicalRule := { modality := "O", actor := "such_financial_assistance", action := "be_made", object := "available_1", conditions := ["adjunct_state_plus_community_determines_thatm_neither_the_state_nor_community", "condition_administrator", "cross_reference_this_chapter", "cross_reference_this_section", "locative_form_of_direct_grants", "locative_form_of_grants", "locative_whichm_such_a_structure_ism_located_hasm_the_capacity", "purpose_carrying_out_mitigation_activities_2", "purpose_carrying_out_mitigation_activities_thatm_reduce_flood_damage", "purpose_losses_havem_beenm_made_under_flood_insurance_coverage", "purpose_whichm_2_alt_more_claim_payments", "recipient_individual_structures", "recipient_manage_such_grants", "recipient_property_owners", "recipient_severe_repetitive_loss_structures_plus_3", "recipient_states_plus_communities"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport29164 :
    readRule rule = ("O", "such_financial_assistance",
      "be_made", "available_1",
      ["adjunct_state_plus_community_determines_thatm_neither_the_state_nor_community", "condition_administrator", "cross_reference_this_chapter", "cross_reference_this_section", "locative_form_of_direct_grants", "locative_form_of_grants", "locative_whichm_such_a_structure_ism_located_hasm_the_capacity", "purpose_carrying_out_mitigation_activities_2", "purpose_carrying_out_mitigation_activities_thatm_reduce_flood_damage", "purpose_losses_havem_beenm_made_under_flood_insurance_coverage", "purpose_whichm_2_alt_more_claim_payments", "recipient_individual_structures", "recipient_manage_such_grants", "recipient_property_owners", "recipient_severe_repetitive_loss_structures_plus_3", "recipient_states_plus_communities"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport29164
end c8cde9fcf

-- Original draft: clause:sha256:3f9b8b0295c9f1b0cc1f658da79bac4c51fd6ab1a543cbd1b436325c14666922
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c22bd3140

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "consider", object := "asm_an_eligible_activity_the_demolition_plus_rebuilding_of_properties", conditions := ["actor_qualifier_of_demolition_plus_rebuilding_of_properties_the_administrator", "condition_required", "condition_required_by_any_state_regulation_alt_local_ordinance", "condition_required_by_the_administrator_alt", "manner_administrator", "manner_administrator_alt", "manner_any_state_regulation_alt_local_ordinance_plus", "manner_criteria_established", "recipient_at_least_base_flood_elevation_alt_greater", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29170 :
    readRule rule = ("O", "eligibility",
      "consider", "asm_an_eligible_activity_the_demolition_plus_rebuilding_of_properties",
      ["actor_qualifier_of_demolition_plus_rebuilding_of_properties_the_administrator", "condition_required", "condition_required_by_any_state_regulation_alt_local_ordinance", "condition_required_by_the_administrator_alt", "manner_administrator", "manner_administrator_alt", "manner_any_state_regulation_alt_local_ordinance_plus", "manner_criteria_established", "recipient_at_least_base_flood_elevation_alt_greater", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29170
end c22bd3140

-- Original draft: clause:sha256:4294146fe4667310855ddad3ee5612f6ff47d657e890c8bd99f1e98833477641
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace cf09c201d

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

def rule : ConstitutiveRule := { preamble := "Failure to make grant award within 5 years For any application for a grant under this section for which the Administrator fails to make a grant award within 5 years of the date of the application, the grant application", verb := "shall be considered", complement := "to be denied and any funding amounts allocated for such grant applications shall remain in the National Flood Mitigation Fund under and shall be made available for grants under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport29174 :
    readConstitutive rule = ("Failure to make grant award within 5 years For any application for a grant under this section for which the Administrator fails to make a grant award within 5 years of the date of the application, the grant application", "shall be considered", "to be denied and any funding amounts allocated for such grant applications shall remain in the National Flood Mitigation Fund under and shall be made available for grants under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport29174
end cf09c201d

-- Original draft: clause:sha256:4447431294665f68f3179fd5cdb15a26bbad68a6dd616bb96f8dff93db6c3db0
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c98937642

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

def rule : CanonicalRule := { modality := "O", actor := "recapture_1_noncompliance_with_plan_cond_the_administrator_determines", action := "recapture", object := "any_unexpended_amounts_plus_deposit_the_amounts", conditions := ["actor_qualifier_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "condition_administrator_determines_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "cross_reference_this_section", "locative_mitigation_plan", "locative_mitigation_plan_the_administrator", "locative_national_flood_mitigation_fund_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29172 :
    readRule rule = ("O", "recapture_1_noncompliance_with_plan_cond_the_administrator_determines",
      "recapture", "any_unexpended_amounts_plus_deposit_the_amounts",
      ["actor_qualifier_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "condition_administrator_determines_thatm_a_state_alt_community_thatm_hasm_received_mitigation_assistance", "cross_reference_this_section", "locative_mitigation_plan", "locative_mitigation_plan_the_administrator", "locative_national_flood_mitigation_fund_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29172
end c98937642

-- Original draft: clause:sha256:54a234f813450b3295e507b1a2c79d47cc08ddaf81d7a14c96c0afe40d8b60c7
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace cc24bb625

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_mitigation_activities_1_requirement", action := "be_used", object := "used", conditions := ["actor_qualifier_of_consistency_with_approved_mitigation_plan_amounts_provided", "adjunct_mitigation_plans_thatm_arem_approved", "condition_only", "cross_reference_this_section", "manner_administrator_plus_identified_under_paragraph_4", "object_qualifier_thatm_arem_consistent", "purpose_mitigation_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29166 :
    readRule rule = ("P", "eligible_mitigation_activities_1_requirement",
      "be_used", "used",
      ["actor_qualifier_of_consistency_with_approved_mitigation_plan_amounts_provided", "adjunct_mitigation_plans_thatm_arem_approved", "condition_only", "cross_reference_this_section", "manner_administrator_plus_identified_under_paragraph_4", "object_qualifier_thatm_arem_consistent", "purpose_mitigation_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29166
end cc24bb625

-- Original draft: clause:sha256:59b99452931438e95b0766da14e7a556bc7cf4ffbd7db2c836b833def9cb3c81
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace cf515cf53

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "take", object := "into_consideration_recognized_ancillary_benefits", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29169 :
    readRule rule = ("O", "considerations_in",
      "take", "into_consideration_recognized_ancillary_benefits",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29169
end cf515cf53

-- Original draft: clause:sha256:5ce8b31786dd07e515e4a8f1bc490d6ecdc211513ef49d83240229fcff154a3d
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace ce03d8689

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_plan", action := "be_consistent", object := "with_a_comprehensive_strategy", conditions := ["manner_mitigation_plan_thatm_hasm_beenm_adopted", "manner_state_alt_community_following_a_public_hearing", "purpose_area_affected", "purpose_mitigation_activities"], exceptions := [], temporal := [] }

theorem shardTransport29165 :
    readRule rule = ("O", "mitigation_plan",
      "be_consistent", "with_a_comprehensive_strategy",
      ["manner_mitigation_plan_thatm_hasm_beenm_adopted", "manner_state_alt_community_following_a_public_hearing", "purpose_area_affected", "purpose_mitigation_activities"], [],
      []) := rfl

#print axioms shardTransport29165
end ce03d8689

-- Original draft: clause:sha256:6f07836e54aab6d75f2047f9a55b77d63515e4c9c205e4b9e909771e1dfbdafc
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c18d93a1f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "assistance", conditions := ["cross_reference_this_section", "locative_national_flood_mitigation_fund_pursuant", "recipient_absence_of_approvable_mitigation_plans", "recipient_appropriation_acts_subject_only", "recipient_extent_amounts_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport29167 :
    readRule rule = ("O", "administrator",
      "provide", "assistance",
      ["cross_reference_this_section", "locative_national_flood_mitigation_fund_pursuant", "recipient_absence_of_approvable_mitigation_plans", "recipient_appropriation_acts_subject_only", "recipient_extent_amounts_arem_available"], [],
      []) := rfl

#print axioms shardTransport29167
end c18d93a1f

-- Original draft: clause:sha256:a5901bd8def2d146349cbb20907dd921f15abe7adac79c4be87d829f52867d36
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c341911ea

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_administrator", action := "carry", object := "out_a_program", conditions := ["adjunct_national_flood_mitigation_fund_under", "cross_reference_this_chapter", "purpose_flood_insurance", "purpose_planning_plus_carrying_out_activities_designed", "recipient_provide_financial_assistance", "recipient_reduce_the_risk_of_flood_damage", "recipient_states_plus_communities_using_amounts_made_available", "recipient_structures_covered_under_contracts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29163 :
    readRule rule = ("O", "authority_the_administrator",
      "carry", "out_a_program",
      ["adjunct_national_flood_mitigation_fund_under", "cross_reference_this_chapter", "purpose_flood_insurance", "purpose_planning_plus_carrying_out_activities_designed", "recipient_provide_financial_assistance", "recipient_reduce_the_risk_of_flood_damage", "recipient_states_plus_communities_using_amounts_made_available", "recipient_structures_covered_under_contracts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29163
end c341911ea

-- Original draft: clause:sha256:b50bc2ee5801d0a78497c744e4c7ff1d55892d24eb81d4071864bca819168c36
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace cf74ba8aa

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement_the_administrator", action := "provide", object := "grants", conditions := ["adjunct_1a917c00db81", "adjunct_cbdcd870dd27", "condition_93bcc16132bc", "condition_b9ed15d077f8", "condition_bc7910bdf67d", "cross_reference_7ea43547436f", "cross_reference_d737c320564f", "locative_3e3efb144ad0", "purpose_e25fc9ea3933", "recipient_5861b58c2565", "recipient_73933dd58177", "recipient_ec75762147fd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport29171 :
    readRule rule = ("P", "matching_requirement_the_administrator",
      "provide", "grants",
      ["adjunct_1a917c00db81", "adjunct_cbdcd870dd27", "condition_93bcc16132bc", "condition_b9ed15d077f8", "condition_bc7910bdf67d", "cross_reference_7ea43547436f", "cross_reference_d737c320564f", "locative_3e3efb144ad0", "purpose_e25fc9ea3933", "recipient_5861b58c2565", "recipient_73933dd58177", "recipient_ec75762147fd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport29171
end cf74ba8aa

-- Original draft: clause:sha256:e180fced15260ae35eec23f2829ef182830c7c45fbdda6003b3bb598783f6afc
-- 42 U.S.C. § 4104c (kernel_status=pass)
namespace c5c8b98a3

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_of_technical_feasibility", action := "approve", object := "mitigation_activities", conditions := ["actor_coordination_170679d8f2fd", "adjunct_871e08f7af6a", "adjunct_a28674362f82", "condition_f905b19542ed", "object_qualifier_3bf6b5020a7d", "purpose_50271c087ebf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29168 :
    readRule rule = ("P", "requirements_of_technical_feasibility",
      "approve", "mitigation_activities",
      ["actor_coordination_170679d8f2fd", "adjunct_871e08f7af6a", "adjunct_a28674362f82", "condition_f905b19542ed", "object_qualifier_3bf6b5020a7d", "purpose_50271c087ebf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29168
end c5c8b98a3

-- Registration of usc:us:42:4104c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4104c
