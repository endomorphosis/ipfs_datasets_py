-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a25d0db2e438042fb36f4b25792928d9b11f54a063fc713d4724ed51afb0b9a
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c1d59454e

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

def rule : CanonicalRule := { modality := "F", actor := "prize_competition_a_private_source", action := "participate", object := "in_the_competition", conditions := ["actor_qualifier_of_funding", "cross_reference_this_section", "purpose_prizes_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14444 :
    readRule rule = ("F", "prize_competition_a_private_source",
      "participate", "in_the_competition",
      ["actor_qualifier_of_funding", "cross_reference_this_section", "purpose_prizes_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14444
end c1d59454e

-- Original draft: clause:sha256:0be2539aae5166da724165006cd7a7ac2e8613d03f60aa7133c7e0f8fee92e9d
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace cf488ab1f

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

def rule : CanonicalRule := { modality := "O", actor := "sources", action := "accept", object := "a_fiscal_year_appropriations_plus_b_private_contributions_authorized", conditions := ["actor_qualifier_of_funding_the_fund_established", "actor_qualifier_under_paragraph_1", "cross_reference_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14451 :
    readRule rule = ("O", "sources",
      "accept", "a_fiscal_year_appropriations_plus_b_private_contributions_authorized",
      ["actor_qualifier_of_funding_the_fund_established", "actor_qualifier_under_paragraph_1", "cross_reference_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14451
end cf488ab1f

-- Original draft: clause:sha256:0c6423fadd5d1f9163a10ceac918193086fb4854f19b702e44d9d6405a8a30da
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace cbe0a28bd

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

def rule : CanonicalRule := { modality := "O", actor := "prize_specifications_1_60_watt_incandescent_replacement_lamp_prize_the_secretary", action := "award", object := "60_watt_incandescent_replacement_lamp_prize", conditions := ["adjunct_11e9b3a5ae60", "locative_538a1a1dc038", "locative_74bcaf81ca39", "manner_696138ff04f4", "manner_e8fe64e5a8c5", "purpose_f8d6eff6b8c4", "recipient_129f363451b6", "recipient_2c56f50dd112", "recipient_3dbbb456100c", "recipient_79b0c2c6c55f", "recipient_c7edb782e9e9", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_maximum_dimensions_of_an_a19_bulb"] }

theorem shardTransport14441 :
    readRule rule = ("O", "prize_specifications_1_60_watt_incandescent_replacement_lamp_prize_the_secretary",
      "award", "60_watt_incandescent_replacement_lamp_prize",
      ["adjunct_11e9b3a5ae60", "locative_538a1a1dc038", "locative_74bcaf81ca39", "manner_696138ff04f4", "manner_e8fe64e5a8c5", "purpose_f8d6eff6b8c4", "recipient_129f363451b6", "recipient_2c56f50dd112", "recipient_3dbbb456100c", "recipient_79b0c2c6c55f", "recipient_c7edb782e9e9", "scope_8cca9bdc8360"], [],
      ["within_the_maximum_dimensions_of_an_a19_bulb"]) := rfl

#print axioms shardTransport14441
end cbe0a28bd

-- Original draft: clause:sha256:1fa39901bbed8a240fb17e291ab199f31673b2d0a057394b2a20fb1cf7918b42
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c1276b0b8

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_administration_the_secretary", action := "competitively", object := "select_a_third_party", conditions := ["cross_reference_this_section", "recipient_administer_awards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14446 :
    readRule rule = ("P", "third_party_administration_the_secretary",
      "competitively", "select_a_third_party",
      ["cross_reference_this_section", "recipient_administer_awards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14446
end c1276b0b8

-- Original draft: clause:sha256:3e817001c947d91229e6b0e0a204cac494c9436bcf90339050fc713beda92708
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c1dda8c19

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

def rule : CanonicalRule := { modality := "P", actor := "private_funds_1", action := "accept", object := "retain_plus_use_funds_contributed", conditions := ["actor_coordination_plus_despite_the_secretary", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus_b", "condition_paragraph_2", "locative_general", "manner_any_person_government_entity_alt_organization", "purpose_purposes_of_carrying_out_this_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14443 :
    readRule rule = ("P", "private_funds_1",
      "accept", "retain_plus_use_funds_contributed",
      ["actor_coordination_plus_despite_the_secretary", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus_b", "condition_paragraph_2", "locative_general", "manner_any_person_government_entity_alt_organization", "purpose_purposes_of_carrying_out_this_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14443
end c1dda8c19

-- Original draft: clause:sha256:6d5e87ed9751e48d119ae8131015c4affa046637ff7baa4823d9619f765904c4
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c5686f350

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

def rule : CanonicalRule := { modality := "O", actor := "par_type_38_halogen_replacement_lamp_prize_the_secretary", action := "award", object := "parabolic_aluminized_reflector_type_38_halogen_replacement_lamp_prize_referred", conditions := ["adjunct_11e9b3a5ae60", "locative_48f812125a89", "locative_538a1a1dc038", "locative_74bcaf81ca39", "manner_696138ff04f4", "manner_da1f06a41da1", "purpose_f8d6eff6b8c4", "recipient_46294257138d", "recipient_65b51f26965d", "recipient_663ea1bfffe5", "recipient_79b0c2c6c55f", "recipient_c7edb782e9e9", "recipient_d6018921d128", "recipient_d89973430bbc", "recipient_e3e2ba856e76", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_maximum_dimensions_of_a_par_38_halogen_lamp"] }

theorem shardTransport14442 :
    readRule rule = ("O", "par_type_38_halogen_replacement_lamp_prize_the_secretary",
      "award", "parabolic_aluminized_reflector_type_38_halogen_replacement_lamp_prize_referred",
      ["adjunct_11e9b3a5ae60", "locative_48f812125a89", "locative_538a1a1dc038", "locative_74bcaf81ca39", "manner_696138ff04f4", "manner_da1f06a41da1", "purpose_f8d6eff6b8c4", "recipient_46294257138d", "recipient_65b51f26965d", "recipient_663ea1bfffe5", "recipient_79b0c2c6c55f", "recipient_c7edb782e9e9", "recipient_d6018921d128", "recipient_d89973430bbc", "recipient_e3e2ba856e76", "scope_0e77e68ba547"], [],
      ["within_the_maximum_dimensions_of_a_par_38_halogen_lamp"]) := rfl

#print axioms shardTransport14442
end c5686f350

-- Original draft: clause:sha256:72e255ff20525cd1a8841154ac61d9edf519c0c33fa400de2214826827926270
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c9661d7ca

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "waive", object := "application_of_paragraph_1_alt_2", conditions := ["adjunct_investment", "adjunct_purchase_of_a_solid_state_light_package_described", "condition_secretary_alt_administrator_determines_thatm_the_return", "locative_general_the_secretary_alt_the_administrator_of_general_services", "locative_paragraph_1_alt_2_of_subsection_b", "locative_paragraph_1_alt_2_of_subsection_b_respectively_ism_cost_prohibitive", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14449 :
    readRule rule = ("P", "waivers_a",
      "waive", "application_of_paragraph_1_alt_2",
      ["adjunct_investment", "adjunct_purchase_of_a_solid_state_light_package_described", "condition_secretary_alt_administrator_determines_thatm_the_return", "locative_general_the_secretary_alt_the_administrator_of_general_services", "locative_paragraph_1_alt_2_of_subsection_b", "locative_paragraph_1_alt_2_of_subsection_b_respectively_ism_cost_prohibitive", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14449
end c9661d7ca

-- Original draft: clause:sha256:89f547c3d8a0b808f3ff131d5a152f5e4f0b0d94414692068e8fffa11e3c85c7
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace cfcaa89f0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_review_the_secretary", action := "establish", object := "technical_review_committee_composed_of_non_federal_officers", conditions := ["cross_reference_this_section", "locative_subsection_b", "recipient_determine_whether_the_data_meets_the_prize_specifications_described", "recipient_review_entrant_data_submitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14445 :
    readRule rule = ("O", "technical_review_the_secretary",
      "establish", "technical_review_committee_composed_of_non_federal_officers",
      ["cross_reference_this_section", "locative_subsection_b", "recipient_determine_whether_the_data_meets_the_prize_specifications_described", "recipient_review_entrant_data_submitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14445
end cfcaa89f0

-- Original draft: clause:sha256:a52a91aadaec52836dfa96973e9adbbeb76d842709a16c2f01fc08e064887e7c
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c32a3aaa2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_procurement", action := "develop", object := "governmentwide_federal_purchase_guidelines", conditions := ["actor_qualifier_of_solid_state_lights_1_60_watt_incandescent_replacement", "adjunct_administrator_of_general_services", "adjunct_goal_of_replacing_the_use_of_60_watt_incandescent_lamps", "adjunct_solid_state_light_package_described", "condition_paragraph_3_asm_soon_asm_practicable", "cross_reference_b_1_the_secretary", "locative_consultation", "locative_federal_government_buildings", "locative_subsection_b_1", "manner_by", "scope_h"], exceptions := [], temporal := ["after_the_date_the_award_ism_made", "after_the_successful_award_of_the_60_watt_incandescent_replacement_lamp_prize", "within_date_thatm_ism_5_years"] }

theorem shardTransport14447 :
    readRule rule = ("O", "federal_procurement",
      "develop", "governmentwide_federal_purchase_guidelines",
      ["actor_qualifier_of_solid_state_lights_1_60_watt_incandescent_replacement", "adjunct_administrator_of_general_services", "adjunct_goal_of_replacing_the_use_of_60_watt_incandescent_lamps", "adjunct_solid_state_light_package_described", "condition_paragraph_3_asm_soon_asm_practicable", "cross_reference_b_1_the_secretary", "locative_consultation", "locative_federal_government_buildings", "locative_subsection_b_1", "manner_by", "scope_h"], [],
      ["after_the_date_the_award_ism_made", "after_the_successful_award_of_the_60_watt_incandescent_replacement_lamp_prize", "within_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport14447
end c32a3aaa2

-- Original draft: clause:sha256:eb48ee121e264a5b3f1007fc313ed73b64780793c83a3837320c49b6718a37ca
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c4ea3c3bf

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_waiver_cond_the_secretary_alt_administrator_waives_b527198d", "condition_secretary_alt_administrator_waives_the_application_of_paragraph_1_alt_2", "object_qualifier_thatm_describes_the_waiver_plus_provides_a_detailed_justification", "purpose_waiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14450 :
    readRule rule = ("O", "report",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_waiver_cond_the_secretary_alt_administrator_waives_b527198d", "condition_secretary_alt_administrator_waives_the_application_of_paragraph_1_alt_2", "object_qualifier_thatm_describes_the_waiver_plus_provides_a_detailed_justification", "purpose_waiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14450
end c4ea3c3bf

-- Original draft: clause:sha256:f17b49c039fa3856d3aa85854bac097e4b7d2f7834cc4f4e4adf9aaab3d3e1a8
-- 42 U.S.C. § 17243 (kernel_status=pass)
namespace c3e5184fa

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

def rule : CanonicalRule := { modality := "O", actor := "par_38_halogen_replacement_lamp_replacement_1", action := "develop", object := "governmentwide_federal_purchase_guidelines", conditions := ["adjunct_administrator_of_general_services", "adjunct_goal_of_replacing_the_use_of_par_38_halogen_lamps", "adjunct_solid_state_light_package_described", "condition_paragraph_3_asm_soon_asm_practicable", "cross_reference_b_2_the_secretary", "locative_consultation", "locative_federal_government_buildings", "locative_subsection_b_2", "manner_by", "scope_2"], exceptions := [], temporal := ["after_the_date_the_award_ism_made", "after_the_successful_award_of_the_par_type_38_halogen_replacement_lamp_prize", "within_date_thatm_ism_5_years"] }

theorem shardTransport14448 :
    readRule rule = ("O", "par_38_halogen_replacement_lamp_replacement_1",
      "develop", "governmentwide_federal_purchase_guidelines",
      ["adjunct_administrator_of_general_services", "adjunct_goal_of_replacing_the_use_of_par_38_halogen_lamps", "adjunct_solid_state_light_package_described", "condition_paragraph_3_asm_soon_asm_practicable", "cross_reference_b_2_the_secretary", "locative_consultation", "locative_federal_government_buildings", "locative_subsection_b_2", "manner_by", "scope_2"], [],
      ["after_the_date_the_award_ism_made", "after_the_successful_award_of_the_par_type_38_halogen_replacement_lamp_prize", "within_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport14448
end c3e5184fa

-- Registration of usc:us:42:17243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17243
