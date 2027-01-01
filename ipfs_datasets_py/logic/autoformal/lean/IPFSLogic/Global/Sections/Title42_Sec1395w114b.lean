-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w114b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4596394c802efd51f74cf2632095a21b1f8e8100a9876e21ed7b33120257c536
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace c0a4929d5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_cond_a_manufacturer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_part_d_rebatable_drug_hasm_failed_93fafe6e", "adjunct_requirement", "adjunct_respect", "condition_manufacturer_of_a_part_d_rebatable_drug_hasm_failed", "cross_reference_a_2", "locative_amount_equal", "locative_subsection_b", "purpose_applicable_period", "purpose_applicable_period_the_manufacturer", "purpose_such_drug", "purpose_such_period", "recipient_125_percent_of_the_amount_specified", "recipient_civil_money_penalty", "recipient_comply", "recipient_such_drug", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7459 :
    readRule rule = ("O", "civil_money_penalty_cond_a_manufacturer",
      "be_subject", "subject",
      ["actor_qualifier_of_a_part_d_rebatable_drug_hasm_failed_93fafe6e", "adjunct_requirement", "adjunct_respect", "condition_manufacturer_of_a_part_d_rebatable_drug_hasm_failed", "cross_reference_a_2", "locative_amount_equal", "locative_subsection_b", "purpose_applicable_period", "purpose_applicable_period_the_manufacturer", "purpose_such_drug", "purpose_such_period", "recipient_125_percent_of_the_amount_specified", "recipient_civil_money_penalty", "recipient_comply", "recipient_such_drug", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7459
end c0a4929d5

-- Original draft: clause:sha256:4da3815bea1caaf9d42b3880e90f7afb355305d7402db395701613239cfccfab
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace ce3501c4f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_alt_waiver", action := "reduce", object := "alt_waive_the_amount_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_2f32738b75b8", "adjunct_801685002462", "adjunct_ad35a27f275c", "condition_019c8bffd00a", "condition_298194d1c921", "condition_66592370621c", "condition_c83bb2cfab40", "condition_f2d9c5ceaabe", "locative_2f6acfcfbfe5", "locative_3cbc357397ef", "locative_901ea652f1f0", "manner_dcf13eac97ba", "purpose_b549b8c63a25", "recipient_3758bee53a30", "recipient_971f2c0cc7d5", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_a_subsequent_applicable_period", "during_the_applicable_period_ii", "during_the_applicable_period_such_asm_thatm_caused"] }

theorem shardTransport7453 :
    readRule rule = ("O", "reduction_alt_waiver",
      "reduce", "alt_waive_the_amount_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_2f32738b75b8", "adjunct_801685002462", "adjunct_ad35a27f275c", "condition_019c8bffd00a", "condition_298194d1c921", "condition_66592370621c", "condition_c83bb2cfab40", "condition_f2d9c5ceaabe", "locative_2f6acfcfbfe5", "locative_3cbc357397ef", "locative_901ea652f1f0", "manner_dcf13eac97ba", "purpose_b549b8c63a25", "recipient_3758bee53a30", "recipient_971f2c0cc7d5", "scope_ab0531c9d894"], [],
      ["during_a_subsequent_applicable_period", "during_the_applicable_period_ii", "during_the_applicable_period_such_asm_thatm_caused"]) := rfl

#print axioms shardTransport7453
end ce3501c4f

