-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec179D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b5ccb4559fcd2ba197c979260817e4441777ae8e2b2c2b3674eb9cec789f68
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c4a23b1ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "qualified_professional", conditions := ["adjunct_date", "adjunct_whichm_the_property_installed_pursuant", "locative_service_certify_the_energy_use_intensity_of_such_5ed702be", "locative_service_certify_the_energy_use_intensity_of_such_c07d274e", "recipient_a_asm_of_any_date", "recipient_plus_c_asm_of_any_date_thatm_ism_more_thanm_1_year", "recipient_such_plan_asm_meeting_the_requirements_of_subparagraphs_59a19f84", "recipient_such_plan_ism_placed", "verb_particle_for"], exceptions := [], temporal := ["after_the_date", "during_the_1_year_period_ending"] }

theorem shardTransport1957 :
    readRule rule = ("O", "such_plan",
      "provide", "qualified_professional",
      ["adjunct_date", "adjunct_whichm_the_property_installed_pursuant", "locative_service_certify_the_energy_use_intensity_of_such_5ed702be", "locative_service_certify_the_energy_use_intensity_of_such_c07d274e", "recipient_a_asm_of_any_date", "recipient_plus_c_asm_of_any_date_thatm_ism_more_thanm_1_year", "recipient_such_plan_asm_meeting_the_requirements_of_subparagraphs_59a19f84", "recipient_such_plan_ism_placed", "verb_particle_for"], [],
      ["after_the_date", "during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport1957
end c4a23b1ef

-- Original draft: clause:sha256:0daa3ea756e6192adfea7d50338adee22240c7bc128dfed3217bd9c6c98f5465
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cd05b8eaa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["locative_service", "recipient_cost_of_energy_efficient_commercial_building_property_placed", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1943 :
    readRule rule = ("O", "in_general_there",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["locative_service", "recipient_cost_of_energy_efficient_commercial_building_property_placed", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1943
end cd05b8eaa

-- Original draft: clause:sha256:3d57815cde7cc4a1f3e3995477af20aa373e976e81f8e7f5a820bb04a4600fa0
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cf62f5d8b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "promulgate", object := "regulations_alt_guidance", conditions := ["actor_qualifier_of_deduction_by_certain_tax_exempt_entities_a", "adjunct_alt", "condition_energy_efficient_commercial_building_property_installed", "locative_general", "locative_lieu_of_the_owner_of_such_property", "locative_property_owned", "manner_specified_tax_exempt_entity_the_secretary", "purpose_designing_the_property", "recipient_allow_the_allocation_of_the_deduction", "recipient_person_primarily_responsible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "allocation",
      "promulgate", "regulations_alt_guidance",
      ["actor_qualifier_of_deduction_by_certain_tax_exempt_entities_a", "adjunct_alt", "condition_energy_efficient_commercial_building_property_installed", "locative_general", "locative_lieu_of_the_owner_of_such_property", "locative_property_owned", "manner_specified_tax_exempt_entity_the_secretary", "purpose_designing_the_property", "recipient_allow_the_allocation_of_the_deduction", "recipient_person_primarily_responsible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1951
end cf62f5d8b

-- Original draft: clause:sha256:4b67659debe42454be8d87fa50d74036fd95db154c66bc124b7fe0415d9ce9ed
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cb059df33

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1948
end cb059df33

-- Original draft: clause:sha256:4ecbd0017f3106fc7c11e5e8c4147a54ca3d604f3024122a48ce8cc0bff7f13e
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cfa433e0d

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_individuals_individuals_qualified_toward_determine_compliance", action := "be_only", object := "those_individuals", conditions := ["manner_organization_certified", "manner_secretary", "object_qualifier_whomarker_arem_recognized", "purpose_such_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "qualified_individuals_individuals_qualified_toward_determine_compliance",
      "be_only", "those_individuals",
      ["manner_organization_certified", "manner_secretary", "object_qualifier_whomarker_arem_recognized", "purpose_such_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1955
end cfa433e0d

-- Original draft: clause:sha256:5b58e703e133c053e5aa16607fa6c0a07ec19d95f57867ae533884dc468ab6cf
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c2b0348ef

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_methods", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_calculation_the_secretary_later_consultation_with_the_secretary_of_energy", "adjunct_provisions_of_the_most_recent_california_nonresidential_alternative_23718521", "adjunct_respect", "adjunct_secretary_of_energy", "locative_detail_methods", "locative_service", "manner_secretary", "object_qualifier_whichm_describe", "purpose_calculating_plus_verifying_energy_plus_power_consumption_plus_cost", "purpose_purposes_of_this_section", "recipient_any_property_based", "scope_d"], exceptions := [], temporal := ["after_consultation", "before_the_date_such_property_ism_placed", "within_date_thatm_ism_4_years"] }

theorem shardTransport1949 :
    readRule rule = ("O", "special_rules_1_methods",
      "promulgate", "regulations",
      ["actor_qualifier_of_calculation_the_secretary_later_consultation_with_the_secretary_of_energy", "adjunct_provisions_of_the_most_recent_california_nonresidential_alternative_23718521", "adjunct_respect", "adjunct_secretary_of_energy", "locative_detail_methods", "locative_service", "manner_secretary", "object_qualifier_whichm_describe", "purpose_calculating_plus_verifying_energy_plus_power_consumption_plus_cost", "purpose_purposes_of_this_section", "recipient_any_property_based", "scope_d"], [],
      ["after_consultation", "before_the_date_such_property_ism_placed", "within_date_thatm_ism_4_years"]) := rfl

#print axioms shardTransport1949
end c2b0348ef

-- Original draft: clause:sha256:5f7b44240df1559af84871dadd09569755c949e140100dd10ae8aa8b4754462b
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c77935559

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

def rule : ConstitutiveRule := { preamble := "Such person", verb := "shall be treated", complement := "as the taxpayer for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1952 :
    readConstitutive rule = ("Such person", "shall be treated", "as the taxpayer for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport1952
end c77935559

-- Original draft: clause:sha256:793bbf35d12e404c76992213092615cdd93d166d1b4a47c1f4daf7aa53747e75
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c56ff7840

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a", action := "prescribe", object := "manner_plus_method", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_making_of_certifications", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "certification_a",
      "prescribe", "manner_plus_method",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_making_of_certifications", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1953
end c56ff7840

-- Original draft: clause:sha256:8691ffe6573b9feaad5bcc8de7f1f07b10b22cd6041af6a5c74415d7830dace3
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace ccff59875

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

def rule : CanonicalRule := { modality := "O", actor := "increased_deduction_amount", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_b_paragraph_2", "condition_any_property", "locative_general", "manner_substituting_2_50", "purpose_02_plus_5_00", "purpose_0_50_10", "purpose_1_00", "purpose_certain_property_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "increased_deduction_amount",
      "be_applied", "applied",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_b_paragraph_2", "condition_any_property", "locative_general", "manner_substituting_2_50", "purpose_02_plus_5_00", "purpose_0_50_10", "purpose_1_00", "purpose_certain_property_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1946
end ccff59875

-- Original draft: clause:sha256:91b706568dcd2b95d9e815df3471995afce260ca7f4b058893bd081c7662bb9a
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace ccbbb8573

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_dollar_value", action := "be_an", object := "amount_equal", conditions := ["manner_2d798f45a791", "manner_2ff1e26eec95", "manner_adada1f5fa4e", "purpose_0f7a83fd9ac2", "purpose_de0c0a4edf79", "purpose_ea6f96db1021", "recipient_3862026336da", "recipient_4085ff5179cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "applicable_dollar_value",
      "be_an", "amount_equal",
      ["manner_2d798f45a791", "manner_2ff1e26eec95", "manner_adada1f5fa4e", "purpose_0f7a83fd9ac2", "purpose_de0c0a4edf79", "purpose_ea6f96db1021", "recipient_3862026336da", "recipient_4085ff5179cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1945
end ccbbb8573

-- Original draft: clause:sha256:9806c050b0fde338b98d63f5bce4c8935a08510e62bf32645de2c474bad5598d
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace ce2004504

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_af7fbbc08c6a", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_72913d8d09aa", "manner_a44e44548926", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_d3cb462d0950", "temporal_d3384dcf7799"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_af7fbbc08c6a", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_72913d8d09aa", "manner_a44e44548926", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_d3cb462d0950", "temporal_d3384dcf7799"], [],
      []) := rfl

#print axioms shardTransport1958
end ce2004504

-- Original draft: clause:sha256:a40a40f5ed3a6d9f133df0a44ef2ab388d03b3105698a7a9e42ad8e76ad3bd2f
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cb7e8d3bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_comparable", object := "given_the_difference_between_commercial_plus_residential_buildings", conditions := ["locative_mortgage_industry_national_accreditation_procedures", "purpose_home_energy_rating_systems", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "such_procedures",
      "be_comparable", "given_the_difference_between_commercial_plus_residential_buildings",
      ["locative_mortgage_industry_national_accreditation_procedures", "purpose_home_energy_rating_systems", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport1954
end cb7e8d3bf

-- Original draft: clause:sha256:c15423187c80aab9408180124901d6b373adfa1257ef82149123fd6af14be421
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c92cf8308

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

def rule : CanonicalRule := { modality := "O", actor := "property_requirements", action := "meet", object := "requirements_of_this_subparagraph", conditions := ["adjunct_0b84f473fa9c", "condition_1c20efff7333", "condition_3668c279bf1a", "condition_a334c748bcba", "recipient_5290d072a50d", "recipient_84465da718ab", "recipient_de396546375c", "recipient_e6cac0073d2f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_secretary_publishes_guidance"] }

theorem shardTransport1947 :
    readRule rule = ("O", "property_requirements",
      "meet", "requirements_of_this_subparagraph",
      ["adjunct_0b84f473fa9c", "condition_1c20efff7333", "condition_3668c279bf1a", "condition_a334c748bcba", "recipient_5290d072a50d", "recipient_84465da718ab", "recipient_de396546375c", "recipient_e6cac0073d2f", "scope_79398e2d8cad"], [],
      ["after_the_secretary_publishes_guidance"]) := rfl

#print axioms shardTransport1947
end c92cf8308

-- Original draft: clause:sha256:d7dea31f18bc48dc3129df183a31010eb360b3ff9ccd43ccc84ce00358ec16dd
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c127d99dc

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_caf90b2ea7e2", "adjunct_0b84f473fa9c", "adjunct_eb00d4642be8", "condition_21c19a8efa26", "condition_c7f0d23fa6f6", "condition_e675605166fe", "cross_reference_d0e888cfe34e", "purpose_a053dab89654", "purpose_ac22faefda7a", "purpose_c98c7a90aff5", "recipient_8abadc59b605", "recipient_a5cb9867bb36", "recipient_ddaf47fda797", "scope_8cca9bdc8360"], exceptions := ["exception_d275be6c015e"], temporal := ["during_the_4_taxable_year_period_ending"] }

theorem shardTransport1944 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "excess",
      ["actor_qualifier_caf90b2ea7e2", "adjunct_0b84f473fa9c", "adjunct_eb00d4642be8", "condition_21c19a8efa26", "condition_c7f0d23fa6f6", "condition_e675605166fe", "cross_reference_d0e888cfe34e", "purpose_a053dab89654", "purpose_ac22faefda7a", "purpose_c98c7a90aff5", "recipient_8abadc59b605", "recipient_a5cb9867bb36", "recipient_ddaf47fda797", "scope_8cca9bdc8360"], ["exception_d275be6c015e"],
      ["during_the_4_taxable_year_period_ending"]) := rfl

#print axioms shardTransport1944
end c127d99dc

-- Original draft: clause:sha256:dc62182f6a38a489f136996f6864a0077912dd45e72ba2fac890eab77f2664ca
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cfec594dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_preceding_sentence_whichm_ism_non_2d180004", "recipient_nearest_cent"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_preceding_sentence_whichm_ism_non_2d180004", "recipient_nearest_cent"], [],
      []) := rfl

#print axioms shardTransport1959
end cfec594dc

-- Original draft: clause:sha256:dc92e6a462ec78ff04313bcbdb9a9a69635492c0f0926f851f0a5a9a55ce1fcd
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace ccb59ace0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["condition_plan_described_in_subsection_c_1_d_ism_non_fully_implemented", "cross_reference_this_section", "locative_account_new_technologies_regarding_energy_efficiency_plus_renewable_energy", "object_qualifier_asm_necessary_1", "purpose_purposes_of_determining_energy_efficiency_plus_savings", "purpose_recapture_of_the_deduction_allowed", "recipient_provide", "recipient_take", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["condition_plan_described_in_subsection_c_1_d_ism_non_fully_implemented", "cross_reference_this_section", "locative_account_new_technologies_regarding_energy_efficiency_plus_renewable_energy", "object_qualifier_asm_necessary_1", "purpose_purposes_of_determining_energy_efficiency_plus_savings", "purpose_recapture_of_the_deduction_allowed", "recipient_provide", "recipient_take", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1960
end ccb59ace0

-- Original draft: clause:sha256:f502a1dad7ebe3026f7458f7a6dfb72d0396b7a8ea8ae3873ab5ebeedd4b6ad9
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace c188be65a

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

def rule : CanonicalRule := { modality := "O", actor := "basis_reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_deduction_ism_allowed", "condition_deduction_ism_allowed_under_this_section_with_respect_dcde7101", "cross_reference_this_section", "manner_amount_of_the_deduction_so_allowed", "purpose_purposes_of_this_subtitle", "recipient_any_energy_efficient_commercial_building_property_the_basis_of_such_property", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "basis_reduction",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_deduction_ism_allowed", "condition_deduction_ism_allowed_under_this_section_with_respect_dcde7101", "cross_reference_this_section", "manner_amount_of_the_deduction_so_allowed", "purpose_purposes_of_this_subtitle", "recipient_any_energy_efficient_commercial_building_property_the_basis_of_such_property", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1956
end c188be65a

-- Original draft: clause:sha256:fffb7e1db52efae0ab59538bf7c4dcc1c907589b1f6f92bcc5f05a05252c6a1b
-- 26 U.S.C. § 179D (kernel_status=pass)
namespace cf756f8cd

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

def rule : CanonicalRule := { modality := "O", actor := "computer_software_a", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_any_calculation", "manner_qualified_computer_software", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "computer_software_a",
      "be_prepared", "prepared",
      ["actor_qualifier_under_paragraph_1", "locative_general_any_calculation", "manner_qualified_computer_software", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1950
end cf756f8cd

-- Registration of usc:us:26:179D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec179D
