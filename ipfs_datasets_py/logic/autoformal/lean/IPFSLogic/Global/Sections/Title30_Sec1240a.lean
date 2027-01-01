-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1240a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b6ef4117ef94caecf1328b855f084f49a474772ae737fcc1257429e1112030
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c190166a7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "any_amounts_provided_under_this_paragraph", conditions := ["actor_qualifier_702e4f669634", "actor_qualifier_b6abbc8a797e", "adjunct_a9902fc716c5", "manner_0b304c419faa", "purpose_6c009b861bd9", "purpose_cc6a3fc7e707", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "use",
      "use", "any_amounts_provided_under_this_paragraph",
      ["actor_qualifier_702e4f669634", "actor_qualifier_b6abbc8a797e", "adjunct_a9902fc716c5", "manner_0b304c419faa", "purpose_6c009b861bd9", "purpose_cc6a3fc7e707", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport288
end c190166a7

-- Original draft: clause:sha256:322fd2c659ee91cdb9add1826072b50647dd062fed053f37b42922f381a73b36
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace caf84865b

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_completion_of_coal_reclamation_1_the_governor_06d7b94f", "adjunct_approved_abandoned_mine_reclamation_program_under", "locative_in", "object_qualifier_thatm_all_of_the_priorities_stated", "purpose_eligible_lands_plus_waters_pursuant", "recipient_havem_beenm_achieved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "certification",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_completion_of_coal_reclamation_1_the_governor_06d7b94f", "adjunct_approved_abandoned_mine_reclamation_program_under", "locative_in", "object_qualifier_thatm_all_of_the_priorities_stated", "purpose_eligible_lands_plus_waters_pursuant", "recipient_havem_beenm_achieved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport279
end caf84865b

-- Original draft: clause:sha256:3a58a0db003d18945ea443e00b42ca1c0e95d77e69d91378ee064d8bb277ec7e
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c7a6e16d3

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_plus_indian_tribes_1", action := "make", object := "payments", conditions := ["adjunct_99177e262616", "locative_cf9303f0a82b", "locative_de3dd0054725", "locative_e59d5d89c0ad", "purpose_7b71217a22c5", "purpose_b8d5becc3abd", "recipient_06401d618efa", "recipient_663ea1bfffe5", "recipient_b9bdf5ef21d6", "scope_5cc4dd3e0012"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "payments_toward_states_plus_indian_tribes_1",
      "make", "payments",
      ["adjunct_99177e262616", "locative_cf9303f0a82b", "locative_de3dd0054725", "locative_e59d5d89c0ad", "purpose_7b71217a22c5", "purpose_b8d5becc3abd", "recipient_06401d618efa", "recipient_663ea1bfffe5", "recipient_b9bdf5ef21d6", "scope_5cc4dd3e0012"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport286
end c7a6e16d3

-- Original draft: clause:sha256:46f1ff04197c0951d6c063f07e638d9521b529f5d11b1474bb9f46cfb0449644
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c89693e5d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_payments_the_first_3_payments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_toward_any_state_alt_indian_tribe", "object_qualifier_plus_75_percent_respectively_of_the_amounts_otherwisem", "object_qualifier_required_under_paragraph_2_a", "recipient_25_percent_50_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "initial_payments_the_first_3_payments",
      "be_reduced", "reduced",
      ["actor_qualifier_made_toward_any_state_alt_indian_tribe", "object_qualifier_plus_75_percent_respectively_of_the_amounts_otherwisem", "object_qualifier_required_under_paragraph_2_a", "recipient_25_percent_50_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport290
end c89693e5d

-- Original draft: clause:sha256:4d8e1a261bc66243f56685c74625cc0104790946aaa72d8ffc4654a02a98f468
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c9d9f7183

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

def rule : CanonicalRule := { modality := "O", actor := "uncertified_states_plus_indian_tribes_a_state_alt_indian_tribe", action := "use", object := "any_amounts_provided_under_this_paragraph", conditions := ["actor_qualifier_thatm_hasm_non_made_a_certification_under_subsection_e966c6f0", "locative_in", "purpose_purposes_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "uncertified_states_plus_indian_tribes_a_state_alt_indian_tribe",
      "use", "any_amounts_provided_under_this_paragraph",
      ["actor_qualifier_thatm_hasm_non_made_a_certification_under_subsection_e966c6f0", "locative_in", "purpose_purposes_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport289
end c9d9f7183

-- Original draft: clause:sha256:59457d3a345b862010887fa24c51d3dc7515bb95db84f99520e08995e40871cf
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c72660af0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "certification", conditions := ["condition_only", "locative_federal_register_plus_opportunity", "purpose_public_comment", "scope_b"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport281 :
    readRule rule = ("O", "secretary",
      "make", "certification",
      ["condition_only", "locative_federal_register_plus_opportunity", "purpose_public_comment", "scope_b"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport281
end c72660af0

-- Original draft: clause:sha256:5dbf08b3eee1c248577fc9435a9bf36cd7a69559c2e4d2eb9586ea5b5571e913
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace ca266d6d1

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_a", action := "be_reallocated", object := "plus_available", conditions := ["actor_qualifier_thatm_makes_a_certification_under_subsection_a_of_595d07cb", "locative_general_the_annual_amount_allocated_under_subparagraph_a_alt_b_of", "purpose_grants_under", "recipient_any_state_alt_indian_tribe", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "reallocation_a",
      "be_reallocated", "plus_available",
      ["actor_qualifier_thatm_makes_a_certification_under_subsection_a_of_595d07cb", "locative_general_the_annual_amount_allocated_under_subparagraph_a_alt_b_of", "purpose_grants_under", "recipient_any_state_alt_indian_tribe", "scope_4"], [],
      []) := rfl

#print axioms shardTransport292
end ca266d6d1

-- Original draft: clause:sha256:5e42e8b5fdf2247804e0f6781bd1640db028f146e1dd2d2a09efb9be4da8f84e
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c5cc45f18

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_asm_equivalent_payments_amounts_allocated_under_subparagraph_a_alt_b_of", action := "be_reallocated", object := "reallocated", conditions := ["locative_amounts_equivalent", "locative_in", "recipient_allocation_established", "recipient_payments_made", "recipient_states_alt_indian_tribes_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "conversion_asm_equivalent_payments_amounts_allocated_under_subparagraph_a_alt_b_of",
      "be_reallocated", "reallocated",
      ["locative_amounts_equivalent", "locative_in", "recipient_allocation_established", "recipient_payments_made", "recipient_states_alt_indian_tribes_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport287
end c5cc45f18

-- Original draft: clause:sha256:6be221dd91ae2fb32ae4d48c8ca3252bc9c943a8ea6b5c5c0d8a5da82943f124
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c521c8eca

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

def rule : CanonicalRule := { modality := "F", actor := "specific_sites_plus_areas_non_eligible_sites_plus_areas_designated", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_havem_beenm_listed_for_remedial_action_pursuant_05259122", "adjunct_fund", "cross_reference_this_section", "purpose_expenditures", "purpose_remedial_action_pursuant", "recipient_uranium_mill_tailings_radiation_control_act_of_1978_plus_following_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "specific_sites_plus_areas_non_eligible_sites_plus_areas_designated",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_havem_beenm_listed_for_remedial_action_pursuant_05259122", "adjunct_fund", "cross_reference_this_section", "purpose_expenditures", "purpose_remedial_action_pursuant", "recipient_uranium_mill_tailings_radiation_control_act_of_1978_plus_following_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport284
end c521c8eca

-- Original draft: clause:sha256:74666991fd3b86d98c7531ee74ff15e53db2b77928c9dce7bf830d02116b214b
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c4700c288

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

def rule : CanonicalRule := { modality := "O", actor := "installments_amounts_withheld", action := "be_paid", object := "in_2_equal_annual_installments_beginning", conditions := ["adjunct_first_3_annual_installments_asm_provided_under_subparagraph_b", "adjunct_fiscal_year_2018", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "installments_amounts_withheld",
      "be_paid", "in_2_equal_annual_installments_beginning",
      ["adjunct_first_3_annual_installments_asm_provided_under_subparagraph_b", "adjunct_fiscal_year_2018", "scope_c"], [],
      []) := rfl

#print axioms shardTransport291
end c4700c288

-- Original draft: clause:sha256:7b8696ae20523dda8d4b4b99c6312e61b051c80e06872d44a67b641111c1213f
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace cfed2d59a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_grants", action := "be_allocated", object := "based", conditions := ["adjunct_amount_of_coal_historically_produced", "locative_same_manner_asm_under", "scope_b"], exceptions := [], temporal := ["before_august_3_1977"] }

theorem shardTransport293 :
    readRule rule = ("O", "allocation_the_grants",
      "be_allocated", "based",
      ["adjunct_amount_of_coal_historically_produced", "locative_same_manner_asm_under", "scope_b"], [],
      ["before_august_3_1977"]) := rfl

#print axioms shardTransport293
end cfed2d59a

-- Original draft: clause:sha256:c0e108097898814115e7dc65ffe216d594fcd94a71d17e433ad64216f24c3ab4
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c7549a4da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "concur", object := "with_such_certification", conditions := ["condition_secretary_determines_thatm_such_certification_ism_correct", "locative_federal_register_plus_opportunity", "purpose_public_comment"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport280 :
    readRule rule = ("O", "secretary",
      "concur", "with_such_certification",
      ["condition_secretary_determines_thatm_such_certification_ism_correct", "locative_federal_register_plus_opportunity", "purpose_public_comment"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport280
end c7549a4da

-- Original draft: clause:sha256:c3f806de62b2c883843af1d91a26e5cdfe8dff711a7b530763af4ab1858a19a3
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c30df2494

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_expenditures", action := "reflect", object := "following_objectives_plus_priorities", conditions := ["actor_coordination_waters_plus_facilities_referred_toward_in_subsection_b", "actor_qualifier_of_moneys_for_lands", "adjunct_extreme_danger_of_adverse_effects_of_mineral_mining_plus_processing_practices", "locative_1_the_protection_of_public_health_safety_general_welfare_plus_property", "locative_lieu_of_the_priorities_set_forth", "locative_order_stated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "priorities_expenditures",
      "reflect", "following_objectives_plus_priorities",
      ["actor_coordination_waters_plus_facilities_referred_toward_in_subsection_b", "actor_qualifier_of_moneys_for_lands", "adjunct_extreme_danger_of_adverse_effects_of_mineral_mining_plus_processing_practices", "locative_1_the_protection_of_public_health_safety_general_welfare_plus_property", "locative_lieu_of_the_priorities_set_forth", "locative_order_stated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport283
end c30df2494

-- Original draft: clause:sha256:de3056f638e9965e71e0bd830d4b920ba1ee3c89a383577a402782555aa36d21
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace c06abf985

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

def rule : ConstitutiveRule := { preamble := "Application of other provisions The provisions of sections 1237 and 1238 of this title", verb := "shall apply", complement := "to subsections (a) through (e) of this section, except that for purposes of this section the references to coal in sections 1237 and 1238 of this title shall not apply", scope := ["(g)"], crossRefs := ["this section", "this title"] }

theorem shardTransport285 :
    readConstitutive rule = ("Application of other provisions The provisions of sections 1237 and 1238 of this title", "shall apply", "to subsections (a) through (e) of this section, except that for purposes of this section the references to coal in sections 1237 and 1238 of this title shall not apply", ["(g)"], ["this section", "this title"]) := rfl

#print axioms shardTransport285
end c06abf985

-- Original draft: clause:sha256:fa9af6a86c8b8b45af9bff77215de81d309106dc0a4623a8c7e3674e9a38ed13
-- 30 U.S.C. § 1240a (kernel_status=pass)
namespace cf02128c0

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

def rule : CanonicalRule := { modality := "O", actor := "date_referred_toward", action := "be_august", object := "28_1974_plus_november_26_1980_respectively", conditions := ["cross_reference_this_subsection", "locative_lieu_of_the_august_3_1977", "locative_paragraph_1_the_applicable_date", "unclassified_prefix_in_determining_the_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "date_referred_toward",
      "be_august", "28_1974_plus_november_26_1980_respectively",
      ["cross_reference_this_subsection", "locative_lieu_of_the_august_3_1977", "locative_paragraph_1_the_applicable_date", "unclassified_prefix_in_determining_the_eligibility"], [],
      []) := rfl

#print axioms shardTransport282
end cf02128c0

-- Registration of usc:us:30:1240a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1240a