-- Original draft: clause:sha256:629f6d01bcd809be6d84900719ed7d1770976d840663bf30c5b5826ebc950abc
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cbe1aa700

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_administrative_alt_judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review", conditions := ["cross_reference_this_section", "object_qualifier_of_any_of_the_following_1_the_determination_of_units", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7461 :
    readRule rule = ("O", "limitation_on_administrative_alt_judicial_review_there",
      "be_none", "administrative_alt_judicial_review",
      ["cross_reference_this_section", "object_qualifier_of_any_of_the_following_1_the_determination_of_units", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7461
end cbe1aa700

-- Original draft: clause:sha256:68efd83759c25f8e991f18f6987ec5cc30b89ac5bf83bdcfa8be2d45ffb0427f
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cbbfb70b3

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

def rule : CanonicalRule := { modality := "O", actor := "rebate_deposits_amounts_paid_asm_rebates", action := "be_deposited", object := "into_the_medicare_prescription_drug_account", conditions := ["cross_reference_b", "locative_federal_supplementary_medical_insurance_trust_fund_established_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("O", "rebate_deposits_amounts_paid_asm_rebates",
      "be_deposited", "into_the_medicare_prescription_drug_account",
      ["cross_reference_b", "locative_federal_supplementary_medical_insurance_trust_fund_established_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7457
end cbbfb70b3

-- Original draft: clause:sha256:6d236e998cb2835cfb9d550b22427b0cfdf041e803bc736e2d0f9cfad0d7b0b9
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace c6d6dc46d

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

def rule : CanonicalRule := { modality := "O", actor := "excluded_units", action := "exclude", object := "from_the_total_number_of_units", conditions := ["adjunct_0b84f473fa9c", "adjunct_12e4c9f99096", "purpose_2dc28bb60317", "purpose_50b20aaa6cbb", "purpose_5bb8acf55abe", "recipient_45425313f9fd", "recipient_d65e21d952cb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "excluded_units",
      "exclude", "from_the_total_number_of_units",
      ["adjunct_0b84f473fa9c", "adjunct_12e4c9f99096", "purpose_2dc28bb60317", "purpose_50b20aaa6cbb", "purpose_5bb8acf55abe", "recipient_45425313f9fd", "recipient_d65e21d952cb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7452
end c6d6dc46d

-- Original draft: clause:sha256:8c0a9a15a4eb66578bb17d82189b21bc78f597018ec664250d8d3b386467adb1
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace c04d02d77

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "formula", conditions := ["actor_qualifier_5993e7361693", "actor_qualifier_63178a36a03c", "adjunct_0b84f473fa9c", "adjunct_47034fc528af", "cross_reference_8e8326d8c8ce", "purpose_1d4089c20775", "purpose_9b9db6ed04e2", "purpose_c13c2db0786d", "recipient_22c9d4a9e579", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("O", "treatment",
      "establish", "formula",
      ["actor_qualifier_5993e7361693", "actor_qualifier_63178a36a03c", "adjunct_0b84f473fa9c", "adjunct_47034fc528af", "cross_reference_8e8326d8c8ce", "purpose_1d4089c20775", "purpose_9b9db6ed04e2", "purpose_c13c2db0786d", "recipient_22c9d4a9e579", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7454
end c04d02d77

-- Original draft: clause:sha256:c2f24ab584ec2c806e9a31bd1161fc19b3ce9d8f2b2075c141b25a82a3d66771
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cec7afc62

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "provide", object := "method_plus_process_under", conditions := ["adjunct_respect", "condition_any", "condition_pdp_sponsor_of_a_prescription_drug_plan_alt_11a2d5e8", "cross_reference_this_subsection", "locative_amounts_paid_asm_rebates", "locative_case", "locative_case_of_revised_information_the_secretary", "locative_this_subsection", "object_qualifier_whichm", "purpose_dosage_form_plus_strength", "recipient_calculation_of_the_amount_specified", "recipient_number_of_units_of_a_rebatable_covered_part_1d9f4cac", "recipient_such_part_d_rebatable_drug_plus_an_applicable_d41a9113", "recipient_such_revisions_adjustments", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("O", "reconciliation",
      "provide", "method_plus_process_under",
      ["adjunct_respect", "condition_any", "condition_pdp_sponsor_of_a_prescription_drug_plan_alt_11a2d5e8", "cross_reference_this_subsection", "locative_amounts_paid_asm_rebates", "locative_case", "locative_case_of_revised_information_the_secretary", "locative_this_subsection", "object_qualifier_whichm", "purpose_dosage_form_plus_strength", "recipient_calculation_of_the_amount_specified", "recipient_number_of_units_of_a_rebatable_covered_part_1d9f4cac", "recipient_such_part_d_rebatable_drug_plus_an_applicable_d41a9113", "recipient_such_revisions_adjustments", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7455
end cec7afc62

-- Original draft: clause:sha256:c6a9a09371300986a3dc7db3d799aba45004d478252ec327f2ae04641ee2bad2
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace ce44aa978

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_requirements", action := "provide", object := "toward_the_secretary_a_rebate", conditions := ["adjunct_0b84f473fa9c", "adjunct_c8dfad50c8f7", "locative_01ef69f99f0a", "locative_af7fbbc08c6a", "object_qualifier_d5690a39a540", "purpose_5d27fe27f0b1", "purpose_6f19c90c877e", "purpose_7bc843f4a8aa", "purpose_cb02f1fcf533", "recipient_87d7792652da", "recipient_95536cacb7e5", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_30_days"] }

theorem shardTransport7451 :
    readRule rule = ("O", "manufacturer_requirements",
      "provide", "toward_the_secretary_a_rebate",
      ["adjunct_0b84f473fa9c", "adjunct_c8dfad50c8f7", "locative_01ef69f99f0a", "locative_af7fbbc08c6a", "object_qualifier_d5690a39a540", "purpose_5d27fe27f0b1", "purpose_6f19c90c877e", "purpose_7bc843f4a8aa", "purpose_cb02f1fcf533", "recipient_87d7792652da", "recipient_95536cacb7e5", "scope_0e77e68ba547"], [],
      ["after_the_date_of_receipt", "within_30_days"]) := rfl

#print axioms shardTransport7451
end ce44aa978

-- Original draft: clause:sha256:c7dfc5420814f91b4093498bac66575999e93029e2395a7f8dd2c489cf064281
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cf906e9ba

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "this_section", conditions := ["actor_coordination_2023_plus_2024_the_secretary", "manner_program_instruction_alt_other_forms_of_program_guidance", "purpose_2022", "purpose_2022_2023_plus_2024", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("O", "implementation",
      "implement", "this_section",
      ["actor_coordination_2023_plus_2024_the_secretary", "manner_program_instruction_alt_other_forms_of_program_guidance", "purpose_2022", "purpose_2022_2023_plus_2024", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7463
end cf906e9ba

-- Original draft: clause:sha256:cce9fc4678062b6991c91c0d5a46eba049395936de9add7ef535dc6cdfa0be7c
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace c4578ad9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_identified_underpayment", action := "be_rectified", object := "rectified", conditions := ["adjunct_secretary_of_information", "adjunct_such_underpayment", "manner_manufacturer"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_30_days"] }

theorem shardTransport7456 :
    readRule rule = ("O", "any_identified_underpayment",
      "be_rectified", "rectified",
      ["adjunct_secretary_of_information", "adjunct_such_underpayment", "manner_manufacturer"], [],
      ["after_the_date_of_receipt", "within_30_days"]) := rfl

#print axioms shardTransport7456
end c4578ad9b

-- Original draft: clause:sha256:d4edcd4dba7b6062d23363ebebd1e6b69e6dcc9c03f803b41cd849bdee6f5f1f
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cd198f304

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "use", object := "information", conditions := ["manner_1_manufacturers_under_2_states_under_plus_3_156d78d2", "manner_plus_ma_organization_offering_ma_pd_plans_under_this_part", "object_qualifier_submitted", "purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("O", "information",
      "use", "information",
      ["manner_1_manufacturers_under_2_states_under_plus_3_156d78d2", "manner_plus_ma_organization_offering_ma_pd_plans_under_this_part", "object_qualifier_submitted", "purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7458
end cd198f304

-- Original draft: clause:sha256:ec628699c3c3198b205e898018c077cbf72ae60880effe6ced01465f4af08136
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace c69bf8fd6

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

def rule : CanonicalRule := { modality := "O", actor := "any_dollar_amount_specified", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_this_clause_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("O", "any_dollar_amount_specified",
      "be_rounded", "rounded",
      ["actor_qualifier_under_this_clause_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport7462
end c69bf8fd6

-- Original draft: clause:sha256:f3fb6e27ea668efb29f4c6b6824eaf881fe92d2c297d23e9ff3d5ad4c8179ec5
-- 42 U.S.C. § 1395w-114b (kernel_status=pass)
namespace cf481a9ec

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7460 :
    readConstitutive rule = ("The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", "shall apply", "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", [], ["this subsection"]) := rfl

#print axioms shardTransport7460
end cf481a9ec

-- Registration of usc:us:42:1395w-114b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w114b
