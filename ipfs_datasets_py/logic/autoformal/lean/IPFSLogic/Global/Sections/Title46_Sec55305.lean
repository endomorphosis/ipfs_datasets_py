-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d832000e91ebe791473ec36b6c7956b75e58bc9b27389d2c4bc6737840a4e9
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c31a5b284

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "administer", object := "program", conditions := ["actor_qualifier_d56a4ad1d113", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_7e086b478b0f", "recipient_0c4bd41d14c4", "scope_82386a7ffd73", "scope_b1646a621603", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "department_alt_agency",
      "administer", "program",
      ["actor_qualifier_d56a4ad1d113", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_7e086b478b0f", "recipient_0c4bd41d14c4", "scope_82386a7ffd73", "scope_b1646a621603", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2267
end c31a5b284

-- Original draft: clause:sha256:1d4e04753b2abcd5767331fb95a7fd9215e4d94dd99f8dd8912ff289cc406ea8
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c56e0bb5c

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_for", object := "period_of_non_more_thanm_60_days", conditions := ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subparagraphs_b_plus_c", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "waiver",
      "be_for", "period_of_non_more_thanm_60_days",
      ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subparagraphs_b_plus_c", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2262
end c56e0bb5c

-- Original draft: clause:sha256:1d9cdf51bee0ec3c2926c6d030e76bef447d9f76d300c3fbb675030b890f2990
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace cfc7ce868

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

def rule : DefinitionRule := { terms := ["high-risk waters"], verb := "means", body := "waters so designated by the Commandant of the Coast Guard in the maritime security directive issued by the Commandant and in effect on the date on which an applicable voyage begins, if the Secretary of Transportation— (A) determines that an act of piracy occurred in the 12-month period preceding the date the voyage begins; or (B) in such period, issued an advisory warning that an act of piracy is possible in such waters", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport2270 :
    readDefinition rule = (["high-risk waters"], "means", "waters so designated by the Commandant of the Coast Guard in the maritime security directive issued by the Commandant and in effect on the date on which an applicable voyage begins, if the Secretary of Transportation— (A) determines that an act of piracy occurred in the 12-month period preceding the date the voyage begins; or (B) in such period, issued an advisory warning that an act of piracy is possible in such waters", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport2270
end cfc7ce868

-- Original draft: clause:sha256:22b4078f4f1d52c1cb45e4f78255a3840b6469f776f77268c23f7babfb0df263
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c5936d4a4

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "extend", object := "waiver", conditions := ["condition_maritime_administrator_makes_the_determinations_described_in_paragraph_1", "condition_upon_termination_of_the_period_of_a_waiver_issued_under_this_subsection", "purpose_additional_period_of_non_more_thanm_30_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("P", "maritime_administrator",
      "extend", "waiver",
      ["condition_maritime_administrator_makes_the_determinations_described_in_paragraph_1", "condition_upon_termination_of_the_period_of_a_waiver_issued_under_this_subsection", "purpose_additional_period_of_non_more_thanm_30_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2263
end c5936d4a4

-- Original draft: clause:sha256:2746e7d1a4411390b5776d27dbad31b78a2b345456dbbc266285d8ad34299496
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace cc63e36db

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_under_an_agreement_executed_pursuant_toward_subsection_b_2", action := "be_seized", object := "seized", conditions := ["condition_cond", "locative_alt_2_a_person_operates_the_vessel_under_de5aa3df", "locative_violation_of_thatm_agreement_1_the_vessel_owner_873f449c", "manner_plus_forfeited", "recipient_the_united_states", "scope_c", "scope_violation_of_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("P", "vessel_under_an_agreement_executed_pursuant_toward_subsection_b_2",
      "be_seized", "seized",
      ["condition_cond", "locative_alt_2_a_person_operates_the_vessel_under_de5aa3df", "locative_violation_of_thatm_agreement_1_the_vessel_owner_873f449c", "manner_plus_forfeited", "recipient_the_united_states", "scope_c", "scope_violation_of_agreement"], [],
      []) := rfl

#print axioms shardTransport2261
end cc63e36db

-- Original draft: clause:sha256:4ad555b387e9482f11aa300e0f9ca5bf3c5247eae3b8d4b8fa3656811ae58ecc
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c48b2861f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_agencies", action := "take", object := "steps_necessary_plus_practicable", conditions := ["adjunct_federal_funds", "adjunct_furnishing_alt_obtaining_of_the_equipment_materials_alt_commodities", "adjunct_ocean_vessels_ism_transported", "adjunct_privately_owned_commercial_vessels_of_the_united_states_asm_provided", "adjunct_provision", "adjunct_united_states_alt_advances_funds_alt_credits_alt_e4f004c8", "condition_united_states_government_procures", "condition_when_the_united_states_government_procures_contracts", "cross_reference_b", "locative_any_way", "locative_connection", "locative_manner_thatm_will_ensure_a_fair_plus_reasonable_0971418a", "locative_those_cargoes", "manner_geographic_areas", "purpose_account_of_a_foreign_country_organization_alt_persons", "purpose_account_of_any_persons", "purpose_alt_otherwisem_obtains", "purpose_commercial_vessels_of_the_united_states", "purpose_dry_bulk_carriers_dry_cargo_liners_plus_tankers_whichm_maym_be_transported", "purpose_its_own_account_alt_furnishes", "purpose_reimbursement_any_equipment_materials_alt_commodities_alt_provides_financing", "recipient_alt", "recipient_ensure_thatm_at_least_50_percent_of_the_7bf37f0c", "recipient_extent_those_vessels_arem_available_at_fair_plus_reasonable_rates", "scope_a", "scope_minimum_tonnage"], exceptions := ["exception_otherwisem_exempted"], temporal := ["within_alt"] }

theorem shardTransport2260 :
    readRule rule = ("O", "appropriate_agencies",
      "take", "steps_necessary_plus_practicable",
      ["adjunct_federal_funds", "adjunct_furnishing_alt_obtaining_of_the_equipment_materials_alt_commodities", "adjunct_ocean_vessels_ism_transported", "adjunct_privately_owned_commercial_vessels_of_the_united_states_asm_provided", "adjunct_provision", "adjunct_united_states_alt_advances_funds_alt_credits_alt_e4f004c8", "condition_united_states_government_procures", "condition_when_the_united_states_government_procures_contracts", "cross_reference_b", "locative_any_way", "locative_connection", "locative_manner_thatm_will_ensure_a_fair_plus_reasonable_0971418a", "locative_those_cargoes", "manner_geographic_areas", "purpose_account_of_a_foreign_country_organization_alt_persons", "purpose_account_of_any_persons", "purpose_alt_otherwisem_obtains", "purpose_commercial_vessels_of_the_united_states", "purpose_dry_bulk_carriers_dry_cargo_liners_plus_tankers_whichm_maym_be_transported", "purpose_its_own_account_alt_furnishes", "purpose_reimbursement_any_equipment_materials_alt_commodities_alt_provides_financing", "recipient_alt", "recipient_ensure_thatm_at_least_50_percent_of_the_7bf37f0c", "recipient_extent_those_vessels_arem_available_at_fair_plus_reasonable_rates", "scope_a", "scope_minimum_tonnage"], ["exception_otherwisem_exempted"],
      ["within_alt"]) := rfl

#print axioms shardTransport2260
end c48b2861f

-- Original draft: clause:sha256:4be03e27be03a9162bb7b4874bb8b76e4b6f53b4756a2d2ab0401a36500b2f2c
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace cbe581461

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Maritime Administrator", verb := "shall", items := ["(A) for each determination referred to in paragraph (1), identify any actions that could be taken to enable qualified United States flag capacity to meet the requirements of this section or section 55314 at fair and reasonable rates for commercial vessels of the United States", "(B) provide notice of each determination referred to in paragraph (1) to the Secretary of Transportation and, as applicable, the President or the Secretary of Defense", "(C) publish each determination referred to in paragraph (1)— (i) on the website of the Maritime Administration not later than 24 hours after notice of the determination is provided to the Secretary of Transportation", "(ii) in the Federal Register"], scope := ["(3)"], crossRefs := ["section 55314", "this section"] }

theorem shardTransport2265 :
    readEnumerated rule = ("The Maritime Administrator", "shall", ["(A) for each determination referred to in paragraph (1), identify any actions that could be taken to enable qualified United States flag capacity to meet the requirements of this section or section 55314 at fair and reasonable rates for commercial vessels of the United States", "(B) provide notice of each determination referred to in paragraph (1) to the Secretary of Transportation and, as applicable, the President or the Secretary of Defense", "(C) publish each determination referred to in paragraph (1)— (i) on the website of the Maritime Administration not later than 24 hours after notice of the determination is provided to the Secretary of Transportation", "(ii) in the Federal Register"], ["(3)"], ["section 55314", "this section"]) := rfl

#print axioms shardTransport2265
end cbe581461

-- Original draft: clause:sha256:63d3546684c8b087d9e7aa67620c4a64d4b4068b48f42d579759e1092d784774
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c25e093e9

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_duration", action := "exceed", object := "three_months", conditions := ["actor_qualifier_of_the_period_of_all_waivers_plus_extensions_of_waivers", "adjunct_respect", "cross_reference_this_subsection", "locative_fiscal_year", "recipient_any_one_set_of_events", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("F", "aggregate_duration",
      "exceed", "three_months",
      ["actor_qualifier_of_the_period_of_all_waivers_plus_extensions_of_waivers", "adjunct_respect", "cross_reference_this_subsection", "locative_fiscal_year", "recipient_any_one_set_of_events", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2264
end c25e093e9

-- Original draft: clause:sha256:7da3f9a8e0d375df532e7486b99b17e6b3099858989e7410080c6fc707d95f18
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c536d2b8a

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "notify", object := "a_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_18f501fe639f", "adjunct_4596f6ad931f", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_799b6e7b9dc3", "manner_1726c3f9587f", "manner_7c33b6f2ea18", "manner_a7e2d26e8d15", "purpose_85985d01d5a0", "scope_cbe3b52ccdb4", "temporal_11bc0725ef90", "temporal_3bb5270754c4", "temporal_7d6597a551bc", "temporal_acce955d42c1", "temporal_c1ee3fd9c05b"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "maritime_administrator",
      "notify", "a_the_committee",
      ["adjunct_020d305d09b9", "adjunct_18f501fe639f", "adjunct_4596f6ad931f", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_799b6e7b9dc3", "manner_1726c3f9587f", "manner_7c33b6f2ea18", "manner_a7e2d26e8d15", "purpose_85985d01d5a0", "scope_cbe3b52ccdb4", "temporal_11bc0725ef90", "temporal_3bb5270754c4", "temporal_7d6597a551bc", "temporal_acce955d42c1", "temporal_c1ee3fd9c05b"], [],
      []) := rfl

#print axioms shardTransport2266
end c536d2b8a

-- Original draft: clause:sha256:7fbe95ec57769b1fb5756e2ef53cbd922fae1502f970b0ec2bfd98a3e5b6efe5
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c8cae5dcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "direct", object := "department_alt_agency", conditions := ["condition_2043ff19304c", "condition_5826b68713e4", "condition_61695eddc29d", "condition_eafad95dc44a", "object_quantifier_bec1687971e3", "purpose_044b424da069", "purpose_4c5b1b18bad3", "recipient_a1d618b58d27", "scope_424f0ac0c620", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_acc48e15e4a4"], exceptions := ["exception_c32f3200d384"], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "secretary_of_transportation",
      "direct", "department_alt_agency",
      ["condition_2043ff19304c", "condition_5826b68713e4", "condition_61695eddc29d", "condition_eafad95dc44a", "object_quantifier_bec1687971e3", "purpose_044b424da069", "purpose_4c5b1b18bad3", "recipient_a1d618b58d27", "scope_424f0ac0c620", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_acc48e15e4a4"], ["exception_c32f3200d384"],
      []) := rfl

#print axioms shardTransport2269
end c8cae5dcd

-- Original draft: clause:sha256:eb3aaf995a1928c0a253535b5349b4b42953c7d095386e722b4ffae72428fe18
-- 46 U.S.C. § 55305 (kernel_status=pass)
namespace c725774bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sole_responsibility", conditions := ["adjunct_department_alt_agency_alt_organization_alt_person_involved", "condition_program_ism", "condition_program_ism_subject_toward_the_requirements_of_this_section", "condition_requirements_of_this_section", "purpose_determining"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2268 :
    readRule rule = ("O", "secretary",
      "havem", "sole_responsibility",
      ["adjunct_department_alt_agency_alt_organization_alt_person_involved", "condition_program_ism", "condition_program_ism_subject_toward_the_requirements_of_this_section", "condition_requirements_of_this_section", "purpose_determining"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2268
end c725774bf

-- Registration of usc:us:46:55305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55305
