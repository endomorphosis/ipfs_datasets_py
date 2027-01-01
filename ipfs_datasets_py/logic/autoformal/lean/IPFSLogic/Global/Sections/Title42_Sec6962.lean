-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cc2ffc6d045f30baea6c8f88b274446b330df1049e36c22192553ba0893225
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace ce2a5a390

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "final_guidelines", conditions := ["manner_october_1_1985", "purpose_paper", "purpose_three_additional_product_categories_including_tires"], exceptions := [], temporal := ["after_november_8_1984_plus", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport34137 :
    readRule rule = ("O", "administrator",
      "prepare", "final_guidelines",
      ["manner_october_1_1985", "purpose_paper", "purpose_three_additional_product_categories_including_tires"], [],
      ["after_november_8_1984_plus", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport34137
end ce2a5a390

-- Original draft: clause:sha256:05bd5970b79f666c576991569cd160ac0188a109390fa5f7c2add5b86d9519e2
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace ccb46d726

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

def rule : EnumeratedObligationRule := { preamble := "In making the designation under paragraph (1), the Administrator", verb := "shall consider, but is not limited in his considerations, to", items := ["(A) the availability of such items", "(B) the impact of the procurement of such items by procuring agencies on the volume of solid waste which must be treated, stored or disposed of", "(C) the economic and technological feasibility of producing and using such items", "(D) other uses for such recovered materials"], scope := [], crossRefs := [] }

theorem shardTransport34138 :
    readEnumerated rule = ("In making the designation under paragraph (1), the Administrator", "shall consider, but is not limited in his considerations, to", ["(A) the availability of such items", "(B) the impact of the procurement of such items by procuring agencies on the volume of solid waste which must be treated, stored or disposed of", "(C) the economic and technological feasibility of producing and using such items", "(D) other uses for such recovered materials"], [], []) := rfl

#print axioms shardTransport34138
end ccb46d726

-- Original draft: clause:sha256:0d728d301de516efbea004b67ac66af9c2de1a602be54d95928071e7e0a1f942
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c45ed43c6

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

def rule : CanonicalRule := { modality := "F", actor := "procurement", action := "be_subject", object := "subject", conditions := ["adjunct_such_regulations", "condition_other_law_any_procurement", "condition_regulations_of_the_administrator_under_asm_promulgated", "manner_any_procuring_agency_whichm_ism", "object_qualifier_of_this_section", "recipient_extent_thatm_such_requirements_arem_inconsistent", "recipient_requirements", "scope_b"], exceptions := [], temporal := ["before_october_21_1976_under_comparable_provisions_of_prior_law"] }

theorem shardTransport34130 :
    readRule rule = ("F", "procurement",
      "be_subject", "subject",
      ["adjunct_such_regulations", "condition_other_law_any_procurement", "condition_regulations_of_the_administrator_under_asm_promulgated", "manner_any_procuring_agency_whichm_ism", "object_qualifier_of_this_section", "recipient_extent_thatm_such_requirements_arem_inconsistent", "recipient_requirements", "scope_b"], [],
      ["before_october_21_1976_under_comparable_provisions_of_prior_law"]) := rfl

#print axioms shardTransport34130
end c45ed43c6

-- Original draft: clause:sha256:1a46b70b6eb6ef5103190c7c076455a561e874d908163af1dcafdc06a65e0081
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c46057c03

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_program_1_inside_one_year_later_the_date", action := "develop", object := "affirmative_procurement_program", conditions := ["actor_qualifier_414504860611", "adjunct_24b254df442f", "cross_reference_414f81772e36", "object_qualifier_a7f12bb51217", "recipient_48bb7a4a26ed", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport34140 :
    readRule rule = ("O", "procurement_program_1_inside_one_year_later_the_date",
      "develop", "affirmative_procurement_program",
      ["actor_qualifier_414504860611", "adjunct_24b254df442f", "cross_reference_414f81772e36", "object_qualifier_a7f12bb51217", "recipient_48bb7a4a26ed", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport34140
end c46057c03

-- Original draft: clause:sha256:22464f5c88dd5a6127d0167b767cbf5345b17128d8025952980ea0b1cca7b42d
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c3144c353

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

def rule : CanonicalRule := { modality := "O", actor := "procuring_agencies", action := "adopt", object := "one_of_the_options_set_forth", conditions := ["locative_affirmative_procurement_program", "locative_subparagraphs_a_plus_b_alt_a_substantially_equivalent_alternative", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport34143 :
    readRule rule = ("O", "procuring_agencies",
      "adopt", "one_of_the_options_set_forth",
      ["locative_affirmative_procurement_program", "locative_subparagraphs_a_plus_b_alt_a_substantially_equivalent_alternative", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport34143
end c3144c353

-- Original draft: clause:sha256:3847c841771d303115216c0499644d5522b283d014729a5dfc4db542233ce9c3
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace cc7c81ba4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_administrator", action := "submit", object := "toward_congress_an_annual_report_describing_1_the_quantity", conditions := ["adjunct_0b84f473fa9c", "adjunct_948019ef1a71", "cross_reference_2621aaba78fb", "locative_0900d0171cbc", "locative_8e7cde3d0e28", "locative_9ae2036d42f3", "locative_d9f323df24e0", "object_qualifier_07a85bbb4b32", "recipient_48920f29cf7e", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport34145 :
    readRule rule = ("O", "reports_the_administrator",
      "submit", "toward_congress_an_annual_report_describing_1_the_quantity",
      ["adjunct_0b84f473fa9c", "adjunct_948019ef1a71", "cross_reference_2621aaba78fb", "locative_0900d0171cbc", "locative_8e7cde3d0e28", "locative_9ae2036d42f3", "locative_d9f323df24e0", "object_qualifier_07a85bbb4b32", "recipient_48920f29cf7e", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport34145
end cc7c81ba4

-- Original draft: clause:sha256:38d8cc4e095184ffb1bd9fcc094913b4e9fb9e3c1c1e47ae0d85e520a400390c
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace cf973cad5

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

def rule : CanonicalRule := { modality := "O", actor := "executive_office_the_office", action := "implement", object := "requirements", conditions := ["actor_qualifier_of_procurement_policy_in_the_executive_office_of_718dcd22", "object_qualifier_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34139 :
    readRule rule = ("O", "executive_office_the_office",
      "implement", "requirements",
      ["actor_qualifier_of_procurement_policy_in_the_executive_office_of_718dcd22", "object_qualifier_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34139
end cf973cad5

-- Original draft: clause:sha256:548f85e6520bd47e776b093302ec8bb65eb62bc481de8c2b491f2015ad6cd1b1
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c5a6a9b07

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_later_the_date", action := "procure", object := "such_items_composed", conditions := ["actor_qualifier_specified_in_applicable_guidelines_prepared_pursuant_toward_subsection_de55aaf4", "adjunct_maintaining_a_satisfactory_level_of_competition_considering_such_guidelines", "condition_paper_the_highest_percentage_of_the_postconsumer_recovered_materials_referred", "locative_subsection_h_1_practicable_consistent", "object_qualifier_of_the_highest_percentage_of_recovered_materials_practicable_plus", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34131 :
    readRule rule = ("O", "requirements_1_later_the_date",
      "procure", "such_items_composed",
      ["actor_qualifier_specified_in_applicable_guidelines_prepared_pursuant_toward_subsection_de55aaf4", "adjunct_maintaining_a_satisfactory_level_of_competition_considering_such_guidelines", "condition_paper_the_highest_percentage_of_the_postconsumer_recovered_materials_referred", "locative_subsection_h_1_practicable_consistent", "object_qualifier_of_the_highest_percentage_of_recovered_materials_practicable_plus", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34131
end c5a6a9b07

-- Original draft: clause:sha256:6c3d53481bf383fb938fe683bf0c1e2457a6f55525e73de420c8e9ee670bddb8
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c8910055d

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

def rule : CanonicalRule := { modality := "O", actor := "decision_non_toward_procure_such_items", action := "be_based", object := "on_a_determination", conditions := ["locative_applicable_specifications_alt_fail", "object_qualifier_thatm_such_procurement_items_a_arem_non_reasonably_available", "recipient_meet_the_performance_standards_set_forth", "recipient_meet_the_reasonable_performance_standards_of_the_procuring_d8eeb188"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_b_fail"] }

theorem shardTransport34132 :
    readRule rule = ("O", "decision_non_toward_procure_such_items",
      "be_based", "on_a_determination",
      ["locative_applicable_specifications_alt_fail", "object_qualifier_thatm_such_procurement_items_a_arem_non_reasonably_available", "recipient_meet_the_performance_standards_set_forth", "recipient_meet_the_reasonable_performance_standards_of_the_procuring_d8eeb188"], [],
      ["within_a_reasonable_period_of_time_b_fail"]) := rfl

#print axioms shardTransport34132
end c8910055d

-- Original draft: clause:sha256:6eeb9d595747d2c3b232384423be346e03d09acf69a75a54908d21dc08dbacf3
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c6793b99b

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and provision of information by Administrator The Administrator", verb := "shall", items := ["(1) consult with each procuring agency, including contractors of the procuring agency, to clarify the responsibilities of the procuring agency under this section", "(2) provide to each procuring agency information on the requirements under this section and the responsibilities of the procuring agency under this section"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport34144 :
    readEnumerated rule = ("Consultation and provision of information by Administrator The Administrator", "shall", ["(1) consult with each procuring agency, including contractors of the procuring agency, to clarify the responsibilities of the procuring agency under this section", "(2) provide to each procuring agency information on the requirements under this section and the responsibilities of the procuring agency under this section"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport34144
end c6793b99b

-- Original draft: clause:sha256:8d8fcfc5d57f07ba35a26078c333ec70c1b2b3c85d50cf37f3a9cb76df21a186
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c609c041c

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

def rule : CanonicalRule := { modality := "P", actor := "agencies", action := "make", object := "award", conditions := ["adjunct_less_thanm_the_maximum_recovered_materials_content", "condition_subject_toward_such_limitations", "recipient_vendor_offering_items"], exceptions := [], temporal := [] }

theorem shardTransport34142 :
    readRule rule = ("P", "agencies",
      "make", "award",
      ["adjunct_less_thanm_the_maximum_recovered_materials_content", "condition_subject_toward_such_limitations", "recipient_vendor_offering_items"], [],
      []) := rfl

#print axioms shardTransport34142
end c609c041c

-- Original draft: clause:sha256:b169d19f7597d6c6e2bdc06a642bb51500cb61334a7c5703f7d0add9d290386f
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c38bfd67a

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_under_subparagraph_b", action := "be_made", object := "on_the_basis", conditions := ["locative_any_case", "locative_whichm_such_material_ism_covered", "manner_such_guidelines", "object_qualifier_of_the_guidelines_of_the_national_institute_of_standards_plus_technology"], exceptions := [], temporal := [] }

theorem shardTransport34133 :
    readRule rule = ("O", "any_determination_under_subparagraph_b",
      "be_made", "on_the_basis",
      ["locative_any_case", "locative_whichm_such_material_ism_covered", "manner_such_guidelines", "object_qualifier_of_the_guidelines_of_the_national_institute_of_standards_plus_technology"], [],
      []) := rfl

#print axioms shardTransport34133
end c38bfd67a

-- Original draft: clause:sha256:c1be41664af3eac9e4952f52b62218f87261d93133bc46978eac5250de5154ab
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c832285d0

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

def rule : EnumeratedObligationRule := { preamble := "Specifications All Federal agencies that have the responsibility for drafting or reviewing specifications for procurement items procured by Federal agencies", verb := "shall", items := ["(1) as expeditiously as possible but in any event no later than eighteen months after November 8, 1984 , eliminate from such specifications— (A) any exclusion of recovered materials and (B) any requirement that items be manufactured from virgin materials", "(2) within one year after the date of publication of applicable guidelines under subsection (e), or as otherwise specified in such guidelines, assure that such specifications require the use of recovered materials to the maximum extent possible without jeopardizing the intended end use of the item"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport34135 :
    readEnumerated rule = ("Specifications All Federal agencies that have the responsibility for drafting or reviewing specifications for procurement items procured by Federal agencies", "shall", ["(1) as expeditiously as possible but in any event no later than eighteen months after November 8, 1984 , eliminate from such specifications— (A) any exclusion of recovered materials and (B) any requirement that items be manufactured from virgin materials", "(2) within one year after the date of publication of applicable guidelines under subsection (e), or as otherwise specified in such guidelines, assure that such specifications require the use of recovered materials to the maximum extent possible without jeopardizing the intended end use of the item"], ["(d)"], []) := rfl

#print axioms shardTransport34135
end c832285d0

-- Original draft: clause:sha256:c53b467493700e4923f90f1dcc018840d462d4c254b972f5e28400339b81ffaa
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c52106749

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall", items := ["(1) designate those items which are or can be produced with recovered materials and whose procurement by procuring agencies will carry out the objectives of this section, and in the case of paper, provide for maximizing the use of post consumer recovered materials referred to in subsection (h)(1)", "(2) set forth recommended practices with respect to the procurement of recovered materials and items containing such materials and with respect to certification by vendors of the percentage of recovered materials used, and shall provide information as to the availability, relative price, and performance of such materials and items and where appropriate shall recommend the level of recovered material to be contained in the procured product"], scope := [], crossRefs := ["this section"] }

theorem shardTransport34136 :
    readEnumerated rule = ("Such guidelines", "shall", ["(1) designate those items which are or can be produced with recovered materials and whose procurement by procuring agencies will carry out the objectives of this section, and in the case of paper, provide for maximizing the use of post consumer recovered materials referred to in subsection (h)(1)", "(2) set forth recommended practices with respect to the procurement of recovered materials and items containing such materials and with respect to certification by vendors of the percentage of recovered materials used, and shall provide information as to the availability, relative price, and performance of such materials and items and where appropriate shall recommend the level of recovered material to be contained in the procured product"], [], ["this section"]) := rfl

#print axioms shardTransport34136
end c52106749

-- Original draft: clause:sha256:c622bd201592d856e3b3b3c7a4a3ed2f7e9f1d2ce6dacd75ca96c9e7eef220d6
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c1743b8cc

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "comply", object := "with_the_requirements_set_forth", conditions := ["actor_qualifier_of_section_exceptm_asm_provided_in_subsection_b_a_procuring_agency", "adjunct_respect", "condition_purchase_price_of_the_item_exceeds_10_000_alt", "condition_quantity_of_such_items_alt_of_functionally_equivalent_items_purchased_alt_acquired", "cross_reference_this_section", "locative_course_of_the_preceding_fiscal_year_wasm_10_000_alt_more", "locative_this_section_plus_any_regulations_issued", "recipient_any_purchase_alt_acquisition_of_a_procurement_item", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34129 :
    readRule rule = ("O", "application",
      "comply", "with_the_requirements_set_forth",
      ["actor_qualifier_of_section_exceptm_asm_provided_in_subsection_b_a_procuring_agency", "adjunct_respect", "condition_purchase_price_of_the_item_exceeds_10_000_alt", "condition_quantity_of_such_items_alt_of_functionally_equivalent_items_purchased_alt_acquired", "cross_reference_this_section", "locative_course_of_the_preceding_fiscal_year_wasm_10_000_alt_more", "locative_this_section_plus_any_regulations_issued", "recipient_any_purchase_alt_acquisition_of_a_procurement_item", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34129
end c1743b8cc

-- Original draft: clause:sha256:d76cf545903c3048ef068199b7aff0c220344a0962b3a9fa996e25416464ed2d
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace c6841f64b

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

def rule : CanonicalRule := { modality := "O", actor := "recovered_materials_preference_program_required_under_subparagraph_a", action := "provide", object := "maximum_use", conditions := ["condition_in_the_case_of_paper", "locative_subsection_h_1", "object_qualifier_of_the_post_consumer_recovered_materials_referred", "recipient_toward", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport34141 :
    readRule rule = ("O", "recovered_materials_preference_program_required_under_subparagraph_a",
      "provide", "maximum_use",
      ["condition_in_the_case_of_paper", "locative_subsection_h_1", "object_qualifier_of_the_post_consumer_recovered_materials_referred", "recipient_toward", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport34141
end c6841f64b

-- Original draft: clause:sha256:e75532f398ae6048d61af1e394ce327656b0b774741155a149e85bd44239fcfb
-- 42 U.S.C. § 6962 (kernel_status=pass)
namespace cfd900812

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "use", object := "such_capability", conditions := ["actor_qualifier_thatm_generate_heat_mechanical_alt_electrical_energy", "adjunct_fossil_fuel", "adjunct_solid_waste_asm_a_primary_alt_supplementary_fuel", "locative_systems_thatm_havem_the_technical_capability_of_using_energy_alt_fuels_derived", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34134 :
    readRule rule = ("O", "agencies",
      "use", "such_capability",
      ["actor_qualifier_thatm_generate_heat_mechanical_alt_electrical_energy", "adjunct_fossil_fuel", "adjunct_solid_waste_asm_a_primary_alt_supplementary_fuel", "locative_systems_thatm_havem_the_technical_capability_of_using_energy_alt_fuels_derived", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34134
end cfd900812

-- Registration of usc:us:42:6962 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6962
