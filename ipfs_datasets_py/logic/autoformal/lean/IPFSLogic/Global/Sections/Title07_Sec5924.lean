-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4322f5af66aa48c91afafc31262180834fb05c05e331c1ad0eed4940edb4b7
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace c7b34d79f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "matching_funds_requirement_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_803bcda20113", "condition_9e4bc2a47329", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_4123618d41e4", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7240 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "matching_funds_requirement_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_803bcda20113", "condition_9e4bc2a47329", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_4123618d41e4", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7240
end c7b34d79f

-- Original draft: clause:sha256:238d54b3bdff3367a3f7ae48274264c906fa88e111526bedab123d39285ce89d
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace ccd8c241e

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_national_academy_of_sciences_the_secretary", action := "use", object := "funds_made_available_under_this_section_to_consult_with_the_national_academy_of_sciences_regarding_the_administration_of_the_agricultural_genome_to_phenome_initiative", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("P", "consultation_with_national_academy_of_sciences_the_secretary",
      "use", "funds_made_available_under_this_section_to_consult_with_the_national_academy_of_sciences_regarding_the_administration_of_the_agricultural_genome_to_phenome_initiative",
      [], [],
      []) := rfl

#print axioms shardTransport7238
end ccd8c241e

-- Original draft: clause:sha256:58a94a970f477deaa0ad3250971dff9cb4fdfa17dcc2a46118ee1e0caeb8ba57
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace c51a7b00b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements_1_authority_the_secretary_acting_through_the_national_institute", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_of_food_plus_agriculture", "adjunct_individuals_plus_organizations", "locative_cooperative_agreements", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("P", "grants_plus_cooperative_agreements_1_authority_the_secretary_acting_through_the_national_institute",
      "make", "grants_alt_enter",
      ["actor_qualifier_of_food_plus_agriculture", "adjunct_individuals_plus_organizations", "locative_cooperative_agreements", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7235
end c51a7b00b

-- Original draft: clause:sha256:6ad1019c14f45f7ce0afc570d38ef4662e9155de9957278e82732cea2f6bfcc5
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace c395507cb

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

def rule : CanonicalRule := { modality := "O", actor := "consortia_the_secretary", action := "encourage", object := "awards", conditions := ["cross_reference_this_section", "recipient_consortia_of_eligible_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7237 :
    readRule rule = ("O", "consortia_the_secretary",
      "encourage", "awards",
      ["cross_reference_this_section", "recipient_consortia_of_eligible_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7237
end c395507cb

-- Original draft: clause:sha256:b7649d12c9c1df35e2de13435a75f175e4e25c33a6b526153d20961ff09ded89
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace c4248c27d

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_requirement_1", action := "provide", object := "non_federal_matching_funds_including_funds", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "adjunct_respect", "condition_paragraph_3", "cross_reference_this_section", "locative_general", "recipient_grant_alt_cooperative_agreement", "recipient_non_less_thanm_the_amount_provided_under_the_grant_alt_cooperative_agreement", "recipient_specific_agricultural_commodity_the_recipient_of_funds_under_d5973971", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("O", "matching_funds_requirement_1",
      "provide", "non_federal_matching_funds_including_funds",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "adjunct_respect", "condition_paragraph_3", "cross_reference_this_section", "locative_general", "recipient_grant_alt_cooperative_agreement", "recipient_non_less_thanm_the_amount_provided_under_the_grant_alt_cooperative_agreement", "recipient_specific_agricultural_commodity_the_recipient_of_funds_under_d5973971", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7239
end c4248c27d

-- Original draft: clause:sha256:b92ffc62400d70bd94e8da36f7b62ba2be28910059552162c70e0b3bf540f26d
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace c8552f4c8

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_a_grant_alt_cooperative_agreement", action := "be_made", object := "alt_entered", conditions := ["adjunct_competitive_basis", "cross_reference_this_subsection", "locative_into", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("O", "competitive_basis_a_grant_alt_cooperative_agreement",
      "be_made", "alt_entered",
      ["adjunct_competitive_basis", "cross_reference_this_subsection", "locative_into", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7236
end c8552f4c8

-- Original draft: clause:sha256:c47eff8a564479d111836104aba04596f77870216b354fef7bf534d02fd5df49
-- 7 U.S.C. § 5924 (kernel_status=pass)
namespace ca3b4c27a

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "conduct", object := "research_initiative", conditions := ["actor_qualifier_of_secretary_the_secretary_of_agriculture_referred_toward_94a45802", "adjunct_animals_plus_agronomically_relevant_genes", "adjunct_crops_plus_animals_of_importance", "adjunct_crops_thatm_arem_of_importance", "locative_existing_knowledge_of_agricultural_crop_plus_animal_genetics_1b6834f2", "locative_future_6_enhancing_genetics", "locative_production_environments", "purpose_purpose_of_1_studying_agriculturally_significant_crops_plus_animals", "recipient_achieve_sustainable_plus_secure_agricultural_production_2_ensuring_thatm_current_gaps", "recipient_agriculture_sector_of_the_united_states_4_ensuring_ffca7737", "recipient_agriculture_sector_of_the_united_states_5_studying_c9105682", "recipient_agriculture_sector_of_the_united_states_7_disseminating_findings", "recipient_be_known_asm_the_agricultural_genome", "recipient_phenome_initiative", "recipient_reduce_the_economic_impact_of_pathogens", "recipient_relevant_audiences_plus_8_otherwisem_carrying_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("O", "duties",
      "conduct", "research_initiative",
      ["actor_qualifier_of_secretary_the_secretary_of_agriculture_referred_toward_94a45802", "adjunct_animals_plus_agronomically_relevant_genes", "adjunct_crops_plus_animals_of_importance", "adjunct_crops_thatm_arem_of_importance", "locative_existing_knowledge_of_agricultural_crop_plus_animal_genetics_1b6834f2", "locative_future_6_enhancing_genetics", "locative_production_environments", "purpose_purpose_of_1_studying_agriculturally_significant_crops_plus_animals", "recipient_achieve_sustainable_plus_secure_agricultural_production_2_ensuring_thatm_current_gaps", "recipient_agriculture_sector_of_the_united_states_4_ensuring_ffca7737", "recipient_agriculture_sector_of_the_united_states_5_studying_c9105682", "recipient_agriculture_sector_of_the_united_states_7_disseminating_findings", "recipient_be_known_asm_the_agricultural_genome", "recipient_phenome_initiative", "recipient_reduce_the_economic_impact_of_pathogens", "recipient_relevant_audiences_plus_8_otherwisem_carrying_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7234
end ca3b4c27a

-- Registration of usc:us:7:5924 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5924
