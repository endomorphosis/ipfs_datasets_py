-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ww
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00037250ff228389fbb56be6a318a45d1dd485bc5c6b1077ef5618a5f7837625
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3ee86275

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_coordination_9d7e8db8e600", "actor_qualifier_ad2e50eaa851", "adjunct_51572b82aa89", "adjunct_7ee1067f9139", "adjunct_9f2a30c4a6e8", "cross_reference_06972c8831ec", "cross_reference_2e93c86d77bc", "cross_reference_ba7a2c6479b1", "locative_5d621148594d", "locative_9c8027f087cf", "locative_cf3d0fbebe13", "manner_7927fd4db8e0", "purpose_16c5e7ef5678", "recipient_369dbdc5c384", "scope_3c0d63d2582a"], exceptions := ["exception_fc4bca6a5abf"], temporal := [] }

theorem shardTransport8892 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_data",
      ["actor_coordination_9d7e8db8e600", "actor_qualifier_ad2e50eaa851", "adjunct_51572b82aa89", "adjunct_7ee1067f9139", "adjunct_9f2a30c4a6e8", "cross_reference_06972c8831ec", "cross_reference_2e93c86d77bc", "cross_reference_ba7a2c6479b1", "locative_5d621148594d", "locative_9c8027f087cf", "locative_cf3d0fbebe13", "manner_7927fd4db8e0", "purpose_16c5e7ef5678", "recipient_369dbdc5c384", "scope_3c0d63d2582a"], ["exception_fc4bca6a5abf"],
      []) := rfl

#print axioms shardTransport8892
end c3ee86275

-- Original draft: clause:sha256:00d62e31f700b1cf3369cbc65a536945d4a825ba35a087b72f9d0fa18c41c04d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4039313a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage_increase", action := "be_determined", object := "based_upon_such_relationship", conditions := ["locative_manner_thatm_reflects_based_upon_the_number_of_such_discharges", "purpose_subsection_d_hospital_such_additional_incremental_costs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8723 :
    readRule rule = ("O", "applicable_percentage_increase",
      "be_determined", "based_upon_such_relationship",
      ["locative_manner_thatm_reflects_based_upon_the_number_of_such_discharges", "purpose_subsection_d_hospital_such_additional_incremental_costs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8723
end c4039313a

-- Original draft: clause:sha256:015937494508c06a05f0c009c5f31d246e77d8f11fe6a5da1f50c07beb548c3f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb86b668a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_hospital_payments", action := "be_equal", object := "equal", conditions := ["adjunct_applicable_hospital_occurring", "adjunct_regard", "adjunct_respect", "cross_reference_this_section", "locative_general", "locative_order", "object_qualifier_thatm_wouldm_otherwisem_apply", "purpose_applicable_hospitals", "purpose_hospital_acquired_conditions_1", "purpose_such_discharges", "recipient_99_percent_of_the_amount_of_payment", "recipient_discharges", "recipient_provide_an_incentive", "recipient_reduce_hospital_acquired_conditions_under_this_subchapter", "recipient_such_discharges", "recipient_this_subsection", "scope_p"], exceptions := [], temporal := ["after_the_application_of_subsections_o_plus_q_plus_section_1395f_l_4_of_this_title_but", "during_fiscal_year_2015_alt_a_subsequent_fiscal_year_the_amount_of_payment", "during_the_fiscal_year"] }

theorem shardTransport8956 :
    readRule rule = ("O", "adjustment_toward_hospital_payments",
      "be_equal", "equal",
      ["adjunct_applicable_hospital_occurring", "adjunct_regard", "adjunct_respect", "cross_reference_this_section", "locative_general", "locative_order", "object_qualifier_thatm_wouldm_otherwisem_apply", "purpose_applicable_hospitals", "purpose_hospital_acquired_conditions_1", "purpose_such_discharges", "recipient_99_percent_of_the_amount_of_payment", "recipient_discharges", "recipient_provide_an_incentive", "recipient_reduce_hospital_acquired_conditions_under_this_subchapter", "recipient_such_discharges", "recipient_this_subsection", "scope_p"], [],
      ["after_the_application_of_subsections_o_plus_q_plus_section_1395f_l_4_of_this_title_but", "during_fiscal_year_2015_alt_a_subsequent_fiscal_year_the_amount_of_payment", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport8956
end cb86b668a

-- Original draft: clause:sha256:01786de0377a8041b86c09d886aa1a5fb3d0ea9fd27dc308fc9124a37db9eb22
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf8f6a5e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_hospitals", action := "count", object := "proportional_share_of_the_time", conditions := ["condition_cond_more_thanm_one_hospital_incurs_these_costs_2eb25a0a", "condition_more_thanm_one_hospital_incurs_these_costs", "locative_thatm_setting", "manner_written_agreement_between_the_hospitals_thatm_a_resident_spends_training", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("O", "such_hospitals",
      "count", "proportional_share_of_the_time",
      ["condition_cond_more_thanm_one_hospital_incurs_these_costs_2eb25a0a", "condition_more_thanm_one_hospital_incurs_these_costs", "locative_thatm_setting", "manner_written_agreement_between_the_hospitals_thatm_a_resident_spends_training", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport8765
end cf8f6a5e8

-- Original draft: clause:sha256:017b8e1cf848cb65cf2c69ec80ac864ecb1712ef615780126391c3cc12794ddc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbccfe4a6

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_period", action := "begin", object := "plus_end_prior", conditions := ["recipient_beginning_of_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport8936 :
    readRule rule = ("O", "such_performance_period",
      "begin", "plus_end_prior",
      ["recipient_beginning_of_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport8936
end cbccfe4a6

-- Original draft: clause:sha256:01f4c98e41d32488490ca8945acf67f7c162b99a8c2366846f477e0d8c3e4a69
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1ee0d6ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_other_exemptions", conditions := ["adjunct_plus_exceptions_plus_adjustments", "locative_account_a_decrease", "locative_inpatient_hospital_services_thatm_a_hospital_provides_plus_e7bd83fe", "locative_operating_costs_of_inpatient_hospital_services", "locative_significant_distortion", "manner_secretary_of_the_reasonable_plus_necessary_cost_of_57816250", "manner_similar_hospitals_whichm_results", "recipient_such_method_asm_the_secretary_deems_appropriate_including_b0608222", "recipient_take", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("P", "secretary",
      "provide", "such_other_exemptions",
      ["adjunct_plus_exceptions_plus_adjustments", "locative_account_a_decrease", "locative_inpatient_hospital_services_thatm_a_hospital_provides_plus_e7bd83fe", "locative_operating_costs_of_inpatient_hospital_services", "locative_significant_distortion", "manner_secretary_of_the_reasonable_plus_necessary_cost_of_57816250", "manner_similar_hospitals_whichm_results", "recipient_such_method_asm_the_secretary_deems_appropriate_including_b0608222", "recipient_take", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8580
end c1ee0d6ab

-- Original draft: clause:sha256:0228b5a8fc66d068cf88a356129acab184f4875712c3ef2d9d03513a1e03d3b9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0cfa3f0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "for", object := "hospital_cost_reporting_periods_beginning", conditions := ["adjunct_alt", "locative_account_such_reduction", "recipient_hospital_under_such_system", "recipient_take", "scope_for_discharges_occurring_later_september_30_1993"], exceptions := [], temporal := ["after_october_1_1993_redetermine_whichm_payment_methodology_ism_applied"] }

theorem shardTransport8743 :
    readRule rule = ("O", "secretary",
      "for", "hospital_cost_reporting_periods_beginning",
      ["adjunct_alt", "locative_account_such_reduction", "recipient_hospital_under_such_system", "recipient_take", "scope_for_discharges_occurring_later_september_30_1993"], [],
      ["after_october_1_1993_redetermine_whichm_payment_methodology_ism_applied"]) := rfl

#print axioms shardTransport8743
end c0cfa3f0f

-- Original draft: clause:sha256:02b7fb87b6338ab88264eba1b192901f5672bcfdbc92fe44f26c9db54280e7fe
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c017a9920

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "discontinue", object := "payments_under_a_system", conditions := ["condition_applicable", "condition_applicable_the_requirements_of_paragraph_5_alt_b_hasm_reason", "condition_secretary_a_determines_thatm_the_system_none_longer_56745d39", "condition_secretary_a_determines_thatm_the_system_none_longer_ff2e79ac", "locative_paragraph_1", "locative_paragraph_5_arem_non_being_alt_will_non_be_met", "locative_subparagraph_b_alt_c_of_paragraph_1_alt", "object_qualifier_described", "recipient_believe_thatm_the_assurances_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("O", "secretary",
      "discontinue", "payments_under_a_system",
      ["condition_applicable", "condition_applicable_the_requirements_of_paragraph_5_alt_b_hasm_reason", "condition_secretary_a_determines_thatm_the_system_none_longer_56745d39", "condition_secretary_a_determines_thatm_the_system_none_longer_ff2e79ac", "locative_paragraph_1", "locative_paragraph_5_arem_non_being_alt_will_non_be_met", "locative_subparagraph_b_alt_c_of_paragraph_1_alt", "object_qualifier_described", "recipient_believe_thatm_the_assurances_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8589
end c017a9920

-- Original draft: clause:sha256:02bb597f700a474c6a7958117e7d5e6ccaa04325d243534536f58a9c3f07ff5a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c43907df1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "average_of_the_standardized_amounts_determined_under_subparagraph_c", conditions := ["locative_5273a3418220", "locative_65d50e3b1927", "purpose_f104d2647f25", "purpose_f6e2acd7a4b9", "purpose_f737dc67b1e0", "scope_bf97bdceb17f", "scope_f950fb928278"], exceptions := [], temporal := ["within_the_united_states_alt_thatm_region_respectively", "within_the_united_states_alt_thatm_region_respectively_plus_ii"] }

theorem shardTransport8597 :
    readRule rule = ("O", "secretary",
      "compute", "average_of_the_standardized_amounts_determined_under_subparagraph_c",
      ["locative_5273a3418220", "locative_65d50e3b1927", "purpose_f104d2647f25", "purpose_f6e2acd7a4b9", "purpose_f737dc67b1e0", "scope_bf97bdceb17f", "scope_f950fb928278"], [],
      ["within_the_united_states_alt_thatm_region_respectively", "within_the_united_states_alt_thatm_region_respectively_plus_ii"]) := rfl

#print axioms shardTransport8597
end c43907df1

-- Original draft: clause:sha256:02e5c63a07544e0160415238dd80730e5e6174e96645abfa8e59035ae4273e5b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbb2ce213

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "of_the_average_standardized_amounts_determined_under_subparagraph_a", conditions := ["adjunct_e5f62c7ad0e6", "cross_reference_a87b2e4a968e", "locative_640c91f1446b", "manner_e979989020b9", "manner_f56db964c9de", "object_quantifier_bec1687971e3", "recipient_75565d112fd3", "recipient_cbc8f83dab2d", "scope_5cd7be5a1bdf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("O", "secretary",
      "reduce", "of_the_average_standardized_amounts_determined_under_subparagraph_a",
      ["adjunct_e5f62c7ad0e6", "cross_reference_a87b2e4a968e", "locative_640c91f1446b", "manner_e979989020b9", "manner_f56db964c9de", "object_quantifier_bec1687971e3", "recipient_75565d112fd3", "recipient_cbc8f83dab2d", "scope_5cd7be5a1bdf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8609
end cbb2ce213

-- Original draft: clause:sha256:02ff9d4a417cc676981aed1875c5587f9a92eb3acfc10d6bafc0d4776c416cdd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c430eac47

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutrality_revisions", action := "result", object := "in_the_same_estimated_amount", conditions := ["condition_05cea05cca69", "locative_354682fb04db", "locative_7b333befecea", "locative_dbbc13da779e", "object_qualifier_eeede069eceb", "purpose_9749a2376882", "purpose_9de6720f33bc", "purpose_ddf0f2c721c4", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("O", "budget_neutrality_revisions",
      "result", "in_the_same_estimated_amount",
      ["condition_05cea05cca69", "locative_354682fb04db", "locative_7b333befecea", "locative_dbbc13da779e", "object_qualifier_eeede069eceb", "purpose_9749a2376882", "purpose_9de6720f33bc", "purpose_ddf0f2c721c4", "recipient_726e9c81f972", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9005
end c430eac47

-- Original draft: clause:sha256:0352a94d5f2f93e8b779ce0cf2ba2c3d9b46d9e245a05e94435a11c951bde930
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3e1a6558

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_e5fc9ba54a0b", "adjunct_8d3b237602c5", "adjunct_bf9d080e9e69", "condition_7c8be24a8a06", "condition_eb1d0cf0ded2", "locative_421f050230ad", "locative_712a3a6b84a3", "locative_7d4bfa14fd91", "locative_e59d5d89c0ad", "locative_f092ac578189", "manner_484f8c87e484", "object_qualifier_97f6ce2e725c", "purpose_4afdc3f27e87", "scope_241ce7ecc46a"], exceptions := ["exception_074153c5afa9"], temporal := ["after_july_1_2011_the_otherwisem_applicable_resident_limit"] }

theorem shardTransport8810 :
    readRule rule = ("O", "distribution",
      "be_reduced", "reduced",
      ["actor_qualifier_e5fc9ba54a0b", "adjunct_8d3b237602c5", "adjunct_bf9d080e9e69", "condition_7c8be24a8a06", "condition_eb1d0cf0ded2", "locative_421f050230ad", "locative_712a3a6b84a3", "locative_7d4bfa14fd91", "locative_e59d5d89c0ad", "locative_f092ac578189", "manner_484f8c87e484", "object_qualifier_97f6ce2e725c", "purpose_4afdc3f27e87", "scope_241ce7ecc46a"], ["exception_074153c5afa9"],
      ["after_july_1_2011_the_otherwisem_applicable_resident_limit"]) := rfl

#print axioms shardTransport8810
end c3e1a6558

-- Original draft: clause:sha256:0587fb6f0ab3baeb45d7fa8acfad8ced87e23cec1186c3b573840311de6211e3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3044db89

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_basis_of_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_c0e78471ed59", "adjunct_488f754bd5f3", "locative_76cf78a603b5", "purpose_f89288cd72f0", "recipient_76c05b8dfab5"], exceptions := [], temporal := [] }

theorem shardTransport8792 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_basis_of_the_provisions_of_this_subchapter",
      ["actor_qualifier_c0e78471ed59", "adjunct_488f754bd5f3", "locative_76cf78a603b5", "purpose_f89288cd72f0", "recipient_76c05b8dfab5"], [],
      []) := rfl

#print axioms shardTransport8792
end c3044db89

-- Original draft: clause:sha256:05edf3aa31a03555b85c1968c034b1a924ab681efaa0ac71b6189c3fa4d01703
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9c40602b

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

def rule : CanonicalRule := { modality := "O", actor := "occurs", action := "be_counted", object := "toward_the_determination_of_full_time_equivalency", conditions := ["actor_quantifier_thatm", "condition_alt_dd_ism_a_provider_based_hospital_outpatient_department", "condition_hospital_aa_ism_recognized_asm_a_subsection_d_5b7b9974", "condition_hospital_aa_ism_recognized_asm_a_subsection_d_hospital", "locative_approved_medical_residency_training_program", "locative_hospital", "locative_non_patient_care_activities_such_asm_didactic_conferences_88e750b8", "manner_intern_alt_resident", "manner_secretary", "purpose_purposes_of_this_subparagraph_all_the_time_spent", "scope_ii", "unclassified_prefix_in_determining_the_hospital_s_number_of_full_time_equivalent_residents"], exceptions := [], temporal := [] }

theorem shardTransport8644 :
    readRule rule = ("O", "occurs",
      "be_counted", "toward_the_determination_of_full_time_equivalency",
      ["actor_quantifier_thatm", "condition_alt_dd_ism_a_provider_based_hospital_outpatient_department", "condition_hospital_aa_ism_recognized_asm_a_subsection_d_5b7b9974", "condition_hospital_aa_ism_recognized_asm_a_subsection_d_hospital", "locative_approved_medical_residency_training_program", "locative_hospital", "locative_non_patient_care_activities_such_asm_didactic_conferences_88e750b8", "manner_intern_alt_resident", "manner_secretary", "purpose_purposes_of_this_subparagraph_all_the_time_spent", "scope_ii", "unclassified_prefix_in_determining_the_hospital_s_number_of_full_time_equivalent_residents"], [],
      []) := rfl

#print axioms shardTransport8644
end c9c40602b

-- Original draft: clause:sha256:0601c782b6802cbf5488a56212fc0cd297291fdcbcc5f96c1fc0dac941a3e722
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc111673f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustments", conditions := ["cross_reference_f3f8b6b0bd61", "locative_776fc4b248a3", "locative_d034d8f54f1e", "locative_dae6be9a0164", "manner_217ade06bce2", "purpose_6eb867433570", "purpose_d2af3ef7c4e1", "recipient_a1ce456c4a27", "recipient_f49b290dad27", "scope_18e46062c2ae", "unclassified_prefix_b1a37e61232a"], exceptions := [], temporal := [] }

theorem shardTransport8664 :
    readRule rule = ("P", "secretary",
      "make", "adjustments",
      ["cross_reference_f3f8b6b0bd61", "locative_776fc4b248a3", "locative_d034d8f54f1e", "locative_dae6be9a0164", "manner_217ade06bce2", "purpose_6eb867433570", "purpose_d2af3ef7c4e1", "recipient_a1ce456c4a27", "recipient_f49b290dad27", "scope_18e46062c2ae", "unclassified_prefix_b1a37e61232a"], [],
      []) := rfl

#print axioms shardTransport8664
end cc111673f

-- Original draft: clause:sha256:06ada1a6f8ae321fa0fc5531e10344c951963170088e00b650c0e10464895318
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c337c3059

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "full_power_plus_authority", conditions := ["adjunct_c5065b0af93d", "recipient_03cdf0407ad5", "recipient_2fbfdb66d543", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8713 :
    readRule rule = ("O", "board",
      "havem", "full_power_plus_authority",
      ["adjunct_c5065b0af93d", "recipient_03cdf0407ad5", "recipient_2fbfdb66d543", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8713
end c337c3059

-- Original draft: clause:sha256:0821b1dda353af9bfa3dab5d6eedb247ee7e5dae73226a6c7f56962ecda27c66
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7c87f13f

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

def rule : CanonicalRule := { modality := "F", actor := "annual_limit_the_aggregate_number_of_such_positions_so_made_available", action := "exceed", object := "200_for_a_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8819 :
    readRule rule = ("F", "annual_limit_the_aggregate_number_of_such_positions_so_made_available",
      "exceed", "200_for_a_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport8819
end c7c87f13f

-- Original draft: clause:sha256:09e03c156db8799739eae4c4a022311824e5183a5b6574f0484e3fca1b15b963
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3136f53b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "transfer", conditions := ["adjunct_2a86e954e458", "purpose_23d15f3f0a91", "purpose_384d9a6efc3f", "recipient_31ca2486092f", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8997 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "transfer",
      ["adjunct_2a86e954e458", "purpose_23d15f3f0a91", "purpose_384d9a6efc3f", "recipient_31ca2486092f", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8997
end c3136f53b

-- Original draft: clause:sha256:0a052931251e081c7debb6de243e25ca8eaf87a99610b5dbee885ab64f7da43d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb2abdede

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "average_standardized_amount", conditions := ["locative_e2283d818fd6", "manner_a903e42e3481", "manner_b39fe6a2a95b", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8692 :
    readRule rule = ("O", "secretary",
      "reduce", "average_standardized_amount",
      ["locative_e2283d818fd6", "manner_a903e42e3481", "manner_b39fe6a2a95b", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8692
end cb2abdede

-- Original draft: clause:sha256:0a1df64a11a62a1ed1d5ce9be1577da039374cf5e719ef381aa8bfd5ee0de252
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc4c66808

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "make", object := "appropriate_modifications", conditions := ["adjunct_8d3b237602c5", "adjunct_ce66cf8fcf32", "condition_0be246526a6a", "condition_d1048d3d30b6", "purpose_390d7d8d9fca", "recipient_2d7940ffe316", "recipient_6310db210f5b", "recipient_c24a21b0009a", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_october_1_1997_ism_non_equal"] }

theorem shardTransport8769 :
    readRule rule = ("O", "adjustment",
      "make", "appropriate_modifications",
      ["adjunct_8d3b237602c5", "adjunct_ce66cf8fcf32", "condition_0be246526a6a", "condition_d1048d3d30b6", "purpose_390d7d8d9fca", "recipient_2d7940ffe316", "recipient_6310db210f5b", "recipient_c24a21b0009a", "scope_18e46062c2ae"], [],
      ["after_october_1_1997_ism_non_equal"]) := rfl

#print axioms shardTransport8769
end cc4c66808

-- Original draft: clause:sha256:0a489ed422a0406a9433406b465e4c90258826f54c97aa1930c1a8bf2ca8764c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace caa3ba672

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

def rule : CanonicalRule := { modality := "O", actor := "website_such_information", action := "be_posted", object := "on_the_hospital_compare_internet_website", conditions := ["locative_easily_understandable_format", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8977 :
    readRule rule = ("O", "website_such_information",
      "be_posted", "on_the_hospital_compare_internet_website",
      ["locative_easily_understandable_format", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8977
end caa3ba672

-- Original draft: clause:sha256:0a4dc03647de3dd41d20804ffc27e426a5108b487276a71473c59a520b8fa2df
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c975f219c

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_made_available_under_this_paragraph", "locative_subparagraph_f", "purpose_psychiatry_alt_psychiatry_subspecialty_residencies_at_least_100_of_the_positions", "purpose_psychiatry_alt_psychiatry_subspecialty_residency_asm_defined", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_made_available_under_this_paragraph", "locative_subparagraph_f", "purpose_psychiatry_alt_psychiatry_subspecialty_residencies_at_least_100_of_the_positions", "purpose_psychiatry_alt_psychiatry_subspecialty_residency_asm_defined", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8826
end c975f219c

-- Original draft: clause:sha256:0a9d859331b33771f6b9516312155024c48967615d9fbc31789a9eed038850a2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7a5d4b6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "into_effect_a_standardized_electronic_cost_reporting_format", conditions := ["condition_b90ccc5839c1", "purpose_638b9ad89d7a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8739 :
    readRule rule = ("O", "secretary",
      "place", "into_effect_a_standardized_electronic_cost_reporting_format",
      ["condition_b90ccc5839c1", "purpose_638b9ad89d7a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8739
end c7a5d4b6b

-- Original draft: clause:sha256:0b919862ee3bdcd4b881b4e3b71840038621794be7b52d918a4da18dee14a168
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0b0a8699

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

def rule : CanonicalRule := { modality := "O", actor := "quality_reporting_a_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_fb7074487739", "actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_fe8af5b3d111", "locative_37ef2f56aeba", "locative_f1d362ef0e8c", "manner_30103b2c9682", "manner_b1748aca1280", "purpose_616d79d60180", "purpose_7126df9d245a", "purpose_c3a6896eb79c", "recipient_30bf67c826bc", "recipient_753fbaae0b63", "recipient_a09b62601a06", "recipient_b85028df46dd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_application_of_paragraph_2", "during_the_rate_year_plus"] }

theorem shardTransport8991 :
    readRule rule = ("O", "quality_reporting_a_reduction",
      "be_reduced", "reduced",
      ["actor_coordination_fb7074487739", "actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_fe8af5b3d111", "locative_37ef2f56aeba", "locative_f1d362ef0e8c", "manner_30103b2c9682", "manner_b1748aca1280", "purpose_616d79d60180", "purpose_7126df9d245a", "purpose_c3a6896eb79c", "recipient_30bf67c826bc", "recipient_753fbaae0b63", "recipient_a09b62601a06", "recipient_b85028df46dd", "scope_cbe3b52ccdb4"], [],
      ["after_application_of_paragraph_2", "during_the_rate_year_plus"]) := rfl

#print axioms shardTransport8991
end c0b0a8699

-- Original draft: clause:sha256:0bb4c4b964f32de68075a35bd2aa6e5dcccd63a8a4f8f550abb5d671b1d03a32
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c12c198f1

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_course", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_qualifier_of_any_hearing_the_board"], exceptions := [], temporal := [] }

theorem shardTransport8714 :
    readRule rule = ("P", "in_the_course",
      "administer", "oaths_plus_affirmations",
      ["actor_qualifier_of_any_hearing_the_board"], [],
      []) := rfl

#print axioms shardTransport8714
end c12c198f1

-- Original draft: clause:sha256:0bfaa1f27d72a09e808bce6ef1b64137c247d8a820a298882f326e13082ce160
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c112a609d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "term_transfer_case_asm_defined", conditions := ["adjunct_8d3b237602c5", "locative_13140d1e18f9", "locative_898a44db51f7", "locative_ba40c6fd7220", "scope_272ab01808c9", "scope_69e14f62625b"], exceptions := [], temporal := ["after_october_1_1998", "within_a_diagnosis_related_group_described"] }

theorem shardTransport8665 :
    readRule rule = ("O", "secretary",
      "treat", "term_transfer_case_asm_defined",
      ["adjunct_8d3b237602c5", "locative_13140d1e18f9", "locative_898a44db51f7", "locative_ba40c6fd7220", "scope_272ab01808c9", "scope_69e14f62625b"], [],
      ["after_october_1_1998", "within_a_diagnosis_related_group_described"]) := rfl

#print axioms shardTransport8665
end c112a609d

-- Original draft: clause:sha256:0c31d4e6181a0aa0cea9887404cfa443c23bdea9e49d44d3fb47fadac1913a02
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb350f0fa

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "establish", object := "rules_consistent", conditions := ["actor_qualifier_of_full_time_equivalent_residents_a_rules_the_secretary", "adjunct_this_paragraph", "locative_approved_medical_residency_training_program", "purpose_computation_of_the_number_of_full_time_equivalent_residents", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8761 :
    readRule rule = ("O", "determination",
      "establish", "rules_consistent",
      ["actor_qualifier_of_full_time_equivalent_residents_a_rules_the_secretary", "adjunct_this_paragraph", "locative_approved_medical_residency_training_program", "purpose_computation_of_the_number_of_full_time_equivalent_residents", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8761
end cb350f0fa

-- Original draft: clause:sha256:0dd4a7a440000c117811de4ad7af79d19f26db0688522940aebea2bd40465497
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c17e41f58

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_23cf64e10a17", "adjunct_36750b26f5b8", "locative_1b1068aec0f7", "locative_214fe767bbd4", "locative_7b68353426df", "locative_8bdafe8159e7", "locative_b4cdd3b68a47", "locative_c1b203dce69d", "locative_db1628f7bc22", "locative_e59d5d89c0ad", "manner_37ff477aa64a", "manner_7fae60052a3b", "purpose_0a919133ade1", "purpose_4d53e18b629d", "purpose_9259eda1eab1", "purpose_cb4da21225fb", "purpose_d34e23b646ef", "recipient_035d63aa1b83", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_rate_year"] }

theorem shardTransport8988 :
    readRule rule = ("O", "implementation",
      "be_reduced", "reduced",
      ["actor_qualifier_23cf64e10a17", "adjunct_36750b26f5b8", "locative_1b1068aec0f7", "locative_214fe767bbd4", "locative_7b68353426df", "locative_8bdafe8159e7", "locative_b4cdd3b68a47", "locative_c1b203dce69d", "locative_db1628f7bc22", "locative_e59d5d89c0ad", "manner_37ff477aa64a", "manner_7fae60052a3b", "purpose_0a919133ade1", "purpose_4d53e18b629d", "purpose_9259eda1eab1", "purpose_cb4da21225fb", "purpose_d34e23b646ef", "recipient_035d63aa1b83", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      ["during_the_rate_year"]) := rfl

#print axioms shardTransport8988
end c17e41f58

-- Original draft: clause:sha256:0edfdebc6ebd6957d687ee404db46545831968e9516674556c013efcf2d1a0c8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c29d270a6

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

def rule : EnumeratedObligationRule := { preamble := "Adjusting for locality The Secretary", verb := "shall compute the product of", items := ["(I) the national average per resident amount computed under clause (iv) for the hospital", "(II) the geographic index value average (described and applied under clause (ii)) for the fee schedule area in which the hospital is located"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport8751 :
    readEnumerated rule = ("Adjusting for locality The Secretary", "shall compute the product of", ["(I) the national average per resident amount computed under clause (iv) for the hospital", "(II) the geographic index value average (described and applied under clause (ii)) for the fee schedule area in which the hospital is located"], ["(v)"], []) := rfl

#print axioms shardTransport8751
end c29d270a6

-- Original draft: clause:sha256:0ef2186d766fcac0d789158c71f3775314394c0a7d122eec964672b77942866d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c77214a42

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_8c6c83a608b9", "purpose_31a3a8ba0f78", "recipient_9df013ce8f19", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8889 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_8c6c83a608b9", "purpose_31a3a8ba0f78", "recipient_9df013ce8f19", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8889
end c77214a42

-- Original draft: clause:sha256:0f1f8cfa8d875491a746bd90bb363bc7d16743e86bd17687e9cc08b447c850b2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9c4d5f27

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

def rule : CanonicalRule := { modality := "O", actor := "child_neurology_training_programs", action := "be_the", object := "period_of_board_eligibility", conditions := ["condition_resident_enrolled", "locative_child_neurology_residency_training_program_the_period_of_17ed4516", "purpose_pediatrics_plus_2_years", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8790 :
    readRule rule = ("O", "child_neurology_training_programs",
      "be_the", "period_of_board_eligibility",
      ["condition_resident_enrolled", "locative_child_neurology_residency_training_program_the_period_of_17ed4516", "purpose_pediatrics_plus_2_years", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8790
end c9c4d5f27

-- Original draft: clause:sha256:0f68cfaa43ba93f8a2ddca672713210437fa3cc20ce057b0fb28ded483adedc8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c688ad570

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to cost reporting periods beginning on or after October 1, 1983", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8535 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to cost reporting periods beginning on or after October 1, 1983", ["(D)"], []) := rfl

#print axioms shardTransport8535
end c688ad570

-- Original draft: clause:sha256:0f6b15f71c59da643e2a7a30e8b76898ee8b155d06fc8540ea03df71b26ec482
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb819f3c4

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "establish", object := "mechanism", conditions := ["adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "purpose_9e12c1e8204f", "recipient_be033dd3bd51", "scope_2121ff92c87b", "scope_272ab01808c9"], exceptions := [], temporal := ["after_october_1_2001_the_secretary"] }

theorem shardTransport8666 :
    readRule rule = ("O", "effective",
      "establish", "mechanism",
      ["adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "purpose_9e12c1e8204f", "recipient_be033dd3bd51", "scope_2121ff92c87b", "scope_272ab01808c9"], [],
      ["after_october_1_2001_the_secretary"]) := rfl

#print axioms shardTransport8666
end cb819f3c4

-- Original draft: clause:sha256:0fa7be264fedad9ca9dca946679022586982a4ee497df578d634ac430e948393
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c65f49a6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["purpose_making_information_regarding_measures_submitted_under_this_clause_available", "recipient_public", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport8550 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["purpose_making_information_regarding_measures_submitted_under_this_clause_available", "recipient_public", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport8550
end c65f49a6d

-- Original draft: clause:sha256:10149dcebd381197b8cda2cce1b4531114e5950ba9bd04958162c5f26e4851ae
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c081e27d5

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_october_1_2007_the_secretary", action := "select", object := "diagnosis_codes_associated", conditions := ["adjunct_9ce85fddf988", "manner_89b314f221bb", "manner_f68ac88a6200", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("O", "by_non_later_thanm_october_1_2007_the_secretary",
      "select", "diagnosis_codes_associated",
      ["adjunct_9ce85fddf988", "manner_89b314f221bb", "manner_f68ac88a6200", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8627
end c081e27d5

-- Original draft: clause:sha256:10181801f208fa480742077698a6e271ce20f65d2ddb63abffa12d2099fcf8f3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdd8923e0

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

def rule : CanonicalRule := { modality := "O", actor := "performance_period", action := "establish", object := "performance_period", conditions := ["purpose_fiscal_year", "purpose_purposes_of_the_program_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("O", "performance_period",
      "establish", "performance_period",
      ["purpose_fiscal_year", "purpose_purposes_of_the_program_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8935
end cdd8923e0

-- Original draft: clause:sha256:104069a2cc7c5313f3643def3ad9bfa8a02c9c78d3c1f834bc4ce29afb380b40
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9eb23392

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "proportional_adjustment", conditions := ["cross_reference_this_section", "locative_aggregate_payments", "locative_standardized_amounts_determined_under_paragraph_3", "recipient_alt_the_secretary_under_paragraph_10_do_non_result", "recipient_assure_thatm_the_provisions_of_subparagraphs_b_plus_991cf72c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8685 :
    readRule rule = ("O", "secretary",
      "make", "proportional_adjustment",
      ["cross_reference_this_section", "locative_aggregate_payments", "locative_standardized_amounts_determined_under_paragraph_3", "recipient_alt_the_secretary_under_paragraph_10_do_non_result", "recipient_assure_thatm_the_provisions_of_subparagraphs_b_plus_991cf72c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8685
end c9eb23392

-- Original draft: clause:sha256:11cffa2d49e574c61d17270cd30ed6ac8d02b11546099181c2feb9a0d9f73011
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6052aafa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_adjustment", conditions := ["locative_3139462b6b22", "locative_9ff5423c5014", "recipient_004adf8143cd", "recipient_4ee6804b8d3b", "scope_ab0531c9d894", "unclassified_prefix_b34112e82aba", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_the_same_class_of_hospital"] }

theorem shardTransport8587 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_adjustment",
      ["locative_3139462b6b22", "locative_9ff5423c5014", "recipient_004adf8143cd", "recipient_4ee6804b8d3b", "scope_ab0531c9d894", "unclassified_prefix_b34112e82aba", "verb_particle_10c22bcf4c76"], [],
      ["within_the_same_class_of_hospital"]) := rfl

#print axioms shardTransport8587
end c6052aafa

-- Original draft: clause:sha256:124d5a5444540b91079123e765dd4a199c0c1d02fce60747167f8c59630ace65
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cef820b8b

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

def rule : CanonicalRule := { modality := "O", actor := "increase_factor_toward_be_applied", action := "be_amount", object := "0_percent", conditions := ["actor_qualifier_466aa2b7164b"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("O", "increase_factor_toward_be_applied",
      "be_amount", "0_percent",
      ["actor_qualifier_466aa2b7164b"], [],
      []) := rfl

#print axioms shardTransport8845
end cef820b8b

-- Original draft: clause:sha256:129a6b6b814f8f5575975f80de5de313412a33c66e5885164abd3e8c676dc669
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c88ba55c1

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

def rule : CanonicalRule := { modality := "P", actor := "subsection_d_hospital", action := "request", object := "additional_payments", conditions := ["adjunct_8d3b237602c5", "condition_a12b2bc72156", "locative_11f5334b6950", "locative_e5036240b326", "manner_ed53ddd6bfaa", "purpose_c3a6896eb79c", "recipient_f88984799815", "scope_18e46062c2ae", "scope_72bd09520069", "temporal_ade6061276eb", "temporal_bcffbaeeed6f"], exceptions := [], temporal := [] }

theorem shardTransport8632 :
    readRule rule = ("P", "subsection_d_hospital",
      "request", "additional_payments",
      ["adjunct_8d3b237602c5", "condition_a12b2bc72156", "locative_11f5334b6950", "locative_e5036240b326", "manner_ed53ddd6bfaa", "purpose_c3a6896eb79c", "recipient_f88984799815", "scope_18e46062c2ae", "scope_72bd09520069", "temporal_ade6061276eb", "temporal_bcffbaeeed6f"], [],
      []) := rfl

#print axioms shardTransport8632
end c88ba55c1

-- Original draft: clause:sha256:15ef8cbee7995267f01a936eec9a39229539744852d4351290d1eaad4edf4cc0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdd05f0b6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "separate_fee_schedule", conditions := ["cross_reference_a_alt_h_of", "manner_other_similar_mechanisms_alt_methodologies", "manner_utilizing_a_methodology_established", "purpose_such_additional_payment", "purpose_such_services_plus_technologies", "recipient_determine_the_amount_of_such_additional_payment_alt"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("F", "secretary",
      "establish", "separate_fee_schedule",
      ["cross_reference_a_alt_h_of", "manner_other_similar_mechanisms_alt_methodologies", "manner_utilizing_a_methodology_established", "purpose_such_additional_payment", "purpose_such_services_plus_technologies", "recipient_determine_the_amount_of_such_additional_payment_alt"], [],
      []) := rfl

#print axioms shardTransport8672
end cdd05f0b6

-- Original draft: clause:sha256:16754275bf42e3ecaf4bd028ac964e5d754e0a2e4ba4a09c9423307e2d8c2af6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c71254c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "ratio_of_the_labor_portion", conditions := ["purpose_01b9c20eabaa", "recipient_0ebeed3d30b8", "recipient_f681dc80ccd6", "scope_5286e1828660"], exceptions := [], temporal := [] }

theorem shardTransport8604 :
    readRule rule = ("O", "secretary",
      "adjust", "ratio_of_the_labor_portion",
      ["purpose_01b9c20eabaa", "recipient_0ebeed3d30b8", "recipient_f681dc80ccd6", "scope_5286e1828660"], [],
      []) := rfl

#print axioms shardTransport8604
end c71254c72

-- Original draft: clause:sha256:16c9f09ce57fd1d81c83edd48f89b52ae7c82ed4c12de536c8ec9bca096d4cea
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbfb0a859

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_medicare_dsh_payments_1_empirically_justified_dsh_payments", action := "pay", object := "toward_the_subsection_d_hospital_25_percent", conditions := ["actor_qualifier_c00d67ef86c8", "locative_a641b77d5ebe", "manner_9f39c8b0bf22", "object_qualifier_e6402aafd2b9", "purpose_155348c82fa5", "purpose_f36c678a69b0", "recipient_ca65c1a3e729", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("O", "adjustments_toward_medicare_dsh_payments_1_empirically_justified_dsh_payments",
      "pay", "toward_the_subsection_d_hospital_25_percent",
      ["actor_qualifier_c00d67ef86c8", "locative_a641b77d5ebe", "manner_9f39c8b0bf22", "object_qualifier_e6402aafd2b9", "purpose_155348c82fa5", "purpose_f36c678a69b0", "recipient_ca65c1a3e729", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport8985
end cbfb0a859

-- Original draft: clause:sha256:16e73dbf6d9181553a7a4a8a8eac4db8325a1e43aa6ad796f625ccf284e0be87
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4699e8bd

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_plus_submit_corrections_the_secretary", action := "ensure", object := "hospital", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_3e0274f6c74e", "purpose_157f6f87402a", "recipient_20a46a063466", "recipient_89cb2debab60", "recipient_b23a1d2faf95", "recipient_f3f35f9ebaa1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("O", "opportunity_toward_review_plus_submit_corrections_the_secretary",
      "ensure", "hospital",
      ["adjunct_0b84f473fa9c", "object_qualifier_3e0274f6c74e", "purpose_157f6f87402a", "recipient_20a46a063466", "recipient_89cb2debab60", "recipient_b23a1d2faf95", "recipient_f3f35f9ebaa1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8949
end c4699e8bd

-- Original draft: clause:sha256:17d0c3420b2dd78a1ff039092a1c1f75b749dad3e4fc501eddca69b8fd2d903f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbd033bb3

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_teaching_adjustment_factor", action := "be_computed", object := "in_the_same_manner", conditions := ["adjunct_respect", "cross_reference_h_8_b", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_x"], exceptions := [], temporal := ["after_july_1_2011_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"] }

theorem shardTransport8643 :
    readRule rule = ("O", "indirect_teaching_adjustment_factor",
      "be_computed", "in_the_same_manner",
      ["adjunct_respect", "cross_reference_h_8_b", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_x"], [],
      ["after_july_1_2011_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"]) := rfl

#print axioms shardTransport8643
end cbd033bb3

-- Original draft: clause:sha256:17d142b801cd5722d85075798667ba7168e6db56ca562b378a48848b9f0a5c4c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c02b308da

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_hospital_specific_information_a", action := "make", object := "information_available", conditions := ["locative_1e268fcaef93", "recipient_d8d523731f26", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8959 :
    readRule rule = ("O", "reporting_hospital_specific_information_a",
      "make", "information_available",
      ["locative_1e268fcaef93", "recipient_d8d523731f26", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8959
end c02b308da

-- Original draft: clause:sha256:1810bbed507972bad6530a4ece31e1dc6930486816230775f9c13247676c29dc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c52d38d02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_equal_proportional_adjustment", conditions := ["cross_reference_4366585ee2ed", "locative_bffb5ab17ed9", "manner_50fc13d3a3c3", "purpose_1a98d74af43b", "purpose_2475a859970b", "purpose_71891417e22e", "purpose_7725cc2af496", "purpose_843ceeeeb4f1", "purpose_ecf99bef47e1", "purpose_eda36091d0e6", "purpose_f15c6666729b", "recipient_bba1f92103e4", "scope_106eac1e81ce", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("O", "secretary",
      "provide", "such_equal_proportional_adjustment",
      ["cross_reference_4366585ee2ed", "locative_bffb5ab17ed9", "manner_50fc13d3a3c3", "purpose_1a98d74af43b", "purpose_2475a859970b", "purpose_71891417e22e", "purpose_7725cc2af496", "purpose_843ceeeeb4f1", "purpose_ecf99bef47e1", "purpose_eda36091d0e6", "purpose_f15c6666729b", "recipient_bba1f92103e4", "scope_106eac1e81ce", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8734
end c52d38d02

-- Original draft: clause:sha256:1854a234f79cc56326736303e29e8a611a7f934739425c50aa3c76c93ad4078d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce3243bc0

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutral_design_methodology_the_secretary", action := "design", object := "methodology", conditions := ["condition_this_subparagraph_did_non_apply", "cross_reference_this_subsection", "locative_payments", "locative_payments_thatm_wouldm_otherwisem_occur", "recipient_implement_this_subparagraph_so_thatm_the_estimated_total_amount_of_reductions", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("O", "budget_neutral_design_methodology_the_secretary",
      "design", "methodology",
      ["condition_this_subparagraph_did_non_apply", "cross_reference_this_subsection", "locative_payments", "locative_payments_thatm_wouldm_otherwisem_occur", "recipient_implement_this_subparagraph_so_thatm_the_estimated_total_amount_of_reductions", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8966
end ce3243bc0

-- Original draft: clause:sha256:18d6876af4de3d9e99f6adaeb87c2c606c7f2db7b448c9fcaf5d65a18ab30bdf
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c603409f4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_a", action := "determine", object := "prospective_payment_rate", conditions := ["locative_1e268fcaef93", "purpose_734e3b04c3bc", "purpose_a75ab48fe043", "recipient_ba700628a72a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8841 :
    readRule rule = ("O", "payment_rate_a",
      "determine", "prospective_payment_rate",
      ["locative_1e268fcaef93", "purpose_734e3b04c3bc", "purpose_a75ab48fe043", "recipient_ba700628a72a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8841
end c603409f4

-- Original draft: clause:sha256:19947a69c4c3d63c45854bb73ec2ec836c0b5fd276653dddcfa06245c084531f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf0349760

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

def rule : CanonicalRule := { modality := "O", actor := "initial_residency_period", action := "be_determined", object := "with_respect", conditions := ["condition_subject_toward_subparagraph_g_v", "recipient_resident_asm_of_the_time_the_resident_enters_the_residency_training_program"], exceptions := [], temporal := [] }

theorem shardTransport8787 :
    readRule rule = ("O", "initial_residency_period",
      "be_determined", "with_respect",
      ["condition_subject_toward_subparagraph_g_v", "recipient_resident_asm_of_the_time_the_resident_enters_the_residency_training_program"], [],
      []) := rfl

#print axioms shardTransport8787
end cf0349760

-- Original draft: clause:sha256:19fc865cb3ab57b6d318afac45ebab34138b00c7a6e6ef7fdf4fb24cd0efe843
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5408fbf7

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

def rule : DefinitionRule := { terms := ["applicable discharge"], verb := "means", body := "the discharge of any individual who is enrolled under a risk-sharing contract with an eligible organization under and who is entitled to benefits under part A or any individual who is enrolled with a Medicare+ÐChoice organization under part C", scope := ["(B)", "Applicable discharge .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8719 :
    readDefinition rule = (["applicable discharge"], "means", "the discharge of any individual who is enrolled under a risk-sharing contract with an eligible organization under and who is entitled to benefits under part A or any individual who is enrolled with a Medicare+ÐChoice organization under part C", ["(B)", "Applicable discharge .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8719
end c5408fbf7

-- Original draft: clause:sha256:1a852ca47d878d57335b89fb70dd03137d0a555b800cf01c7caee2c511a4adc8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1474eda2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "measure", conditions := ["adjunct_contract_under", "condition_in_the_case_of_a_specified_area_alt_medical_topic_determined_appropriate", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport8554 :
    readRule rule = ("P", "secretary",
      "specify", "measure",
      ["adjunct_contract_under", "condition_in_the_case_of_a_specified_area_alt_medical_topic_determined_appropriate", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport8554
end c1474eda2

-- Original draft: clause:sha256:1aceb2c7d3621fc71c7bfde8850610ee69b72bcf783ea2d188d50997242c45b0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd29f33d1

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "notify", object := "hospitals_of_the_number_of_positions_distributed", conditions := ["locative_otherwisem_applicable_resident_limit", "manner_january_31_of_the_fiscal_year_of_the_increase", "recipient_hospital_under_this_paragraph_asm_a_result_of_an_increase", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8827 :
    readRule rule = ("O", "timing_the_secretary",
      "notify", "hospitals_of_the_number_of_positions_distributed",
      ["locative_otherwisem_applicable_resident_limit", "manner_january_31_of_the_fiscal_year_of_the_increase", "recipient_hospital_under_this_paragraph_asm_a_result_of_an_increase", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8827
end cd29f33d1

-- Original draft: clause:sha256:1bdc3709acf5ec20915cee34834e234658e564c2efabae49e07a1a449dc79495
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6070245c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "classifications_plus_weighting_factors_established_under_subparagraphs_a_plus_b", conditions := ["locative_1724640824a3", "locative_b6bb7adcec7c", "locative_f0fa1de6d263", "purpose_c3a6896eb79c", "recipient_e7512df842d6", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "secretary",
      "adjust", "classifications_plus_weighting_factors_established_under_subparagraphs_a_plus_b",
      ["locative_1724640824a3", "locative_b6bb7adcec7c", "locative_f0fa1de6d263", "purpose_c3a6896eb79c", "recipient_e7512df842d6", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8622
end c6070245c

-- Original draft: clause:sha256:1ccb6984df5ca6c33a7cfad6d7409bc010d4fc272d10288631bd43916b9e99ba
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb20f7b84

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_coordination_2fc19e356b66", "actor_qualifier_ad2e50eaa851", "adjunct_51572b82aa89", "adjunct_7ee1067f9139", "adjunct_9f2a30c4a6e8", "cross_reference_5c74a301361d", "cross_reference_ba7a2c6479b1", "locative_5d621148594d", "locative_9c8027f087cf", "locative_db7c2ca699c9", "manner_7927fd4db8e0", "purpose_6d996975e83b", "recipient_a88be14805f2", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport8869 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_data",
      ["actor_coordination_2fc19e356b66", "actor_qualifier_ad2e50eaa851", "adjunct_51572b82aa89", "adjunct_7ee1067f9139", "adjunct_9f2a30c4a6e8", "cross_reference_5c74a301361d", "cross_reference_ba7a2c6479b1", "locative_5d621148594d", "locative_9c8027f087cf", "locative_db7c2ca699c9", "manner_7927fd4db8e0", "purpose_6d996975e83b", "recipient_a88be14805f2", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport8869
end cb20f7b84

-- Original draft: clause:sha256:1cef9e29a9db0bd55b97c02f7539963236a2bf97382118f066017989656f7f66
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1504b261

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

def rule : CanonicalRule := { modality := "O", actor := "submission_such_data", action := "be_submitted", object := "in_the_form_plus_manner_plus_at_the_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "submission_such_data",
      "be_submitted", "in_the_form_plus_manner_plus_at_the_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8894
end c1504b261

-- Original draft: clause:sha256:1d23b343d387b574d012bcc3cd6cf741155af920cc83f46a8134fbdbfa14772f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c90128805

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_the", object := "minimum_number_of_years_of_formal_training", conditions := ["actor_qualifier_cc555ebf9820", "condition_cdd7c819d6df", "locative_2694a7e1d438", "locative_279e37be0f7b", "locative_582967534d0f", "locative_81699f9811d3", "object_qualifier_d0a3630555bb", "purpose_37bb6cf9c4de", "purpose_4c9da0ad2b4e", "purpose_bc25b6d43535", "recipient_207462a2b36a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8789 :
    readRule rule = ("O", "special_rule",
      "be_the", "minimum_number_of_years_of_formal_training",
      ["actor_qualifier_cc555ebf9820", "condition_cdd7c819d6df", "locative_2694a7e1d438", "locative_279e37be0f7b", "locative_582967534d0f", "locative_81699f9811d3", "object_qualifier_d0a3630555bb", "purpose_37bb6cf9c4de", "purpose_4c9da0ad2b4e", "purpose_bc25b6d43535", "recipient_207462a2b36a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8789
end c90128805

-- Original draft: clause:sha256:1d56b76eec34727ce9c535841ffac689dfef3f95c6c6ff1ffbdedb33c8145825
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c94ec1c64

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs", action := "adjust", object := "limitation_under_subparagraph_f", conditions := ["actor_qualifier_92251a4039a6", "adjunct_848462cd1214", "condition_da77c325bb7a", "locative_24fee960990c", "locative_34b33c4b6708", "locative_63be856a06e4", "locative_88ad689262c5", "locative_9105e3db757a", "locative_f250974be719", "purpose_c91a0a9632c8", "recipient_204e47f45cef", "recipient_dec0fc4763ac", "scope_d491b3ac0efa"], exceptions := [], temporal := ["before_october_1_2022"] }

theorem shardTransport8779 :
    readRule rule = ("O", "training_programs",
      "adjust", "limitation_under_subparagraph_f",
      ["actor_qualifier_92251a4039a6", "adjunct_848462cd1214", "condition_da77c325bb7a", "locative_24fee960990c", "locative_34b33c4b6708", "locative_63be856a06e4", "locative_88ad689262c5", "locative_9105e3db757a", "locative_f250974be719", "purpose_c91a0a9632c8", "recipient_204e47f45cef", "recipient_dec0fc4763ac", "scope_d491b3ac0efa"], [],
      ["before_october_1_2022"]) := rfl

#print axioms shardTransport8779
end c94ec1c64

-- Original draft: clause:sha256:1d7cfd98ee7288540fd9497541da686d200fa95b6b4f5303a1aac1296d7ae443
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0db9872b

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

def rule : ConstitutiveRule := { preamble := "Construction relating to transfer authority Nothing in this subsection", verb := "shall be construed", complement := "as preventing the Secretary from providing for an adjustment to payments to take into account the early transfer of a patient from a rehabilitation facility to another site of care", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport8834 :
    readConstitutive rule = ("Construction relating to transfer authority Nothing in this subsection", "shall be construed", "as preventing the Secretary from providing for an adjustment to payments to take into account the early transfer of a patient from a rehabilitation facility to another site of care", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport8834
end c0db9872b

-- Original draft: clause:sha256:1de03e49d7c5fd7903f886b50b3d0703ca245b110488f52f3b25910ba82a5937
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c05a36cc8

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_hospital_likely_toward_fill_position_inside_certain_time_period_the_secretary", action := "increase", object := "otherwisem_applicable_resident_limit", conditions := ["condition_only", "condition_secretary_determines_the_hospital_hasm_demonstrated_a_likelihood_01e188f4", "condition_secretary_determines_the_hospital_hasm_demonstrated_a_likelihood_f439b04d", "object_qualifier_of_a_hospital_under_such_process", "scope_iii"], exceptions := [], temporal := ["within_3_years"] }

theorem shardTransport8783 :
    readRule rule = ("P", "requirement_hospital_likely_toward_fill_position_inside_certain_time_period_the_secretary",
      "increase", "otherwisem_applicable_resident_limit",
      ["condition_only", "condition_secretary_determines_the_hospital_hasm_demonstrated_a_likelihood_01e188f4", "condition_secretary_determines_the_hospital_hasm_demonstrated_a_likelihood_f439b04d", "object_qualifier_of_a_hospital_under_such_process", "scope_iii"], [],
      ["within_3_years"]) := rfl

#print axioms shardTransport8783
end c05a36cc8

-- Original draft: clause:sha256:1e21588a6866141702bcfc6eee2bf2ae8e89ba9a9121ed4284d5300ab74b73ae
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c48fce4d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delay", object := "alt_waive_the_implementation_of_such_format", conditions := ["adjunct_respect", "adjunct_small_percentage_of_inpatients_entitled", "condition_such_implementation_wouldm_result", "locative_financial_hardship", "locative_particular", "locative_particular_instances", "recipient_benefits_under_this_subchapter", "recipient_hospitals", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("P", "secretary",
      "delay", "alt_waive_the_implementation_of_such_format",
      ["adjunct_respect", "adjunct_small_percentage_of_inpatients_entitled", "condition_such_implementation_wouldm_result", "locative_financial_hardship", "locative_particular", "locative_particular_instances", "recipient_benefits_under_this_subchapter", "recipient_hospitals", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8740
end c48fce4d7

-- Original draft: clause:sha256:1ea9b16adf1d738f20383b2d0664b2cc84ae29826c06371cb8bc4a17d606eaec
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c79d8cb10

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_first_payment_year", action := "be_amount", object := "0", conditions := ["actor_qualifier_specified_in_this_subparagraph_for_such_hospital_plus_956a2d1d", "condition_first_payment_year_for_an_eligible_hospital_ism", "locative_this_subparagraph", "purpose_eligible_hospital_ism", "purpose_such_hospital_plus", "purpose_such_year_plus_any_subsequent_year"], exceptions := [], temporal := ["after_2015_then_the_transition_factor", "after_2015_then_the_transition_factor_specified"] }

theorem shardTransport8911 :
    readRule rule = ("O", "cond_the_first_payment_year",
      "be_amount", "0",
      ["actor_qualifier_specified_in_this_subparagraph_for_such_hospital_plus_956a2d1d", "condition_first_payment_year_for_an_eligible_hospital_ism", "locative_this_subparagraph", "purpose_eligible_hospital_ism", "purpose_such_hospital_plus", "purpose_such_year_plus_any_subsequent_year"], [],
      ["after_2015_then_the_transition_factor", "after_2015_then_the_transition_factor_specified"]) := rfl

#print axioms shardTransport8911
end c79d8cb10

-- Original draft: clause:sha256:1ebdab5d91dc8133d8caf03c3838ff86f8690878b507c8bd96dba47579e324d1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cca8c7d50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "such_amount", conditions := ["manner_e979989020b9", "recipient_79cab381edaf", "scope_3c4154101401", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport8573 :
    readRule rule = ("O", "secretary",
      "update", "such_amount",
      ["manner_e979989020b9", "recipient_79cab381edaf", "scope_3c4154101401", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport8573
end cca8c7d50

-- Original draft: clause:sha256:1f72f92ee8c5d4ba435cb03fa2851282d1b642a533214007e57ab1b600ff11c2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c370ea66e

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

def rule : CanonicalRule := { modality := "P", actor := "instead", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_0557dd1944ce", "actor_qualifier_10596af016e7", "adjunct_7d6296d84ef0", "manner_c0d66e5bd565", "manner_ed53ddd6bfaa", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8983 :
    readRule rule = ("P", "instead",
      "be_submitted", "submitted",
      ["actor_qualifier_0557dd1944ce", "actor_qualifier_10596af016e7", "adjunct_7d6296d84ef0", "manner_c0d66e5bd565", "manner_ed53ddd6bfaa", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8983
end c370ea66e

-- Original draft: clause:sha256:1fd94f8817b46c96852b846df3804fdac0c56f31ed8cbdae9ca5af1d607b269c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c31ae85b5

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

def rule : CanonicalRule := { modality := "O", actor := "counting_primary_care_residents_on_certain_approved_leaves", action := "count", object := "individual", conditions := ["actor_qualifier_0e5849a6b5fd", "adjunct_8d3b237602c5", "adjunct_fa6175158adb", "locative_731ab58e5bfd", "locative_e59d5d89c0ad", "manner_27a1e60408d0", "purpose_0cfc468456bb", "purpose_61346b815e45", "purpose_8a9cfc6a908c", "purpose_fa9f44f23161", "recipient_91e8cda9a32b", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_december_31_1996"] }

theorem shardTransport8766 :
    readRule rule = ("O", "counting_primary_care_residents_on_certain_approved_leaves",
      "count", "individual",
      ["actor_qualifier_0e5849a6b5fd", "adjunct_8d3b237602c5", "adjunct_fa6175158adb", "locative_731ab58e5bfd", "locative_e59d5d89c0ad", "manner_27a1e60408d0", "purpose_0cfc468456bb", "purpose_61346b815e45", "purpose_8a9cfc6a908c", "purpose_fa9f44f23161", "recipient_91e8cda9a32b", "scope_18e46062c2ae"], [],
      ["before_december_31_1996"]) := rfl

#print axioms shardTransport8766
end c31ae85b5

-- Original draft: clause:sha256:20158af7b615927210893df4fdce7c171deae8c1ed88dd5a452e0345362aff59
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c930823ff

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

def rule : CanonicalRule := { modality := "O", actor := "number_available", action := "be_equal", object := "equal", conditions := ["actor_qualifier_18991c1601e6", "purpose_b74bac61c7db", "recipient_c4614ac8d9db", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8818 :
    readRule rule = ("O", "number_available",
      "be_equal", "equal",
      ["actor_qualifier_18991c1601e6", "purpose_b74bac61c7db", "recipient_c4614ac8d9db", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8818
end c930823ff

-- Original draft: clause:sha256:216f9afd8aa2e1929ad5518d1a6702c82000f3b5fa3ac618234d8446930e2817
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4cd5e73c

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_based", object := "upon_the_process_used", conditions := ["actor_qualifier_under_this_paragraph", "manner_medicare_geographic_classification_review_board_under_paragraph_10", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("P", "process",
      "be_based", "upon_the_process_used",
      ["actor_qualifier_under_this_paragraph", "manner_medicare_geographic_classification_review_board_under_paragraph_10", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8730
end c4cd5e73c

-- Original draft: clause:sha256:218471873112badb417e77f781af558f1713a2d70e171542b3411a84e531fbe0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7518b1c2

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For any discharge greater than the 23,000th", amount := "0", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8907 :
    readFeeItem rule = ("For any discharge greater than the 23,000th", "0", "", ["(iii)"], []) := rfl

#print axioms shardTransport8907
end c7518b1c2

-- Original draft: clause:sha256:221b05acb906d289d32185f2830e04dc6081440308eff4252a6846a65bbee274
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf8b687a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "weighting_factor", conditions := ["manner_50af6a4f471b", "object_qualifier_1995f70ee207", "recipient_7adb69ca97c7", "recipient_f37572adf1f4", "scope_4939a0318514", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8624 :
    readRule rule = ("O", "secretary",
      "increase", "weighting_factor",
      ["manner_50af6a4f471b", "object_qualifier_1995f70ee207", "recipient_7adb69ca97c7", "recipient_f37572adf1f4", "scope_4939a0318514", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8624
end cf8b687a1

-- Original draft: clause:sha256:222551fbe67993fb264faab214885bf1aea253a7e1ba117a346dded99b6b678f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf54dcf83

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "reject", object := "application_of_the_hospital_under_this_paragraph", conditions := ["basis_23ad1bbc8b15", "condition_d5ed4f0ca72f", "locative_8565e8ab27ce", "locative_b7d1ce3f47ec", "manner_55e29428fe0c", "manner_ad1b380e26cf", "scope_212f47543151", "unclassified_prefix_53e027c9e7a2"], exceptions := [], temporal := [] }

theorem shardTransport8711 :
    readRule rule = ("F", "board",
      "reject", "application_of_the_hospital_under_this_paragraph",
      ["basis_23ad1bbc8b15", "condition_d5ed4f0ca72f", "locative_8565e8ab27ce", "locative_b7d1ce3f47ec", "manner_55e29428fe0c", "manner_ad1b380e26cf", "scope_212f47543151", "unclassified_prefix_53e027c9e7a2"], [],
      []) := rfl

#print axioms shardTransport8711
end cf54dcf83

-- Original draft: clause:sha256:2230fc7a2c8353184d2da2adea8b93e83a530ce889c28688c95e1e3c5f163040
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4ba228f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["cross_reference_082081a65e3f", "purpose_4b6f2f480314", "recipient_ee7bd3ad0171", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("O", "secretary",
      "provide", "by_regulation",
      ["cross_reference_082081a65e3f", "purpose_4b6f2f480314", "recipient_ee7bd3ad0171", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8663
end c4ba228f5

-- Original draft: clause:sha256:2245169fd24997760d0ff2053903b3eb91cb9601d04b28c135cce600f37c0e34
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c92c5386e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "applicable_update_factor", conditions := ["locative_paragraph_3_b_vi", "object_qualifier_described", "purpose_fiscal_year_asm_being_equal", "purpose_thatm_year", "recipient_market_basket_percentage", "unclassified_prefix_in_making_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport8581 :
    readRule rule = ("O", "secretary",
      "treat", "applicable_update_factor",
      ["locative_paragraph_3_b_vi", "object_qualifier_described", "purpose_fiscal_year_asm_being_equal", "purpose_thatm_year", "recipient_market_basket_percentage", "unclassified_prefix_in_making_such_reductions"], [],
      []) := rfl

#print axioms shardTransport8581
end c92c5386e

-- Original draft: clause:sha256:228ab92252eb0170b9c44f421616a036e18e652c5b0ee2a79d42d45aa1666e77
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6d0a8ebf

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "rehabilitation_facility", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_facility_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("O", "such_procedures",
      "ensure", "rehabilitation_facility",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_facility_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport8863
end c6d0a8ebf

-- Original draft: clause:sha256:237f587128ff73b07c868e3e53772dc4f65abb387fa0fb881feff833b929e9ca
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c60e9fc0d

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_a5e3d2628dab", "recipient_339daebf5fd4", "recipient_5546cc670ea4", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("O", "judicial_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["adjunct_0b84f473fa9c", "object_qualifier_a5e3d2628dab", "recipient_339daebf5fd4", "recipient_5546cc670ea4", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8809
end c60e9fc0d

-- Original draft: clause:sha256:247b4e89e7e86af43424d18b56fae5a60f3ea5a1b29277edc8938fd084ba8678
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c367b1b01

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_bca522a379f5", "adjunct_8d3b237602c5", "condition_00ca2de639c1", "condition_a8d10a2090ca", "condition_f53cde1edac1", "locative_2d74807bab2e", "locative_7c94a335b8f6", "locative_b4d7105f9471", "locative_e59d5d89c0ad", "manner_8a27a896c5ed", "object_qualifier_97f6ce2e725c", "purpose_4afdc3f27e87", "scope_cd8734e4d42e"], exceptions := ["exception_074153c5afa9"], temporal := ["after_july_1_2005_the_otherwisem_applicable_resident_limit"] }

theorem shardTransport8800 :
    readRule rule = ("O", "redistribution",
      "be_reduced", "reduced",
      ["actor_qualifier_bca522a379f5", "adjunct_8d3b237602c5", "condition_00ca2de639c1", "condition_a8d10a2090ca", "condition_f53cde1edac1", "locative_2d74807bab2e", "locative_7c94a335b8f6", "locative_b4d7105f9471", "locative_e59d5d89c0ad", "manner_8a27a896c5ed", "object_qualifier_97f6ce2e725c", "purpose_4afdc3f27e87", "scope_cd8734e4d42e"], ["exception_074153c5afa9"],
      ["after_july_1_2005_the_otherwisem_applicable_resident_limit"]) := rfl

#print axioms shardTransport8800
end c367b1b01

-- Original draft: clause:sha256:2524f7ccac78a5d349c55c00ea28c9026ad305e2ebf20d2fb60ed48d4a696c4f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2cc9642f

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_effective", object := "beginning_july_1_of_such_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("O", "such_increase",
      "be_effective", "beginning_july_1_of_such_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport8828
end c2cc9642f

-- Original draft: clause:sha256:2529d3a1cfc057fe4c7cda6b41ecfe7b10294d94d43fa82b0c6c1d89c070dd58
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c44c71e84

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_decisions_of_the_board", "object_qualifier_of_title_5", "recipient_provisions_of_section_557b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("O", "appeal",
      "be_subject", "subject",
      ["actor_qualifier_of_decisions_of_the_board", "object_qualifier_of_title_5", "recipient_provisions_of_section_557b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8708
end c44c71e84

-- Original draft: clause:sha256:258356e79c200c6f8a6d01330e7331d8816de930ddf8aacd80e61829fe442b2f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdb063d2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "effects_of_the_prospective_payment_system_established", conditions := ["adjunct_rehabilitation_facilities_plus_other_factors_described", "adjunct_total_number_of_payment_units", "cross_reference_this_subsection", "locative_subparagraph_a", "unclassified_prefix_in_establishing_such_payment_amounts"], exceptions := [], temporal := [] }

theorem shardTransport8843 :
    readRule rule = ("O", "secretary",
      "consider", "effects_of_the_prospective_payment_system_established",
      ["adjunct_rehabilitation_facilities_plus_other_factors_described", "adjunct_total_number_of_payment_units", "cross_reference_this_subsection", "locative_subparagraph_a", "unclassified_prefix_in_establishing_such_payment_amounts"], [],
      []) := rfl

#print axioms shardTransport8843
end cdb063d2f

-- Original draft: clause:sha256:259afb17161e23d6b3d0f0c284a08ee954749098c5a00b9203c7a7f85b1749e5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce3cdef57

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_exceptm_asm_provided", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["locative_subparagraph_a_there", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_7eb75765", "recipient_determine_the_amount_of_the_value_based_incentive_e0483748", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8953 :
    readRule rule = ("O", "limitation_on_review_exceptm_asm_provided",
      "be_none", "administrative_alt_judicial_review_under",
      ["locative_subparagraph_a_there", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_7eb75765", "recipient_determine_the_amount_of_the_value_based_incentive_e0483748", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8953
end ce3cdef57

-- Original draft: clause:sha256:2652241b738aec1fdeaf5c32b544e93e1c7f847e7ab7f23bb7af6c2295b2d13f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c20c47761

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

def rule : CanonicalRule := { modality := "O", actor := "higher", action := "provide", object := "hospital_performance_score", conditions := ["actor_qualifier_1705c86aebc3", "object_qualifier_cab024984876", "purpose_2e18e772f6bf", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8939 :
    readRule rule = ("O", "higher",
      "provide", "hospital_performance_score",
      ["actor_qualifier_1705c86aebc3", "object_qualifier_cab024984876", "purpose_2e18e772f6bf", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8939
end c20c47761

-- Original draft: clause:sha256:2709fd30f145ae1a35af1eb502633ecb0a5864521df0f70360eea64a67381762
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c61373d6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_selected", object := "from_the_measures_specified", conditions := ["cross_reference_b_3_b_viii"], exceptions := [], temporal := [] }

theorem shardTransport8926 :
    readRule rule = ("O", "such_measures",
      "be_selected", "from_the_measures_specified",
      ["cross_reference_b_3_b_viii"], [],
      []) := rfl

#print axioms shardTransport8926
end c61373d6a

-- Original draft: clause:sha256:280d39dc532f62ebe9d83ef224717b8f7f17c67c70c285a7459cbcc8c4e972dc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9833747f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_adjustment", conditions := ["condition_f8c17758f8e3", "cross_reference_6e9d8d6534c2", "locative_1b0057203804", "locative_53f6d5f08b43", "locative_9d7792e1bb88", "locative_cd817b5c5e1c", "purpose_e594025d116c", "recipient_24cdd345f047", "recipient_39555c6bb83a", "recipient_40a6197aa1a1", "recipient_9c3447eab1be", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := ["exception_5f35d75bfeb6"], temporal := [] }

theorem shardTransport8651 :
    readRule rule = ("O", "secretary",
      "provide", "such_adjustment",
      ["condition_f8c17758f8e3", "cross_reference_6e9d8d6534c2", "locative_1b0057203804", "locative_53f6d5f08b43", "locative_9d7792e1bb88", "locative_cd817b5c5e1c", "purpose_e594025d116c", "recipient_24cdd345f047", "recipient_39555c6bb83a", "recipient_40a6197aa1a1", "recipient_9c3447eab1be", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], ["exception_5f35d75bfeb6"],
      []) := rfl

#print axioms shardTransport8651
end c9833747f

-- Original draft: clause:sha256:2839fcb987a97b2e22575f611fd006c693105d4df166f310d66571c0a2ed657b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc23a23a9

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the implementation of this clause", scope := ["(V)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8785 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the implementation of this clause", ["(V)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8785
end cc23a23a9

-- Original draft: clause:sha256:293047cd46c891c3adeee38f745d445d1de53583c87d43b53f431b082825b319
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb8b4635c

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

def rule : CanonicalRule := { modality := "O", actor := "public_recognition", action := "update", object := "such_list", conditions := ["actor_qualifier_b0a0be7db2c3", "adjunct_79e682f3b99e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "public_recognition",
      "update", "such_list",
      ["actor_qualifier_b0a0be7db2c3", "adjunct_79e682f3b99e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8866
end cb8b4635c

-- Original draft: clause:sha256:2a3171bc2b2119615e2dbc8d21b768f4b963a8ce29d3810839bb09a51f107ada
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cff2a515c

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

def rule : CanonicalRule := { modality := "O", actor := "weighting_factors", action := "assign", object := "appropriate_weighting", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_912d35e2934a", "purpose_d0baa1e07663", "recipient_522de21b56d2", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_other_groups", "within_thatm_group_compared"] }

theorem shardTransport8837 :
    readRule rule = ("O", "weighting_factors",
      "assign", "appropriate_weighting",
      ["adjunct_0b84f473fa9c", "object_qualifier_912d35e2934a", "purpose_d0baa1e07663", "recipient_522de21b56d2", "scope_79398e2d8cad"], [],
      ["within_other_groups", "within_thatm_group_compared"]) := rfl

#print axioms shardTransport8837
end cff2a515c

-- Original draft: clause:sha256:2c5c9ab11996c411395673ebbeac305195bf6574d1ada173105bc6e0924054df
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c57a56cc8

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_performance_standard_the_secretary", action := "set", object := "minimum_performance_standard", conditions := ["locative_determining_the_hospital_performance_score", "purpose_any_hospital", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8941 :
    readRule rule = ("F", "minimum_performance_standard_the_secretary",
      "set", "minimum_performance_standard",
      ["locative_determining_the_hospital_performance_score", "purpose_any_hospital", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8941
end c57a56cc8

-- Original draft: clause:sha256:2cd6f1286515bfb256dd22c756b08a584531557dce9047721ed7bb6ca88a2534
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7e982b3b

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "notify", object := "hospitals_of_the_number_of_positions_distributed", conditions := ["locative_otherwisem_applicable_resident_limit", "manner_january_31_of_the_fiscal_year_of_the_increase", "recipient_hospital_under_this_paragraph_asm_a_result_of_an_increase", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "timing_the_secretary",
      "notify", "hospitals_of_the_number_of_positions_distributed",
      ["locative_otherwisem_applicable_resident_limit", "manner_january_31_of_the_fiscal_year_of_the_increase", "recipient_hospital_under_this_paragraph_asm_a_result_of_an_increase", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8821
end c7e982b3b

-- Original draft: clause:sha256:2e084883d26a5c5e9ddc494825039193cfe74fb5c8c7471503f8eaa0c883e77c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c76ce7f72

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "determine", object := "limitation_applicable", conditions := ["adjunct_alt", "locative_cost_reporting_period", "locative_new_approved_medical_residency_training_program_alt_programs_asm_defined", "locative_such_new_approved_medical_residency_training_program_alt_programs", "manner_secretary", "recipient_hospital_under_subparagraph_f", "scope_ii", "unclassified_prefix_in_applying_this_clause_in_the_case_of_a_hospital_thatm"], exceptions := [], temporal := ["after_december_27_2020_begins_training_residents", "until_such_time_asm_the_secretary_determines_thatm_the_hospital_hasm_trained_at_least_1_0_full_time_equivalent_resident"] }

theorem shardTransport8772 :
    readRule rule = ("F", "secretary",
      "determine", "limitation_applicable",
      ["adjunct_alt", "locative_cost_reporting_period", "locative_new_approved_medical_residency_training_program_alt_programs_asm_defined", "locative_such_new_approved_medical_residency_training_program_alt_programs", "manner_secretary", "recipient_hospital_under_subparagraph_f", "scope_ii", "unclassified_prefix_in_applying_this_clause_in_the_case_of_a_hospital_thatm"], [],
      ["after_december_27_2020_begins_training_residents", "until_such_time_asm_the_secretary_determines_thatm_the_hospital_hasm_trained_at_least_1_0_full_time_equivalent_resident"]) := rfl

#print axioms shardTransport8772
end c76ce7f72

-- Original draft: clause:sha256:2e089ff3ecec175f8b8ebf84552f923e7cfecebda57388a9f43a7546cc16bff6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdb30e704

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Subject to clause (iii), a hospital that receives an increase in the otherwise applicable resident limit under this subparagraph", verb := "shall ensure, during the 5-year period beginning on the date of such increase, that", items := ["(I) the number of full-time equivalent primary care residents, as defined in paragraph (5)(H) (as determined by the Secretary), excluding any additional positions under subclause (II), is not less than the average number of full-time equivalent primary care residents (as so determined) during the 3 most recent cost reporting periods ending prior to March 23, 2010", "(II) not less than 75 percent of the positions attributable to such increase are in a primary care or general surgery residency (as determined by the Secretary)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8812 :
    readEnumerated rule = ("Requirements Subject to clause (iii), a hospital that receives an increase in the otherwise applicable resident limit under this subparagraph", "shall ensure, during the 5-year period beginning on the date of such increase, that", ["(I) the number of full-time equivalent primary care residents, as defined in paragraph (5)(H) (as determined by the Secretary), excluding any additional positions under subclause (II), is not less than the average number of full-time equivalent primary care residents (as so determined) during the 3 most recent cost reporting periods ending prior to March 23, 2010", "(II) not less than 75 percent of the positions attributable to such increase are in a primary care or general surgery residency (as determined by the Secretary)"], ["(ii)"], []) := rfl

#print axioms shardTransport8812
end cdb30e704

-- Original draft: clause:sha256:2e7d168a6ab05af251e0c60893551ea21614f6aee486410f6b113a80b559e9b3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce44dd4c5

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_of_this_paragraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8990 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_of_this_paragraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8990
end ce44dd4c5

-- Original draft: clause:sha256:2e84e11fe05ccf58b73aea94c2c48fa72660775d9e56107d966b91f8a5b75571
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc4ff28d7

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_the_discharge_relates_toward_an_applicable_condition_for", action := "be_consistent", object := "with_the_time_period_specified", conditions := ["actor_qualifier_whichm_there_ism_an_endorsed_measure_described_in_6fe9a911", "purpose_such_measure"], exceptions := [], temporal := [] }

theorem shardTransport8974 :
    readRule rule = ("O", "insofar_asm_the_discharge_relates_toward_an_applicable_condition_for",
      "be_consistent", "with_the_time_period_specified",
      ["actor_qualifier_whichm_there_ism_an_endorsed_measure_described_in_6fe9a911", "purpose_such_measure"], [],
      []) := rfl

#print axioms shardTransport8974
end cc4ff28d7

-- Original draft: clause:sha256:2ea9001f5f035c1d233265a66e445cda2ddf7aecc2fa87b4f758378626cf9960
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c37ebf454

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "initiate", object := "separate_round_of_applications", conditions := ["purpose_10da1798c0d3", "purpose_b31127012abb", "purpose_c071aa3b4d3f", "purpose_df4943405dd7", "recipient_153c125cc900", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8820 :
    readRule rule = ("O", "process",
      "initiate", "separate_round_of_applications",
      ["purpose_10da1798c0d3", "purpose_b31127012abb", "purpose_c071aa3b4d3f", "purpose_df4943405dd7", "recipient_153c125cc900", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8820
end c37ebf454

-- Original draft: clause:sha256:3008727669742bea3cdae7847a44f44885d58b6a64e48ade03e3fb3cd3cd3d95
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c33e8c0ca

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall provide that", items := ["(I) the day outlier percentage for fiscal year 1995 shall be 75 percent of the day outlier percentage for fiscal year 1994", "(II) the day outlier percentage for fiscal year 1996 shall be 50 percent of the day outlier percentage for fiscal year 1994", "(III) the day outlier percentage for fiscal year 1997 shall be 25 percent of the day outlier percentage for fiscal year 1994"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport8634 :
    readEnumerated rule = ("The Secretary", "shall provide that", ["(I) the day outlier percentage for fiscal year 1995 shall be 75 percent of the day outlier percentage for fiscal year 1994", "(II) the day outlier percentage for fiscal year 1996 shall be 50 percent of the day outlier percentage for fiscal year 1994", "(III) the day outlier percentage for fiscal year 1997 shall be 25 percent of the day outlier percentage for fiscal year 1994"], ["(v)"], []) := rfl

#print axioms shardTransport8634
end c33e8c0ca

-- Original draft: clause:sha256:3088c71d064e750d2fc1427e5cd49a5c73b3d52405a8c3012c73ded119b88bfa
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cac637abe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "standard_internet_website_reports_tailored", conditions := ["recipient_78a407c981eb", "scope_9d58b6116e21", "scope_ec84ac677683"], exceptions := [], temporal := [] }

theorem shardTransport8559 :
    readRule rule = ("O", "secretary",
      "develop", "standard_internet_website_reports_tailored",
      ["recipient_78a407c981eb", "scope_9d58b6116e21", "scope_ec84ac677683"], [],
      []) := rfl

#print axioms shardTransport8559
end cac637abe

-- Original draft: clause:sha256:30a38cdeabe61673e50c25abd97775dea85ea7eaa21a6a73ead6131b1e2c5ecd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca18cca50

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payment_under_plans", action := "be_paid", object := "applicable_hold_harmless_percentage_asm_specified", conditions := ["actor_qualifier_1ced7f631125", "condition_062a1a381163", "condition_46fc10be335c", "condition_667503f67cac", "condition_c2d42606ff6a", "cross_reference_0ff33b890db9", "cross_reference_c867cd119b0f", "cross_reference_f3f8b6b0bd61", "locative_1f2df745aef2", "locative_36a201787537", "locative_527ba25d9570", "locative_6771f4efae82", "locative_81cd41dccaf4", "locative_89a7a80bb579", "locative_a1c2afde255e", "locative_ab9991cedaf6", "locative_c647cb8a3c1f", "locative_c6ebebeacb64", "locative_e59d5d89c0ad", "manner_85d33a6d9cea", "purpose_02ffeebd9a43", "purpose_04fe89e8c867", "purpose_10c22bcf4c76", "recipient_0ffa9f86eb9c", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8791 :
    readRule rule = ("O", "incentive_payment_under_plans",
      "be_paid", "applicable_hold_harmless_percentage_asm_specified",
      ["actor_qualifier_1ced7f631125", "condition_062a1a381163", "condition_46fc10be335c", "condition_667503f67cac", "condition_c2d42606ff6a", "cross_reference_0ff33b890db9", "cross_reference_c867cd119b0f", "cross_reference_f3f8b6b0bd61", "locative_1f2df745aef2", "locative_36a201787537", "locative_527ba25d9570", "locative_6771f4efae82", "locative_81cd41dccaf4", "locative_89a7a80bb579", "locative_a1c2afde255e", "locative_ab9991cedaf6", "locative_c647cb8a3c1f", "locative_c6ebebeacb64", "locative_e59d5d89c0ad", "manner_85d33a6d9cea", "purpose_02ffeebd9a43", "purpose_04fe89e8c867", "purpose_10c22bcf4c76", "recipient_0ffa9f86eb9c", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8791
end ca18cca50

-- Original draft: clause:sha256:30e165929c27c5a165b6b602c33bdd70bd3f5daad9dfe022b2fedbe5fa392c72
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8210d2f7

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

def rule : CanonicalRule := { modality := "O", actor := "alt_xii", action := "be_reduced", object := "reduced", conditions := ["adjunct_c38e5660d3cb", "condition_bc804278087a", "locative_ca5841c6cde2", "locative_fd6cbd98f8f4", "manner_57e3bdc8a8ea", "purpose_0761179c8557", "purpose_bff460f21375", "purpose_e000b96cb31a", "purpose_e1dd66ee2611", "purpose_e7acbc298aa1", "purpose_ff3f3146b531", "recipient_2e25d5669cad", "scope_0d21814ed452", "scope_9d58b6116e21", "scope_f6575d942de3"], exceptions := [], temporal := [] }

theorem shardTransport8556 :
    readRule rule = ("O", "alt_xii",
      "be_reduced", "reduced",
      ["adjunct_c38e5660d3cb", "condition_bc804278087a", "locative_ca5841c6cde2", "locative_fd6cbd98f8f4", "manner_57e3bdc8a8ea", "purpose_0761179c8557", "purpose_bff460f21375", "purpose_e000b96cb31a", "purpose_e1dd66ee2611", "purpose_e7acbc298aa1", "purpose_ff3f3146b531", "recipient_2e25d5669cad", "scope_0d21814ed452", "scope_9d58b6116e21", "scope_f6575d942de3"], [],
      []) := rfl

#print axioms shardTransport8556
end c8210d2f7

-- Original draft: clause:sha256:310949f1b1af299cc2519adb3435367e4ef2350c09946a5c20c3aee05cb93236
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3e8664db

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_patient_assessment_data", action := "submit", object := "toward_the_secretary_standardized_patient_assessment_data", conditions := ["actor_qualifier_304f9e351812", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_856cebb65303", "recipient_a88be14805f2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8870 :
    readRule rule = ("O", "standardized_patient_assessment_data",
      "submit", "toward_the_secretary_standardized_patient_assessment_data",
      ["actor_qualifier_304f9e351812", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_856cebb65303", "recipient_a88be14805f2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8870
end c3e8664db

-- Original draft: clause:sha256:315a848c0d397f0dcb02baf0db3461b2a34d179d83feb907d059a408dd9041d6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0ad80456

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_the_secretary", action := "provide", object := "such_adjustments", conditions := ["cross_reference_this_subsection", "locative_account_the_unique_circumstances_of_rehabilitation_facilities_located", "locative_alaska_plus_hawaii", "recipient_payment_amounts", "recipient_take", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("P", "adjustment_the_secretary",
      "provide", "such_adjustments",
      ["cross_reference_this_subsection", "locative_account_the_unique_circumstances_of_rehabilitation_facilities_located", "locative_alaska_plus_hawaii", "recipient_payment_amounts", "recipient_take", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8853
end c0ad80456

-- Original draft: clause:sha256:316d4419d916f64030eeb1844d4ae41622ada649d45685c1fea4e5172bcfd85c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce68fac9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "aggregate_approved_amount", conditions := ["cross_reference_k", "locative_hospital_s_count_of_full_time_equivalent_residents", "purpose_residents_included", "recipient_extent_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport8755 :
    readRule rule = ("O", "secretary",
      "reduce", "aggregate_approved_amount",
      ["cross_reference_k", "locative_hospital_s_count_of_full_time_equivalent_residents", "purpose_residents_included", "recipient_extent_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport8755
end ce68fac9c

-- Original draft: clause:sha256:317be6d2ca79ac164b00a832254921a1a55f4ce3dcbd22ea6ace10ccdca87b40
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4805f524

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

def rule : CanonicalRule := { modality := "P", actor := "review_the_secretary", action := "make", object := "revisions", conditions := ["adjunct_review_of_data_plus_information_collected_under_subparagraph_8cbf3a0d", "locative_furnishing_services_at_such_hospitals_plus_units_including_considerations", "manner_subsection_d_4_c", "purpose_patient_complexity_plus_prior_admission", "recipient_be_appropriate", "recipient_diagnosis_related_group_classifications", "recipient_inpatient_psychiatric_facility_whichm_maym_be_based", "recipient_reflect_nursing_plus_staff_resource_use_plus_costs_involved", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9004 :
    readRule rule = ("P", "review_the_secretary",
      "make", "revisions",
      ["adjunct_review_of_data_plus_information_collected_under_subparagraph_8cbf3a0d", "locative_furnishing_services_at_such_hospitals_plus_units_including_considerations", "manner_subsection_d_4_c", "purpose_patient_complexity_plus_prior_admission", "recipient_be_appropriate", "recipient_diagnosis_related_group_classifications", "recipient_inpatient_psychiatric_facility_whichm_maym_be_based", "recipient_reflect_nursing_plus_staff_resource_use_plus_costs_involved", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9004
end c4805f524

-- Original draft: clause:sha256:317ec5086478da064bc58817e2d921d1928f33044def91b904b7788942cfe76d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c20088ad1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "eligible_hospital", conditions := ["adjunct_0b84f473fa9c", "adjunct_60b4a213ccf4", "adjunct_c011084e1a96", "condition_942b0542c97d", "condition_d2c1a03a7260", "manner_590a68b2d1df", "purpose_b7c77b7da5f4", "recipient_663ea1bfffe5", "recipient_ed3e272e786f"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("O", "secretary",
      "exempt", "eligible_hospital",
      ["adjunct_0b84f473fa9c", "adjunct_60b4a213ccf4", "adjunct_c011084e1a96", "condition_942b0542c97d", "condition_d2c1a03a7260", "manner_590a68b2d1df", "purpose_b7c77b7da5f4", "recipient_663ea1bfffe5", "recipient_ed3e272e786f"], [],
      []) := rfl

#print axioms shardTransport8557
end c20088ad1

-- Original draft: clause:sha256:322162748db2a6b96463d160bef90e0145edcec6e6c8768c3c7451b4873fe89a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c70b5e0b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adjustment", conditions := ["adjunct_0b84f473fa9c", "condition_2ad15543e34d", "condition_2cca2f4c72ff", "condition_c76dc4ffd094", "condition_e37f9fd36c9b", "condition_fd2ac783d0fd", "cross_reference_3723edab1fda", "locative_0534359f8861", "locative_e16dad267e47", "manner_3707207a3816", "manner_5c4679864207", "manner_fa71bede97bc", "purpose_3a3741261da0", "purpose_b4d363c01779", "purpose_d61420161e55", "purpose_dc744f18f291", "purpose_ec3c44426d9d", "recipient_461b83ce9fe7", "recipient_4d34f75de5c8", "recipient_663ea1bfffe5", "recipient_feaed095e3cc", "scope_8d8feaf7780d", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8584 :
    readRule rule = ("O", "secretary",
      "provide", "adjustment",
      ["adjunct_0b84f473fa9c", "condition_2ad15543e34d", "condition_2cca2f4c72ff", "condition_c76dc4ffd094", "condition_e37f9fd36c9b", "condition_fd2ac783d0fd", "cross_reference_3723edab1fda", "locative_0534359f8861", "locative_e16dad267e47", "manner_3707207a3816", "manner_5c4679864207", "manner_fa71bede97bc", "purpose_3a3741261da0", "purpose_b4d363c01779", "purpose_d61420161e55", "purpose_dc744f18f291", "purpose_ec3c44426d9d", "recipient_461b83ce9fe7", "recipient_4d34f75de5c8", "recipient_663ea1bfffe5", "recipient_feaed095e3cc", "scope_8d8feaf7780d", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8584
end c70b5e0b7

-- Original draft: clause:sha256:322f086162d26ac3be00173fac9c5abc45f58266c1c81afe95df397d9026cc22
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8913d582

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the 1,150th through the 23,000th discharge", amount := "200", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8906 :
    readFeeItem rule = ("For the 1,150th through the 23,000th discharge", "200", "", ["(ii)"], []) := rfl

#print axioms shardTransport8906
end c8913d582

-- Original draft: clause:sha256:3237926d61002010680e0ff260810163173ff9464c0c411e3bc11e3da80643b4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9b85f744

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_the", object := "same", conditions := ["actor_qualifier_thatm_hospital_plus_period_subject_toward_subclause_iii_22d3b707", "adjunct_2013", "adjunct_fiscal_year_2004_plus_ending", "adjunct_fiscal_year_2013", "adjunct_fte_approved_amount_above_140_percent_of_locality_a7d9ff17", "condition_approved_fte_resident_amount", "locative_rate_of_increase", "object_qualifier_asm_the_approved_fte_resident_amount", "purpose_cost_reporting_period_beginning", "purpose_fiscal_years_2001_plus_2002_plus_2004", "purpose_for", "purpose_hospital", "purpose_hospitals", "purpose_preceding_cost_reporting_period_exceeds_140_percent_of_67eece8b", "purpose_such_preceding_cost_reporting_period", "purpose_thatm_hospital_plus_period", "scope_iv"], exceptions := [], temporal := ["during_fiscal_year_2001_alt_fiscal_year_2002_alt", "during_the_period_beginning"] }

theorem shardTransport8747 :
    readRule rule = ("O", "adjustment",
      "be_the", "same",
      ["actor_qualifier_thatm_hospital_plus_period_subject_toward_subclause_iii_22d3b707", "adjunct_2013", "adjunct_fiscal_year_2004_plus_ending", "adjunct_fiscal_year_2013", "adjunct_fte_approved_amount_above_140_percent_of_locality_a7d9ff17", "condition_approved_fte_resident_amount", "locative_rate_of_increase", "object_qualifier_asm_the_approved_fte_resident_amount", "purpose_cost_reporting_period_beginning", "purpose_fiscal_years_2001_plus_2002_plus_2004", "purpose_for", "purpose_hospital", "purpose_hospitals", "purpose_preceding_cost_reporting_period_exceeds_140_percent_of_67eece8b", "purpose_such_preceding_cost_reporting_period", "purpose_thatm_hospital_plus_period", "scope_iv"], [],
      ["during_fiscal_year_2001_alt_fiscal_year_2002_alt", "during_the_period_beginning"]) := rfl

#print axioms shardTransport8747
end c9b85f744

-- Original draft: clause:sha256:325001b6cf7dac228667299b6c95353b65167b324acf7b155958fdc87d0bdaea
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8b03e77d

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

def rule : EnumeratedObligationRule := { preamble := "Value-based incentive payment amount The value-based incentive payment amount for each discharge of a hospital in a fiscal year", verb := "shall be equal to the product of", items := ["(i) the base operating DRG payment amount (as defined in paragraph (7)(D)) for the discharge for the hospital for such fiscal year", "(ii) the value-based incentive payment percentage specified under subparagraph (C) for the hospital for such fiscal year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8944 :
    readEnumerated rule = ("Value-based incentive payment amount The value-based incentive payment amount for each discharge of a hospital in a fiscal year", "shall be equal to the product of", ["(i) the base operating DRG payment amount (as defined in paragraph (7)(D)) for the discharge for the hospital for such fiscal year", "(ii) the value-based incentive payment percentage specified under subparagraph (C) for the hospital for such fiscal year"], ["(B)"], []) := rfl

#print axioms shardTransport8944
end c8b03e77d

-- Original draft: clause:sha256:33134ebb2f781e60b1f317f29db0c31a21f648b21ed68eb1a20c748083cdef76
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1dd2c6bf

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

def rule : DefinitionRule := { terms := ["principal finding of neoplastic disease"], verb := "means", body := "the condition established after study to be chiefly responsible for occasioning the admission of a patient to a hospital, except that only discharges with ICD–9–CM principal diagnosis codes of 140 through 239, V58.0, V58.1, V66.1, V66.2, or 990 will be considered to reflect such a principal diagnosis", scope := ["(E)", "For purposes of subclauses (II) and (III) of subparagraph (B)(v) only"], crossRefs := [] }

theorem shardTransport8595 :
    readDefinition rule = (["principal finding of neoplastic disease"], "means", "the condition established after study to be chiefly responsible for occasioning the admission of a patient to a hospital, except that only discharges with ICD–9–CM principal diagnosis codes of 140 through 239, V58.0, V58.1, V66.1, V66.2, or 990 will be considered to reflect such a principal diagnosis", ["(E)", "For purposes of subclauses (II) and (III) of subparagraph (B)(v) only"], []) := rfl

#print axioms shardTransport8595
end c1dd2c6bf

-- Original draft: clause:sha256:335eea293ecaa75c65db102fa7f3338a4edf6b101ae944655b9ec7336b2e4c7f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c536b6fb7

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport8848 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport8848
end c536b6fb7

-- Original draft: clause:sha256:33bbbc30f9ce553f077a1b883df46e8b9c1e3be3110150b9972038a886675f2d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8e06aec7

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_258c894d69e7", "cross_reference_03870c04d399", "purpose_11a95bda6705", "purpose_ce8883506738"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_258c894d69e7", "cross_reference_03870c04d399", "purpose_11a95bda6705", "purpose_ce8883506738"], [],
      []) := rfl

#print axioms shardTransport8567
end c8e06aec7

-- Original draft: clause:sha256:33ce3ae64d29c1f69081cff01291c86e5e09ae520def0e8aef6b06fda3390442
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c72d53c60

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_submission", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_035d8774f1fd", "locative_4aedf88cf1a3", "locative_d1369985fff0", "manner_0343a1d910c0", "manner_ed53ddd6bfaa", "purpose_267262f0e71b", "recipient_3ff78e2ec78f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8982 :
    readRule rule = ("O", "hospital_submission",
      "submit", "toward_the_secretary",
      ["actor_qualifier_035d8774f1fd", "locative_4aedf88cf1a3", "locative_d1369985fff0", "manner_0343a1d910c0", "manner_ed53ddd6bfaa", "purpose_267262f0e71b", "recipient_3ff78e2ec78f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8982
end c72d53c60

-- Original draft: clause:sha256:340638686df88c8fdc2f96633b16d5a31d1913877d0599f65681a3b0615ba97f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2abf519e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "quality_measures", conditions := ["adjunct_internet_website_of_the_centers", "locative_inpatient_settings", "locative_long_term_care_hospitals", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_services_furnished"], exceptions := [], temporal := [] }

theorem shardTransport8891 :
    readRule rule = ("O", "secretary",
      "report", "quality_measures",
      ["adjunct_internet_website_of_the_centers", "locative_inpatient_settings", "locative_long_term_care_hospitals", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_services_furnished"], [],
      []) := rfl

#print axioms shardTransport8891
end c2abf519e

-- Original draft: clause:sha256:341c6793762d39b480ef7e8a7f6aec55a2402fbcf0cfd6bc7471fc9a04ddbc8a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c258e1e77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "input", conditions := ["adjunct_such_stakeholders", "locative_determining_the_type_of_information_thatm_ism_useful_02dcd958"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("O", "secretary",
      "seek", "input",
      ["adjunct_such_stakeholders", "locative_determining_the_type_of_information_thatm_ism_useful_02dcd958"], [],
      []) := rfl

#print axioms shardTransport8560
end c258e1e77

-- Original draft: clause:sha256:34468bef4d158700df2ce47bcef4570c2f9b0d866cf76eed78dad95df5934d1c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2b88310d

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

def rule : CanonicalRule := { modality := "O", actor := "risk_adjustment", action := "establish", object := "plus_apply_an_appropriate_risk_adjustment_methodology", conditions := ["locative_703d278e64d4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8957 :
    readRule rule = ("O", "risk_adjustment",
      "establish", "plus_apply_an_appropriate_risk_adjustment_methodology",
      ["locative_703d278e64d4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8957
end c2b88310d

-- Original draft: clause:sha256:346dc72fc4f94ebb76ecb642d6198dda91a2f7bd4b1713dd01d7e64127e2dae5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c58ba6cd0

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "increase", object := "base_operating_drg_payment_amount_asm_defined", conditions := ["actor_qualifier_6142b13f74f9", "actor_qualifier_d7b810476b72", "locative_776fc4b248a3", "locative_aa2fad6fec11", "manner_8d88d44b2e4c", "purpose_2fc05d4c7f13", "purpose_a433809eaae9", "purpose_b3531cdc1635", "purpose_ec75558af660", "scope_8d8feaf7780d", "temporal_1949b868acd1"], exceptions := [], temporal := [] }

theorem shardTransport8943 :
    readRule rule = ("O", "calculation",
      "increase", "base_operating_drg_payment_amount_asm_defined",
      ["actor_qualifier_6142b13f74f9", "actor_qualifier_d7b810476b72", "locative_776fc4b248a3", "locative_aa2fad6fec11", "manner_8d88d44b2e4c", "purpose_2fc05d4c7f13", "purpose_a433809eaae9", "purpose_b3531cdc1635", "purpose_ec75558af660", "scope_8d8feaf7780d", "temporal_1949b868acd1"], [],
      []) := rfl

#print axioms shardTransport8943
end c58ba6cd0

-- Original draft: clause:sha256:3533f5fab89e39eea31c1cca42d24ea6b1b0f727f654561348725bb3baf9aeb1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c07775273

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

def rule : EnumeratedObligationRule := { preamble := "The limitation established under paragraph (1)(A)", verb := "shall not apply with respect to any hospital which", items := ["(A) is located outside of a standard metropolitan statistical area", "(B) (i) has less than 50 beds", "(ii) was in operation and had less than 50 beds on September 3, 1982"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8537 :
    readEnumerated rule = ("The limitation established under paragraph (1)(A)", "shall not apply with respect to any hospital which", ["(A) is located outside of a standard metropolitan statistical area", "(B) (i) has less than 50 beds", "(ii) was in operation and had less than 50 beds on September 3, 1982"], ["(3)"], []) := rfl

#print axioms shardTransport8537
end c07775273

-- Original draft: clause:sha256:3541c4b1c7607923b29196b5ed90916954ae53c5ba7a16e5583340a61bfdb853
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb51b627a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_application_the_secretary", action := "ensure", object := "qualifying_hospital", conditions := ["object_qualifier_8eecbea887ae", "object_quantifier_bec1687971e3", "scope_212f47543151"], exceptions := [], temporal := ["before_any_qualifying_hospital_receives_more_thanm_1_of_such_positions"] }

theorem shardTransport8830 :
    readRule rule = ("O", "pro_rata_application_the_secretary",
      "ensure", "qualifying_hospital",
      ["object_qualifier_8eecbea887ae", "object_quantifier_bec1687971e3", "scope_212f47543151"], [],
      ["before_any_qualifying_hospital_receives_more_thanm_1_of_such_positions"]) := rfl

#print axioms shardTransport8830
end cb51b627a

-- Original draft: clause:sha256:368ddd72676367bcc501c1195872e4d4919161d8267257926e813f4e5fc7dcf1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8b1eab28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "criteria", conditions := ["manner_october_1_1984", "purpose_implementation"], exceptions := [], temporal := ["within_august_17_1984"] }

theorem shardTransport8649 :
    readRule rule = ("O", "secretary",
      "publish", "criteria",
      ["manner_october_1_1984", "purpose_implementation"], [],
      ["within_august_17_1984"]) := rfl

#print axioms shardTransport8649
end c8b1eab28

-- Original draft: clause:sha256:37281a448858a9f307b08db289e92151c7e8e3d73075428b0d7eb427a53d0742
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1c16cdf0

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

def rule : CanonicalRule := { modality := "O", actor := "cost_reporting_periods_beginning_on_alt_later_october_1_2022", action := "consistent", object := "with_the_principles_of_subparagraphs_f_plus_g_plus", conditions := ["actor_qualifier_1fbdfb54d74c", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_33dc3dab42b5", "condition_61225a19b713", "condition_836ef1d2dad3", "locative_17df44ee9392", "locative_3a48e193a97c", "locative_65d50e3b1927", "locative_82aa3cde1286", "locative_aabe47b2bdba", "locative_d1d1aad66437", "manner_73aa14bf66bd", "purpose_06eeb2fd78c1", "purpose_555c07e4fa72", "purpose_c91a0a9632c8", "recipient_d9e2f2135168", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_october_1_2022"] }

theorem shardTransport8780 :
    readRule rule = ("O", "cost_reporting_periods_beginning_on_alt_later_october_1_2022",
      "consistent", "with_the_principles_of_subparagraphs_f_plus_g_plus",
      ["actor_qualifier_1fbdfb54d74c", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_33dc3dab42b5", "condition_61225a19b713", "condition_836ef1d2dad3", "locative_17df44ee9392", "locative_3a48e193a97c", "locative_65d50e3b1927", "locative_82aa3cde1286", "locative_aabe47b2bdba", "locative_d1d1aad66437", "manner_73aa14bf66bd", "purpose_06eeb2fd78c1", "purpose_555c07e4fa72", "purpose_c91a0a9632c8", "recipient_d9e2f2135168", "scope_fd2d87758d6e"], [],
      ["after_october_1_2022"]) := rfl

#print axioms shardTransport8780
end c1c16cdf0

-- Original draft: clause:sha256:38ee7f16ed6cc3078c0e490270a11a3665d9b41a894a8ab96e566706f116ffbd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2097b77a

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

def rule : ConstitutiveRule := { preamble := "The following provisions of paragraph (5)", verb := "shall apply", complement := "to subsection (d) Puerto Rico hospitals receiving payment under this paragraph in the same manner and to the extent as they apply to subsection (d) hospitals receiving payment under this subsection: (i) Subparagraph (A) (relating to outlier payments)", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport8700 :
    readConstitutive rule = ("The following provisions of paragraph (5)", "shall apply", "to subsection (d) Puerto Rico hospitals receiving payment under this paragraph in the same manner and to the extent as they apply to subsection (d) hospitals receiving payment under this subsection: (i) Subparagraph (A) (relating to outlier payments)", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport8700
end c2097b77a

-- Original draft: clause:sha256:39b19b4b5bb0a4871ad755cc58fb03f8c2f74c97a72133033b03ca2372104d5f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c33b2cb9a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_demonstrated_likelihood", conditions := ["actor_qualifier_whichm_hospitals_the_increase_in_the_otherwisem_applicable_592dd7d7", "adjunct_alt", "locative_determining", "locative_redistribution", "manner_secretary", "object_qualifier_of_the_hospital_filling_the_positions", "purpose_for", "scope_ii"], exceptions := [], temporal := ["after_july_1_2005_made_available_under_this_subparagraph_asm_determined", "within_the_first_3_cost_reporting_periods_beginning"] }

theorem shardTransport8804 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_demonstrated_likelihood",
      ["actor_qualifier_whichm_hospitals_the_increase_in_the_otherwisem_applicable_592dd7d7", "adjunct_alt", "locative_determining", "locative_redistribution", "manner_secretary", "object_qualifier_of_the_hospital_filling_the_positions", "purpose_for", "scope_ii"], [],
      ["after_july_1_2005_made_available_under_this_subparagraph_asm_determined", "within_the_first_3_cost_reporting_periods_beginning"]) := rfl

#print axioms shardTransport8804
end c33b2cb9a

-- Original draft: clause:sha256:39f6a01bea67b27984edbd87e0932892e38512cc4596d6f7dad1895488e4c662
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc16de69a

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "number_alt_130_percent_of_such_number", conditions := ["actor_qualifier_of_full_time_equivalent_interns_plus_residents_in_dbed071c", "adjunct_alt", "adjunct_respect", "condition_hospital_located", "locative_hospital", "locative_rural_area_of_such_full_time_equivalent_interns_plus_residents", "recipient_hospital_s_most_recent_cost_reporting_period_ending", "scope_v", "unclassified_prefix_in_determining_the_adjustment_with_respect_toward_a_3e5901f1"], exceptions := [], temporal := ["before_december_31_1996"] }

theorem shardTransport8639 :
    readRule rule = ("F", "total_number",
      "exceed", "number_alt_130_percent_of_such_number",
      ["actor_qualifier_of_full_time_equivalent_interns_plus_residents_in_dbed071c", "adjunct_alt", "adjunct_respect", "condition_hospital_located", "locative_hospital", "locative_rural_area_of_such_full_time_equivalent_interns_plus_residents", "recipient_hospital_s_most_recent_cost_reporting_period_ending", "scope_v", "unclassified_prefix_in_determining_the_adjustment_with_respect_toward_a_3e5901f1"], [],
      ["before_december_31_1996"]) := rfl

#print axioms shardTransport8639
end cc16de69a

-- Original draft: clause:sha256:3b493bd0c92d3b81268b5bbdaeccb1e169fdc507e03468b83f0ab3961fdecd53
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c98004af1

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_distribution", action := "distribute", object := "non_less_thanm_10_percent_of_such_aggregate_number", conditions := ["adjunct_05bac205707c", "locative_2f50572458a1", "locative_34be108f803f", "locative_bfe2593b714e", "purpose_84d34249b13c", "purpose_a3ddddf66136", "recipient_64ed816ddc3e", "recipient_663ea1bfffe5", "recipient_6ef5309ee647", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8829 :
    readRule rule = ("O", "minimum_distribution",
      "distribute", "non_less_thanm_10_percent_of_such_aggregate_number",
      ["adjunct_05bac205707c", "locative_2f50572458a1", "locative_34be108f803f", "locative_bfe2593b714e", "purpose_84d34249b13c", "purpose_a3ddddf66136", "recipient_64ed816ddc3e", "recipient_663ea1bfffe5", "recipient_6ef5309ee647", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8829
end c98004af1

-- Original draft: clause:sha256:3c41de2630769b6a100779059967950a1dfb84ecf30b7b067af7a939d119d69c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce7f55dde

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_reduced", object := "reduced", conditions := ["adjunct_36750b26f5b8", "condition_cb23547763af", "locative_01ef69f99f0a", "locative_12a6070101d9", "locative_9356f7e48508", "locative_db1628f7bc22", "locative_e59d5d89c0ad", "manner_37ff477aa64a", "manner_7fae60052a3b", "purpose_364d2fcd9a4a", "purpose_3877b56d834e", "purpose_7126df9d245a", "purpose_9adda1c3137d", "purpose_a3f4a977b91e", "purpose_c3a6896eb79c", "recipient_753fbaae0b63", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_rate_year"] }

theorem shardTransport8879 :
    readRule rule = ("O", "implementation",
      "be_reduced", "reduced",
      ["adjunct_36750b26f5b8", "condition_cb23547763af", "locative_01ef69f99f0a", "locative_12a6070101d9", "locative_9356f7e48508", "locative_db1628f7bc22", "locative_e59d5d89c0ad", "manner_37ff477aa64a", "manner_7fae60052a3b", "purpose_364d2fcd9a4a", "purpose_3877b56d834e", "purpose_7126df9d245a", "purpose_9adda1c3137d", "purpose_a3f4a977b91e", "purpose_c3a6896eb79c", "recipient_753fbaae0b63", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      ["during_the_rate_year"]) := rfl

#print axioms shardTransport8879
end ce7f55dde

-- Original draft: clause:sha256:3c67de3b029b32f62003240a3560236177aae6e9e09fe102c1a17261a27921cb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c21a1dcb6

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_of_this_subparagraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8993 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_of_this_subparagraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8993
end c21a1dcb6

-- Original draft: clause:sha256:3ca39fe71d7688f714cf8c6e9b61e4706f2c31f67303e85beac22e4c99698c7a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9ea6d9a3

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

def rule : CanonicalRule := { modality := "F", actor := "disproportionate_share_adjustment_percentage", action := "exceed", object := "12_percent", conditions := ["adjunct_8d3b237602c5", "condition_344a2769130f", "purpose_0ef7670cbd3b", "scope_fd2d87758d6e", "unclassified_prefix_73af0deee09d"], exceptions := [], temporal := ["after_october_1_2006_asm_a_medicare_dependent_small_rural_hospital_under_subparagraph_g_iv"] }

theorem shardTransport8658 :
    readRule rule = ("F", "disproportionate_share_adjustment_percentage",
      "exceed", "12_percent",
      ["adjunct_8d3b237602c5", "condition_344a2769130f", "purpose_0ef7670cbd3b", "scope_fd2d87758d6e", "unclassified_prefix_73af0deee09d"], [],
      ["after_october_1_2006_asm_a_medicare_dependent_small_rural_hospital_under_subparagraph_g_iv"]) := rfl

#print axioms shardTransport8658
end c9ea6d9a3

-- Original draft: clause:sha256:3cb13e049a325b3d4681030573e5dbd19259e004bd1ce5d7d02c4371d9774e4e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf3f4bac8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_9eae251aef5b", "adjunct_df7fbbedb81b", "manner_2ca4b47c16ee", "purpose_62e4bf68772b", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["actor_qualifier_9eae251aef5b", "adjunct_df7fbbedb81b", "manner_2ca4b47c16ee", "purpose_62e4bf68772b", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8897
end cf3f4bac8

-- Original draft: clause:sha256:3d0b3261445885c911d26c9f9e4de228f6515c1e68ea534a2ad334bbcd516ce8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7abc22a1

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

def rule : CanonicalRule := { modality := "O", actor := "in_computing_the_indirect_teaching_adjustment_factor_under_clause_ii_the_adjustment", action := "be_computed", object := "in_a_manner", conditions := ["adjunct_respect", "condition_c_werem_equal", "condition_c_werem_equal_toward_0_66_with_respect_toward_such_resident_positions", "cross_reference_h_7_b", "object_qualifier_asm", "recipient_0_66", "recipient_hospital", "recipient_resident_positions_redistributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_ix"], exceptions := [], temporal := ["after_july_1_2005_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"] }

theorem shardTransport8642 :
    readRule rule = ("O", "in_computing_the_indirect_teaching_adjustment_factor_under_clause_ii_the_adjustment",
      "be_computed", "in_a_manner",
      ["adjunct_respect", "condition_c_werem_equal", "condition_c_werem_equal_toward_0_66_with_respect_toward_such_resident_positions", "cross_reference_h_7_b", "object_qualifier_asm", "recipient_0_66", "recipient_hospital", "recipient_resident_positions_redistributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_ix"], [],
      ["after_july_1_2005_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"]) := rfl

#print axioms shardTransport8642
end c7abc22a1

-- Original draft: clause:sha256:3d23ba95ed9e4da08c5e86473e037959e9baf32089cd4022b2c00f5df06ebe9e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1f1ec525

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8860 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8860
end c1f1ec525

-- Original draft: clause:sha256:3d36f6cd5f7f25027e8dba7bdf7435dd55cb214216c545b637868f3f8d4d9ae5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c546681c9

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

def rule : CanonicalRule := { modality := "O", actor := "counting_interns_plus_residents", action := "equal", object := "average_of_the_actual_full_time_equivalent_resident_counts", conditions := ["adjunct_8d3b237602c5", "condition_30756d835ac0", "locative_d83b539a6242", "locative_e59d5d89c0ad", "purpose_07b7a6040fae", "purpose_2cbc0168c84f", "purpose_bb86153e8366", "purpose_c91a0a9632c8", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_october_1_1997", "during_fiscal_years_beginning"] }

theorem shardTransport8768 :
    readRule rule = ("O", "counting_interns_plus_residents",
      "equal", "average_of_the_actual_full_time_equivalent_resident_counts",
      ["adjunct_8d3b237602c5", "condition_30756d835ac0", "locative_d83b539a6242", "locative_e59d5d89c0ad", "purpose_07b7a6040fae", "purpose_2cbc0168c84f", "purpose_bb86153e8366", "purpose_c91a0a9632c8", "scope_8ab8154a7f41"], [],
      ["after_october_1_1997", "during_fiscal_years_beginning"]) := rfl

#print axioms shardTransport8768
end c546681c9

-- Original draft: clause:sha256:3d5ff8b18b7bb79b63f1e9c59dde7d7576034d216f50ec0ed76cd0027ba92372
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca60f0d6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "initial_appointments", conditions := ["locative_this_paragraph", "recipient_board_asm_provided", "scope_ii"], exceptions := [], temporal := ["after_december_19_1989", "within_180_days"] }

theorem shardTransport8704 :
    readRule rule = ("O", "secretary",
      "make", "initial_appointments",
      ["locative_this_paragraph", "recipient_board_asm_provided", "scope_ii"], [],
      ["after_december_19_1989", "within_180_days"]) := rfl

#print axioms shardTransport8704
end ca60f0d6b

-- Original draft: clause:sha256:3d73bc2b911c7c97765ab3c703db42d1d92de660861567e8f92011b4da10d99c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cce761f67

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

def rule : CanonicalRule := { modality := "O", actor := "website_such_information", action := "be_posted", object := "on_the_hospital_compare_internet_website", conditions := ["locative_easily_understandable_format", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("O", "website_such_information",
      "be_posted", "on_the_hospital_compare_internet_website",
      ["locative_easily_understandable_format", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8950
end cce761f67

-- Original draft: clause:sha256:3e5bd14dd3d0e8a24721e08c10554cf96692b6365a96221657b979f15180d553
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c13acbb98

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_f_relating_toward_disproportionate_share_payments_exceptm", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_e1c3b6212776", "locative_01dac6e55a1b", "purpose_fcf05f9d32a2", "recipient_663ea1bfffe5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8702 :
    readRule rule = ("O", "subparagraph_f_relating_toward_disproportionate_share_payments_exceptm",
      "be_substituted", "substituted",
      ["actor_qualifier_e1c3b6212776", "locative_01dac6e55a1b", "purpose_fcf05f9d32a2", "recipient_663ea1bfffe5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8702
end c13acbb98

-- Original draft: clause:sha256:3eb62aae97b54712d287458d28873a556a1e9e3e94869fa25ad4d8e6daeb8794
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3c46922c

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

def rule : DefinitionRule := { terms := ["sole community hospital"], verb := "means", body := "any hospital— (I) that the Secretary determines is located more than 35 road miles from another hospital, (II) that, by reason of factors such as the time required for an individual to travel to the nearest alternative source of appropriate inpatient care (in accordance with standards promulgated by the Secretary), location, weather conditions, travel conditions, or absence of other like hospitals (as determined by the Secretary), is the sole source of inpatient hospital services reasonably available to individuals in a geographic area who are entitled to benefits under part A, or (III) that is located in a rural area and designated by the Secretary as an essential access community hospital under as in effect on September 30, 1997", scope := ["(iii)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport8652 :
    readDefinition rule = (["sole community hospital"], "means", "any hospital— (I) that the Secretary determines is located more than 35 road miles from another hospital, (II) that, by reason of factors such as the time required for an individual to travel to the nearest alternative source of appropriate inpatient care (in accordance with standards promulgated by the Secretary), location, weather conditions, travel conditions, or absence of other like hospitals (as determined by the Secretary), is the sole source of inpatient hospital services reasonably available to individuals in a geographic area who are entitled to benefits under part A, or (III) that is located in a rural area and designated by the Secretary as an essential access community hospital under as in effect on September 30, 1997", ["(iii)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport8652
end c3c46922c

-- Original draft: clause:sha256:3fa885912febf9b6d0e7e9f9ee03e3a3c1e928b76b9bf11a96b7aac3af588034
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c27443312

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

def rule : CanonicalRule := { modality := "O", actor := "additional_special_rule", action := "be_amount", object := "1_percent", conditions := ["purpose_3aaf6a41b7d5", "purpose_f91c8abd7d05", "scope_ab0531c9d894", "temporal_320ecb751e57"], exceptions := [], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("O", "additional_special_rule",
      "be_amount", "1_percent",
      ["purpose_3aaf6a41b7d5", "purpose_f91c8abd7d05", "scope_ab0531c9d894", "temporal_320ecb751e57"], [],
      []) := rfl

#print axioms shardTransport8882
end c27443312

-- Original draft: clause:sha256:411b06f9029a120eb06765f81cabca20b8296277a66bc3cd436129d500a4947f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c229c48e4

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "result", object := "in_a_reduction", conditions := ["actor_qualifier_1757e2a2e0ca", "actor_qualifier_7aa859b40b1d", "condition_0fa88c7257c6", "condition_a90a9037fda5", "locative_19d72e551ead", "locative_624bb02107db", "locative_d57945f4de4d", "locative_e938c413ebef", "purpose_b020850f6f74", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("F", "application",
      "result", "in_a_reduction",
      ["actor_qualifier_1757e2a2e0ca", "actor_qualifier_7aa859b40b1d", "condition_0fa88c7257c6", "condition_a90a9037fda5", "locative_19d72e551ead", "locative_624bb02107db", "locative_d57945f4de4d", "locative_e938c413ebef", "purpose_b020850f6f74", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8684
end c229c48e4

-- Original draft: clause:sha256:41bf3a762e60f31a5d685a042e0e8dd741314ebe66833753bb934b5bc4b40df0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c10bdba2c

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

def rule : CanonicalRule := { modality := "O", actor := "such_factor", action := "be_based", object := "on_an_appropriate_percentage_increase", conditions := ["cross_reference_this_subsection", "locative_market_basket_of_goods_plus_services_comprising_services", "locative_subsection_b_3_b_iii", "purpose_whichm_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport8844 :
    readRule rule = ("O", "such_factor",
      "be_based", "on_an_appropriate_percentage_increase",
      ["cross_reference_this_subsection", "locative_market_basket_of_goods_plus_services_comprising_services", "locative_subsection_b_3_b_iii", "purpose_whichm_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport8844
end c10bdba2c

-- Original draft: clause:sha256:4256a30153f1760590f05672d05870e98848f7a389633f4d2c671175e50a3c21
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c05a9c0d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "comments_recommendations_plus_data", conditions := ["adjunct_public_regarding_whether_the_service_alt_technology_represents_a_substantial_improvement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8673 :
    readRule rule = ("O", "secretary",
      "accept", "comments_recommendations_plus_data",
      ["adjunct_public_regarding_whether_the_service_alt_technology_represents_a_substantial_improvement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8673
end c05a9c0d1

-- Original draft: clause:sha256:42796ff452214e16e5abd31f6b60ad5bb3b615e20da0ad9e26d2fc9de382f0fb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8e3a14c2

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

def rule : CanonicalRule := { modality := "O", actor := "avoiding_duplicative_payments_toward_hospitals_participating", action := "reduce", object := "any_payment_amounts_otherwisem_determined", conditions := ["cross_reference_03870c04d399", "cross_reference_f37c45de8ca0", "locative_0d7830f38303", "recipient_97233d9d7c33", "recipient_b78af4492ded", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8833 :
    readRule rule = ("O", "avoiding_duplicative_payments_toward_hospitals_participating",
      "reduce", "any_payment_amounts_otherwisem_determined",
      ["cross_reference_03870c04d399", "cross_reference_f37c45de8ca0", "locative_0d7830f38303", "recipient_97233d9d7c33", "recipient_b78af4492ded", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8833
end c8e3a14c2

-- Original draft: clause:sha256:4415e023a1fc49feffc32029602760865a280081b7ce6e688caffe62a3955fd2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0099c969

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall update each amount determined under subparagraph (A) for fiscal year 1984 by", items := ["(i) updating for fiscal year 1983 by the estimated average rate of change of hospital costs industry-wide between the cost reporting period used under such subparagraph and fiscal year 1983 and the most recent case-mix data available", "(ii) projecting for fiscal year 1984 by the applicable percentage increase (as defined in subsection (b)(3)(B)) for fiscal year 1984"], scope := ["(B)", "Updating for fiscal year 1984 .—"], crossRefs := [] }

theorem shardTransport8596 :
    readEnumerated rule = ("The Secretary", "shall update each amount determined under subparagraph (A) for fiscal year 1984 by", ["(i) updating for fiscal year 1983 by the estimated average rate of change of hospital costs industry-wide between the cost reporting period used under such subparagraph and fiscal year 1983 and the most recent case-mix data available", "(ii) projecting for fiscal year 1984 by the applicable percentage increase (as defined in subsection (b)(3)(B)) for fiscal year 1984"], ["(B)", "Updating for fiscal year 1984 .—"], []) := rfl

#print axioms shardTransport8596
end c0099c969

-- Original draft: clause:sha256:4439c2d5adb1f17ad75ea4ff89e166f180e527e98ead304654add12c1f18c236
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2cad7f76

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_necessary_adjustments", action := "be_effective", object := "effective", conditions := ["adjunct_alt", "purpose_portions_of_cost_reporting_periods_occurring"], exceptions := [], temporal := ["after_july_1_2005"] }

theorem shardTransport8808 :
    readRule rule = ("O", "any_such_necessary_adjustments",
      "be_effective", "effective",
      ["adjunct_alt", "purpose_portions_of_cost_reporting_periods_occurring"], [],
      ["after_july_1_2005"]) := rfl

#print axioms shardTransport8808
end c2cad7f76

-- Original draft: clause:sha256:44578a390047a5fa7112a625c3878b188db75cc27f8677b1d7e16b50d6e85e08
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbabc9fab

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "rules_regarding_the_counting_of_residents", conditions := ["actor_qualifier_of_rotating_residents_in_applying_this_paragraph_the_secretary", "locative_whichm_arem_non_covered_under_approved_applications_under_this_paragraph", "object_qualifier_whomarker_arem_assigned", "recipient_institutions_the_medical_residency_training_programs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8799 :
    readRule rule = ("O", "treatment",
      "establish", "rules_regarding_the_counting_of_residents",
      ["actor_qualifier_of_rotating_residents_in_applying_this_paragraph_the_secretary", "locative_whichm_arem_non_covered_under_approved_applications_under_this_paragraph", "object_qualifier_whomarker_arem_assigned", "recipient_institutions_the_medical_residency_training_programs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8799
end cbabc9fab

-- Original draft: clause:sha256:44e7b67f8db9b30e881096849dc9be60c5a680861b734f4dbad5f4173ca23ed6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2c8d6ebd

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_such_hospital", action := "be_made", object := "on_a_reasonable_cost_basis", conditions := ["adjunct_8d3b237602c5", "condition_1754be278916", "purpose_06a8a642e73b", "recipient_e5f9c109a987", "scope_09a4962561f9", "scope_272ab01808c9", "scope_c91a0a9632c8"], exceptions := [], temporal := ["after_october_1_2020", "during_such_a_period"] }

theorem shardTransport8677 :
    readRule rule = ("O", "payment_toward_such_hospital",
      "be_made", "on_a_reasonable_cost_basis",
      ["adjunct_8d3b237602c5", "condition_1754be278916", "purpose_06a8a642e73b", "recipient_e5f9c109a987", "scope_09a4962561f9", "scope_272ab01808c9", "scope_c91a0a9632c8"], [],
      ["after_october_1_2020", "during_such_a_period"]) := rfl

#print axioms shardTransport8677
end c2c8d6ebd

-- Original draft: clause:sha256:463f155468d6c49ade7439b22585e5cc213f6741c95a6af4da05f3775690f69b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8db1bae3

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

def rule : DefinitionRule := { terms := ["inpatient hospital code"], verb := "means", body := "any code that is used with respect to inpatient hospital services for which payment may be made under this subsection and includes an alphanumeric code issued under the International Classification of Diseases, 9th Revision, Clinical Modification (“ICD–9–CM”) and its subsequent revisions", scope := ["(iii)", "For purposes of clause (ii)(II)"], crossRefs := ["this subsection"] }

theorem shardTransport8670 :
    readDefinition rule = (["inpatient hospital code"], "means", "any code that is used with respect to inpatient hospital services for which payment may be made under this subsection and includes an alphanumeric code issued under the International Classification of Diseases, 9th Revision, Clinical Modification (“ICD–9–CM”) and its subsequent revisions", ["(iii)", "For purposes of clause (ii)(II)"], ["this subsection"]) := rfl

#print axioms shardTransport8670
end c8db1bae3

-- Original draft: clause:sha256:467b4f89a6cb2c11a69386e73ffc385009abe4d8b0e612432e936485b9a900f3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3e72f916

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

def rule : CanonicalRule := { modality := "O", actor := "diagnosis_related_group_toward_be_assigned", action := "be_a", object := "diagnosis_related_group", conditions := ["actor_qualifier_5b8d8fc9de3b", "adjunct_e0de7d0f69c0", "locative_7ac2be3f63a4", "locative_7ccafdc34b3b", "object_qualifier_b50997e22392", "scope_272ab01808c9", "scope_3f529ac74c7c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("O", "diagnosis_related_group_toward_be_assigned",
      "be_a", "diagnosis_related_group",
      ["actor_qualifier_5b8d8fc9de3b", "adjunct_e0de7d0f69c0", "locative_7ac2be3f63a4", "locative_7ccafdc34b3b", "object_qualifier_b50997e22392", "scope_272ab01808c9", "scope_3f529ac74c7c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8626
end c3e72f916

-- Original draft: clause:sha256:46e6555edcab1ca8ca8c3645a7c8522d091b42241ad088e1b65c811c96b1b865
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c527c70c2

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_paid", object := "paid", conditions := ["adjunct_federal_hospital_insurance_trust_fund_established_under_an_amount_equal", "adjunct_respect", "condition_eligible_hospital_ism_a_meaningful_ehr_user_asm_81c902c7", "condition_eligible_hospital_ism_a_meaningful_ehr_user_asm_determined_under_paragraph_3", "condition_succeeding_provisions_of_this_subsection", "cross_reference_this_section", "discourse_also", "locative_addition", "locative_general", "locative_paragraph_2_a", "locative_paragraph_2_g", "manner_eligible_hospital", "purpose_adoption_plus_meaningful_use_of_certified_ehr_technology_1", "purpose_ehr_reporting_period", "purpose_hospital", "purpose_such_payment_year", "recipient_amount_otherwisem_paid", "recipient_applicable_amount_specified", "recipient_eligible_hospital", "recipient_inpatient_hospital_services_furnished", "recipient_such_year", "scope_n"], exceptions := [], temporal := ["during_a_payment_year_asm_defined"] }

theorem shardTransport8904 :
    readRule rule = ("O", "incentives",
      "be_paid", "paid",
      ["adjunct_federal_hospital_insurance_trust_fund_established_under_an_amount_equal", "adjunct_respect", "condition_eligible_hospital_ism_a_meaningful_ehr_user_asm_81c902c7", "condition_eligible_hospital_ism_a_meaningful_ehr_user_asm_determined_under_paragraph_3", "condition_succeeding_provisions_of_this_subsection", "cross_reference_this_section", "discourse_also", "locative_addition", "locative_general", "locative_paragraph_2_a", "locative_paragraph_2_g", "manner_eligible_hospital", "purpose_adoption_plus_meaningful_use_of_certified_ehr_technology_1", "purpose_ehr_reporting_period", "purpose_hospital", "purpose_such_payment_year", "recipient_amount_otherwisem_paid", "recipient_applicable_amount_specified", "recipient_eligible_hospital", "recipient_inpatient_hospital_services_furnished", "recipient_such_year", "scope_n"], [],
      ["during_a_payment_year_asm_defined"]) := rfl

#print axioms shardTransport8904
end c527c70c2

-- Original draft: clause:sha256:47750c75a5e1ad407cb24ab5eda95fc2adb596c78badd3089f48aefa6f16928e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7faf2a8a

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_number", action := "exceed", object := "secretary_s_estimate_of_the_aggregate_reduction", conditions := ["actor_qualifier_of_increases_in_the_otherwisem_applicable_resident_limits", "actor_qualifier_under_this_subparagraph", "locative_such_limits_attributable", "recipient_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport8803 :
    readRule rule = ("F", "aggregate_number",
      "exceed", "secretary_s_estimate_of_the_aggregate_reduction",
      ["actor_qualifier_of_increases_in_the_otherwisem_applicable_resident_limits", "actor_qualifier_under_this_subparagraph", "locative_such_limits_attributable", "recipient_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport8803
end c7faf2a8a

-- Original draft: clause:sha256:47a91cd6b99d4c39b6171c334f907dd51f92179c5db942892e3a77fa5b8391f7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb1cd38d2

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

def rule : CanonicalRule := { modality := "P", actor := "data_collection_the_secretary", action := "require", object := "any_entity", conditions := ["object_qualifier_thatm_operates_a_medical_residency_training_program_plus", "recipient_carry_out_such_subparagraphs", "recipient_secretary_such_additional_information_asm_the_secretary_considers_necessary", "recipient_submit", "recipient_whichm_subparagraphs_f_plus_g_apply", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8778 :
    readRule rule = ("P", "data_collection_the_secretary",
      "require", "any_entity",
      ["object_qualifier_thatm_operates_a_medical_residency_training_program_plus", "recipient_carry_out_such_subparagraphs", "recipient_secretary_such_additional_information_asm_the_secretary_considers_necessary", "recipient_submit", "recipient_whichm_subparagraphs_f_plus_g_apply", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8778
end cb1cd38d2

-- Original draft: clause:sha256:47eef81f2c164546913e1f857ad6f8aaf754bbce550cbb2bad48aab7d442d167
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce56d5216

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_established_under_subparagraph_a", action := "in", object := "none_event_be_lower_thanm_the_allowable_operating_costs", conditions := ["locative_effect", "locative_paragraph_4_recognized_under_this_subchapter", "object_qualifier_of_inpatient_hospital_services_asm_defined", "purpose_any_hospital", "purpose_such_hospital", "purpose_such_hospital_s_last_cost_reporting_period_prior", "purpose_whichm_this_section_ism", "recipient_hospital_s_first_cost_reporting_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8534 :
    readRule rule = ("O", "limitation_established_under_subparagraph_a",
      "in", "none_event_be_lower_thanm_the_allowable_operating_costs",
      ["locative_effect", "locative_paragraph_4_recognized_under_this_subchapter", "object_qualifier_of_inpatient_hospital_services_asm_defined", "purpose_any_hospital", "purpose_such_hospital", "purpose_such_hospital_s_last_cost_reporting_period_prior", "purpose_whichm_this_section_ism", "recipient_hospital_s_first_cost_reporting_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8534
end ce56d5216

-- Original draft: clause:sha256:47fdae7dc26286d843c54dbbd8bf2ffa5d541b4411a9ff272b6f1754ce9605c0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c81658c90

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "be_subject", object := "subject", conditions := ["condition_cond_a_qualifying_entity_fails_toward_comply_with_4cc27db1", "manner_procedures_established", "recipient_carry_out_subparagraph_f", "recipient_repayment_of_all_amounts_paid_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8798 :
    readRule rule = ("O", "entity",
      "be_subject", "subject",
      ["condition_cond_a_qualifying_entity_fails_toward_comply_with_4cc27db1", "manner_procedures_established", "recipient_carry_out_subparagraph_f", "recipient_repayment_of_all_amounts_paid_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8798
end c81658c90

-- Original draft: clause:sha256:488a7d2ae234ce828fffd8c6cf7feab2cae5b8aa62ab8906e3b816fb995ce398
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccc800c22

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_related_amount_the_discharge_related_amount", action := "be_determined", object := "asm_the_sum", conditions := ["actor_qualifier_99a22d715aca", "adjunct_8d0a39ce55bf", "object_qualifier_703b19009aa8", "purpose_7761cba91b5d", "purpose_88fa9e57bdc3", "purpose_bf3a9634aa47", "purpose_e542d813796e", "recipient_ff603aa63ae2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8905 :
    readRule rule = ("O", "discharge_related_amount_the_discharge_related_amount",
      "be_determined", "asm_the_sum",
      ["actor_qualifier_99a22d715aca", "adjunct_8d0a39ce55bf", "object_qualifier_703b19009aa8", "purpose_7761cba91b5d", "purpose_88fa9e57bdc3", "purpose_bf3a9634aa47", "purpose_e542d813796e", "recipient_ff603aa63ae2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8905
end ccc800c22

-- Original draft: clause:sha256:48f1f993c830fdaa5d94be46d270b256e15f880264c60b15d1c2f1754a892896
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4b1a07dd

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_quality_data", action := "submit", object := "toward_the_secretary_data", conditions := ["adjunct_39bc3305e1a6", "condition_cd8c7cc7da49", "purpose_5a34e45c4841", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8859 :
    readRule rule = ("O", "submission_of_quality_data",
      "submit", "toward_the_secretary_data",
      ["adjunct_39bc3305e1a6", "condition_cd8c7cc7da49", "purpose_5a34e45c4841", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8859
end c4b1a07dd

-- Original draft: clause:sha256:4977ea8aeb9ea1d1966ac4d2a350da13dc6637869be08c4acc68913e20a828fd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdfff119f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_measure_other_thanm_a_clinical_quality_measure", action := "publish", object := "in_the_federal_register_such_measure_plus_provide", conditions := ["actor_qualifier_thatm_hasm_beenm_selected_for_purposes_of_applying_0a501ed0", "adjunct_such_measure", "purpose_period_of_public_comment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8914 :
    readRule rule = ("O", "prior_toward_any_measure_other_thanm_a_clinical_quality_measure",
      "publish", "in_the_federal_register_such_measure_plus_provide",
      ["actor_qualifier_thatm_hasm_beenm_selected_for_purposes_of_applying_0a501ed0", "adjunct_such_measure", "purpose_period_of_public_comment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8914
end cdfff119f

-- Original draft: clause:sha256:4a7414bc73b830b4a908ca4bf5cf001a232c8ad3e539b2efda0baaa4fdb4a9cc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb2d8847a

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

def rule : CanonicalRule := { modality := "O", actor := "such_mechanism", action := "be_modified", object := "modified", conditions := ["recipient_meet_the_requirements_of_clause_viii"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("O", "such_mechanism",
      "be_modified", "modified",
      ["recipient_meet_the_requirements_of_clause_viii"], [],
      []) := rfl

#print axioms shardTransport8668
end cb2d8847a

-- Original draft: clause:sha256:4bbbbf16f04ab90e917b11e20d708f6da90f3583e5d7c3d2fa04203baab9f1dd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7679ca9e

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutrality_revisions", action := "result", object := "in_the_same_estimated_amount", conditions := ["condition_such_revisions_had_non_beenm_implemented", "locative_payment_implemented_pursuant", "locative_rate_year_asm_wouldm_havem_beenm_made_under_this_subchapter", "locative_such_rate_year", "object_qualifier_of_aggregate_expenditures_under_this_subchapter", "purpose_psychiatric_hospitals_plus_psychiatric_units_furnished", "purpose_rate_year", "purpose_such_care", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("O", "budget_neutrality_revisions",
      "result", "in_the_same_estimated_amount",
      ["condition_such_revisions_had_non_beenm_implemented", "locative_payment_implemented_pursuant", "locative_rate_year_asm_wouldm_havem_beenm_made_under_this_subchapter", "locative_such_rate_year", "object_qualifier_of_aggregate_expenditures_under_this_subchapter", "purpose_psychiatric_hospitals_plus_psychiatric_units_furnished", "purpose_rate_year", "purpose_such_care", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9006
end c7679ca9e

-- Original draft: clause:sha256:4bd784bc4aee61cadadc217fe092fb2eee284da95bd9ec956afccab1a0e2cbc4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c523b7661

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8888
end c523b7661

-- Original draft: clause:sha256:4bdf17486bccdeb4d7ff19923828a8d177a54e3bfb77d17324f6949a54080667
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca0aaf98b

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

def rule : CanonicalRule := { modality := "O", actor := "hcpcs_ms_drg_definitions_manual_plus_software", action := "be_in", object := "public_domain_plus_available", conditions := ["adjunct_charge", "purpose_use_plus_redistribution"], exceptions := [], temporal := [] }

theorem shardTransport9010 :
    readRule rule = ("O", "hcpcs_ms_drg_definitions_manual_plus_software",
      "be_in", "public_domain_plus_available",
      ["adjunct_charge", "purpose_use_plus_redistribution"], [],
      []) := rfl

#print axioms shardTransport9010
end ca0aaf98b

-- Original draft: clause:sha256:4c06a90fbebee0fcba72415d6a4774e53dbeee60a146bb235b6c33ff01ef0966
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c990aac6e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "as precluding consideration of the use of groupings of hospitals", scope := [], crossRefs := [] }

theorem shardTransport8968 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "as precluding consideration of the use of groupings of hospitals", [], []) := rfl

#print axioms shardTransport8968
end c990aac6e

-- Original draft: clause:sha256:4c8541704905bb02c5789373c2ef9a23973c00b1d63af64f1b3716811c3279b2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c515c3d20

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "provide", object := "publication", conditions := ["adjunct_0ddd9d3e936c", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "locative_6e6ad27e1f37", "locative_ef0d1759f5cd", "purpose_4c0e9b4501af", "purpose_71891417e22e", "purpose_8d8ad649dc90", "scope_97ce6126f9ba", "temporal_6e2d577e441a", "temporal_e98d15430d7c", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8854 :
    readRule rule = ("O", "publication_the_secretary",
      "provide", "publication",
      ["adjunct_0ddd9d3e936c", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "locative_6e6ad27e1f37", "locative_ef0d1759f5cd", "purpose_4c0e9b4501af", "purpose_71891417e22e", "purpose_8d8ad649dc90", "scope_97ce6126f9ba", "temporal_6e2d577e441a", "temporal_e98d15430d7c", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8854
end c515c3d20

-- Original draft: clause:sha256:4ce0f901d7f57b491fd0b8b39d23002b0390d53920aaa7af3fcbfab35d35c48c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cab26aa57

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_budget_neutrality_any_reduction_in_payments_resulting_309e22c2", "locative_applying_any_budget_neutrality_provision_under_such_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8903 :
    readRule rule = ("F", "waiver",
      "be_taken", "into_account",
      ["actor_qualifier_of_budget_neutrality_any_reduction_in_payments_resulting_309e22c2", "locative_applying_any_budget_neutrality_provision_under_such_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8903
end cab26aa57

-- Original draft: clause:sha256:4d99fb76ff7374c5b819bda04ba1c2461b3b1962e69998739c09aa4cad34d370
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c89114956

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_adjustments_necessitated_by_a_reclassification_based_upon_the_appeal", action := "be", object := "effective_at_the_beginning_of_such_cost_reporting_period", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("O", "any_payment_adjustments_necessitated_by_a_reclassification_based_upon_the_appeal",
      "be", "effective_at_the_beginning_of_such_cost_reporting_period",
      [], [],
      []) := rfl

#print axioms shardTransport8650
end c89114956

-- Original draft: clause:sha256:4f8d990bf2bcd758e1bc72587d442fb4df77e71eaf37d02d994125bd5cedca94
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbd4cf64a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "toward_collect_such_data", conditions := ["manner_by"], exceptions := [], temporal := ["within_october_1_2023"] }

theorem shardTransport9001 :
    readRule rule = ("O", "secretary",
      "begin", "toward_collect_such_data",
      ["manner_by"], [],
      ["within_october_1_2023"]) := rfl

#print axioms shardTransport9001
end cbd4cf64a

-- Original draft: clause:sha256:4fd9b23c00125b02026e2aa813287a69adad574fdfa1a6999989e62d8ed18c3a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c46dda173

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_the_limitation_applicable_toward_a_hospital", action := "be_made", object := "in_a_manner_consistent", conditions := ["actor_qualifier_made_pursuant_toward_subclause_iii_alt_iv", "adjunct_methodology_asm_appropriate", "locative_section_413_79_e_of_title_42_code_1616d360", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8775 :
    readRule rule = ("O", "adjustment_toward_the_limitation_applicable_toward_a_hospital",
      "be_made", "in_a_manner_consistent",
      ["actor_qualifier_made_pursuant_toward_subclause_iii_alt_iv", "adjunct_methodology_asm_appropriate", "locative_section_413_79_e_of_title_42_code_1616d360", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8775
end c46dda173

-- Original draft: clause:sha256:501571442b08713611b9d77d67e5f3c77e78c77502de6c3817a61080a7b305f2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c29765c7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_mechanism", action := "be_established", object := "later_notice_plus_opportunity", conditions := ["locative_publications_required", "manner_subsection_e_5", "purpose_fiscal_year_alt_otherwisem", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport8667 :
    readRule rule = ("O", "such_mechanism",
      "be_established", "later_notice_plus_opportunity",
      ["locative_publications_required", "manner_subsection_e_5", "purpose_fiscal_year_alt_otherwisem", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport8667
end c29765c7a

-- Original draft: clause:sha256:50ad04f523a59c64b28b68fcc63191ff1ffe0aa3ba6c6faa8c749e83b03d3591
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb703c57a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_5_members_appointed", conditions := ["adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "manner_ed53ddd6bfaa", "recipient_17dbd2975f09", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("O", "board",
      "be_composed", "of_5_members_appointed",
      ["adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "manner_ed53ddd6bfaa", "recipient_17dbd2975f09", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8703
end cb703c57a

-- Original draft: clause:sha256:50bc36c7a62e79599e8043f4f6797f120a79019989732e03d5d05ed982aeab84
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5b0abbeb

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

def rule : CanonicalRule := { modality := "P", actor := "medicare_share_the_medicare_share_specified", action := "be_made", object := "under_part_a_plus_ii_the_estimated_number", conditions := ["actor_qualifier_5c6c585823c7", "adjunct_0b84f473fa9c", "adjunct_275c4c370bc6", "adjunct_f4761e36ef8b", "manner_44ec1efdbe78", "manner_5e33cedf2280", "manner_ed53ddd6bfaa", "object_qualifier_a34be9395cb1", "object_qualifier_c63caf3b8e5f", "purpose_37a3f8af814a", "purpose_7cb7e3ff98e0", "purpose_9c9ea994bf2e", "purpose_cb9e1d01f0e7", "recipient_299445977dc4", "recipient_3de65d047ed7", "recipient_471e4e8e2df8", "recipient_62a9a51279b3", "recipient_a95e4aadc85b", "recipient_b719dd38f59c", "recipient_e4e708bf845d", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_such_period", "during_such_period_non_including_any_charges_thatm_arem_attributable", "during_such_period_plus_ii_the_estimated_total_amount_of_the_eligible_hospital_s_charges"] }

theorem shardTransport8908 :
    readRule rule = ("P", "medicare_share_the_medicare_share_specified",
      "be_made", "under_part_a_plus_ii_the_estimated_number",
      ["actor_qualifier_5c6c585823c7", "adjunct_0b84f473fa9c", "adjunct_275c4c370bc6", "adjunct_f4761e36ef8b", "manner_44ec1efdbe78", "manner_5e33cedf2280", "manner_ed53ddd6bfaa", "object_qualifier_a34be9395cb1", "object_qualifier_c63caf3b8e5f", "purpose_37a3f8af814a", "purpose_7cb7e3ff98e0", "purpose_9c9ea994bf2e", "purpose_cb9e1d01f0e7", "recipient_299445977dc4", "recipient_3de65d047ed7", "recipient_471e4e8e2df8", "recipient_62a9a51279b3", "recipient_a95e4aadc85b", "recipient_b719dd38f59c", "recipient_e4e708bf845d", "scope_bf97bdceb17f"], [],
      ["during_such_period", "during_such_period_non_including_any_charges_thatm_arem_attributable", "during_such_period_plus_ii_the_estimated_total_amount_of_the_eligible_hospital_s_charges"]) := rfl

#print axioms shardTransport8908
end c5b0abbeb

-- Original draft: clause:sha256:510800fef2a7b34bfffac098421672369ac36921fd6660e0f5eceee72e574019
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c25feb2d5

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

def rule : EnumeratedObligationRule := { preamble := "After determining the applicable percentage increase described in clause (i), and after application of clauses (viii), (ix), and (xi), the Secretary", verb := "shall reduce such applicable percentage increase", items := ["(I) for each of fiscal years 2010 and 2011, by 0.25 percentage point", "(II) for each of fiscal years 2012 and 2013, by 0.1 percentage point", "(III) for fiscal year 2014, by 0.3 percentage point", "(IV) for each of fiscal years 2015 and 2016, by 0.2 percentage point", "(V) for each of fiscal years 2017, 2018, and 2019, by 0.75 percentage point"], scope := ["(xii)"], crossRefs := [] }

theorem shardTransport8565 :
    readEnumerated rule = ("After determining the applicable percentage increase described in clause (i), and after application of clauses (viii), (ix), and (xi), the Secretary", "shall reduce such applicable percentage increase", ["(I) for each of fiscal years 2010 and 2011, by 0.25 percentage point", "(II) for each of fiscal years 2012 and 2013, by 0.1 percentage point", "(III) for fiscal year 2014, by 0.3 percentage point", "(IV) for each of fiscal years 2015 and 2016, by 0.2 percentage point", "(V) for each of fiscal years 2017, 2018, and 2019, by 0.75 percentage point"], ["(xii)"], []) := rfl

#print axioms shardTransport8565
end c25feb2d5

-- Original draft: clause:sha256:513a580e1d2041ac6027fe4c5f2360a37b29dcdfc163cf6c068057d0592d336b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c84f54d39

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c58f2bf45504", "purpose_c827a468c5d5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8717 :
    readRule rule = ("O", "members_of_the_board",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c58f2bf45504", "purpose_c827a468c5d5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8717
end c84f54d39

-- Original draft: clause:sha256:51431481a51370faa9724f854251fd0a387ea0a0680a717ee095fa58dd6eaf9a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfec7c69f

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

def rule : ConstitutiveRule := { preamble := "The thresholds described in subparagraph (B), data on hospital employees used under this paragraph, and any determination of the Secretary under the process described in subparagraph (E)", verb := "shall be final", complement := "and shall not be subject to judicial review", scope := ["(I)"], crossRefs := [] }

theorem shardTransport8732 :
    readConstitutive rule = ("The thresholds described in subparagraph (B), data on hospital employees used under this paragraph, and any determination of the Secretary under the process described in subparagraph (E)", "shall be final", "and shall not be subject to judicial review", ["(I)"], []) := rfl

#print axioms shardTransport8732
end cfec7c69f

-- Original draft: clause:sha256:5167fd81a3d82e6be5352678aa863fc1a4fcec02d3454c96f2b8d7e00e44f448
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2d3cac52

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

def rule : CanonicalRule := { modality := "O", actor := "for_discharges_occurring_on_alt_later_october_1_2004_the_secretary", action := "substitute", object := "62_percent", conditions := ["locative_86b2c7970b80", "locative_abd208c4c70a", "purpose_f64a815a17e1", "recipient_6a9cd508934d", "scope_18e46062c2ae", "scope_692ee28e9f82"], exceptions := ["exception_1f4ec81e6e0a", "exception_d4c51f835d33"], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "for_discharges_occurring_on_alt_later_october_1_2004_the_secretary",
      "substitute", "62_percent",
      ["locative_86b2c7970b80", "locative_abd208c4c70a", "purpose_f64a815a17e1", "recipient_6a9cd508934d", "scope_18e46062c2ae", "scope_692ee28e9f82"], ["exception_1f4ec81e6e0a", "exception_d4c51f835d33"],
      []) := rfl

#print axioms shardTransport8615
end c2d3cac52

-- Original draft: clause:sha256:51a3d2cac01d8c4479ea307b45c2423ce059f73408060c8dbcc647c6fa00beaf
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbcb7a410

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_area_wage_index", conditions := ["locative_49dbf9213abb", "locative_76cf78a603b5", "locative_e22f938b9188", "purpose_8d16a3d86789", "purpose_9954e646ce70", "purpose_e0e05daa9e32", "scope_47ab75641281", "scope_93d127604ba8", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_area_wage_index",
      ["locative_49dbf9213abb", "locative_76cf78a603b5", "locative_e22f938b9188", "purpose_8d16a3d86789", "purpose_9954e646ce70", "purpose_e0e05daa9e32", "scope_47ab75641281", "scope_93d127604ba8", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8619
end cbcb7a410

-- Original draft: clause:sha256:51d309666b05c0ee0dfce656069ec9ddc594a569664545937feb3b6a6805cc7a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c90121f7b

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "ensure", object := "measures_selected_under_subparagraph_a_include_efficiency_measures", conditions := ["actor_qualifier_made_with_respect_toward_discharges_occurring_throughout_fiscal_7a277581", "actor_qualifier_of_efficiency_measures_for_value_based_incentive_payments", "object_qualifier_including_measures_of_medicare_spending_per_beneficiary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8928 :
    readRule rule = ("O", "inclusion",
      "ensure", "measures_selected_under_subparagraph_a_include_efficiency_measures",
      ["actor_qualifier_made_with_respect_toward_discharges_occurring_throughout_fiscal_7a277581", "actor_qualifier_of_efficiency_measures_for_value_based_incentive_payments", "object_qualifier_including_measures_of_medicare_spending_per_beneficiary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8928
end c90121f7b

-- Original draft: clause:sha256:5281847ef4b4e27511d0f4285d1517605c926ff0e4ca7f8f80bdc98c33d3d5c8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c17fa9d5c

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

def rule : CanonicalRule := { modality := "O", actor := "quality_reporting_a_reduction", action := "reduce", object := "such_increase_factor", conditions := ["actor_coordination_f712d5de5fe6", "adjunct_0b84f473fa9c", "locative_37ef2f56aeba", "locative_e59d5d89c0ad", "locative_f5e8fe6c257b", "manner_30103b2c9682", "manner_f37eb89a9f29", "purpose_616d79d60180", "purpose_688118ceacf5", "purpose_94b0fe511c79", "purpose_e541eb243caf", "recipient_30bf67c826bc", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_application_of_subparagraphs_c_iii_plus_d_of_paragraph_3_the_secretary", "after_determining_the_increase_factor_described", "during_such_fiscal_year"] }

theorem shardTransport8856 :
    readRule rule = ("O", "quality_reporting_a_reduction",
      "reduce", "such_increase_factor",
      ["actor_coordination_f712d5de5fe6", "adjunct_0b84f473fa9c", "locative_37ef2f56aeba", "locative_e59d5d89c0ad", "locative_f5e8fe6c257b", "manner_30103b2c9682", "manner_f37eb89a9f29", "purpose_616d79d60180", "purpose_688118ceacf5", "purpose_94b0fe511c79", "purpose_e541eb243caf", "recipient_30bf67c826bc", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_cd8734e4d42e"], [],
      ["after_application_of_subparagraphs_c_iii_plus_d_of_paragraph_3_the_secretary", "after_determining_the_increase_factor_described", "during_such_fiscal_year"]) := rfl

#print axioms shardTransport8856
end c17fa9d5c

-- Original draft: clause:sha256:52918b2149a839e4c09c64165362e8e5f232b0cc60faa8d2e0b5500b5ab8e8db
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4c905f46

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_counted", object := "asm_a_resident_at_a_rate_equal", conditions := ["actor_coordination_000729b3fde5", "adjunct_72639ff2e2b2", "condition_f230a00962f2", "purpose_389c58f7282e", "purpose_5f52ee3e443c", "recipient_043d8fcffa84", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_july_1", "after_thatm_date_but_ii_hasm_non_passed_the_fmgems_examination_alt_a_previous_examination_of_the_educational_commission", "before_july_1_1986_plus_ism_serving_asm_a_resident", "before_july_1_1986_the_individual"] }

theorem shardTransport8764 :
    readRule rule = ("O", "transition",
      "be_counted", "asm_a_resident_at_a_rate_equal",
      ["actor_coordination_000729b3fde5", "adjunct_72639ff2e2b2", "condition_f230a00962f2", "purpose_389c58f7282e", "purpose_5f52ee3e443c", "recipient_043d8fcffa84", "scope_18e46062c2ae"], [],
      ["after_july_1", "after_thatm_date_but_ii_hasm_non_passed_the_fmgems_examination_alt_a_previous_examination_of_the_educational_commission", "before_july_1_1986_plus_ism_serving_asm_a_resident", "before_july_1_1986_the_individual"]) := rfl

#print axioms shardTransport8764
end c4c905f46

-- Original draft: clause:sha256:5307cb34f684b34b45d396d8da4eb93bbf5cfb03f2ec2d8066cf356ffb9258c7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c98ea462e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_insofar_asm_the_secretary_determines", action := "adjust", object := "per_payment_unit_payment_rate", conditions := ["actor_qualifier_thatm_such_adjustments_for_a_previous_fiscal_year_8b67e914", "locative_aggregate_payments_under_the_classification_system", "locative_case_mix_the_secretary", "locative_change", "locative_coding_alt_classification_of_patients_thatm_do_non_reflect_real_changes", "purpose_future_fiscal_year_did_alt_arem_likely", "purpose_subsequent_years_so_asm", "recipient_eliminate_the_effect_of_such_coding_alt_classification_changes", "recipient_result", "scope_ii"], exceptions := [], temporal := ["during_the_fiscal_year_thatm_arem_a_result_of_changes"] }

theorem shardTransport8840 :
    readRule rule = ("O", "adjustment_insofar_asm_the_secretary_determines",
      "adjust", "per_payment_unit_payment_rate",
      ["actor_qualifier_thatm_such_adjustments_for_a_previous_fiscal_year_8b67e914", "locative_aggregate_payments_under_the_classification_system", "locative_case_mix_the_secretary", "locative_change", "locative_coding_alt_classification_of_patients_thatm_do_non_reflect_real_changes", "purpose_future_fiscal_year_did_alt_arem_likely", "purpose_subsequent_years_so_asm", "recipient_eliminate_the_effect_of_such_coding_alt_classification_changes", "recipient_result", "scope_ii"], [],
      ["during_the_fiscal_year_thatm_arem_a_result_of_changes"]) := rfl

#print axioms shardTransport8840
end c98ea462e

-- Original draft: clause:sha256:534c0becb8d570ddc7d8859af944d4c7a3eea16a4d4398e76b8b399be78d4e4e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3039ce52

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any hospital located in a State that receives a non-labor related share adjustment under paragraph (5)(H)", scope := ["(IV)", "Limitation .—"], crossRefs := [] }

theorem shardTransport8617 :
    readConstitutive rule = ("This clause", "shall not apply", "to any hospital located in a State that receives a non-labor related share adjustment under paragraph (5)(H)", ["(IV)", "Limitation .—"], []) := rfl

#print axioms shardTransport8617
end c3039ce52

-- Original draft: clause:sha256:536dc4626fc011325e306ac75e76583cff9f53ea4601e6582fc27846ebf92670
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb02793a2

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

def rule : ConstitutiveRule := { preamble := "Measure not applicable unless hospital furnishes services appropriate to the measure A measure selected under subparagraph (A)", verb := "shall not apply", complement := "to a hospital if such hospital does not furnish services appropriate to such measure", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8930 :
    readConstitutive rule = ("Measure not applicable unless hospital furnishes services appropriate to the measure A measure selected under subparagraph (A)", "shall not apply", "to a hospital if such hospital does not furnish services appropriate to such measure", ["(ii)"], []) := rfl

#print axioms shardTransport8930
end cb02793a2

-- Original draft: clause:sha256:55880a69b2682c8e36a1ebb562f5f476d43f5cda38dcabc640c101172c7a4d53
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb53f3a00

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "require", object := "electronic_reporting_of_information", conditions := ["adjunct_clinical_quality_measures_under_subparagraph_a_iii", "adjunct_pilot_basis", "recipient_accept_the_information_electronically_whichm_maym_be", "scope_ii"], exceptions := ["exception_secretary_hasm_the_capacity", "exception_secretary_hasm_the_capacity_toward_accept_the_information_electronically"], temporal := [] }

theorem shardTransport8915 :
    readRule rule = ("F", "limitations_the_secretary",
      "require", "electronic_reporting_of_information",
      ["adjunct_clinical_quality_measures_under_subparagraph_a_iii", "adjunct_pilot_basis", "recipient_accept_the_information_electronically_whichm_maym_be", "scope_ii"], ["exception_secretary_hasm_the_capacity", "exception_secretary_hasm_the_capacity_toward_accept_the_information_electronically"],
      []) := rfl

#print axioms shardTransport8915
end cb53f3a00

-- Original draft: clause:sha256:575956abab555b8a72ec3deac13add97d62fdf03a0e0ae2287d17be2d321f188
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfc8196c0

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_a_establishment_the_secretary", action := "establish", object := "performance_standards", conditions := ["adjunct_respect", "purpose_fiscal_year_asm_established_under_paragraph_4", "purpose_performance_period", "recipient_measures_selected_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8932 :
    readRule rule = ("O", "performance_standards_a_establishment_the_secretary",
      "establish", "performance_standards",
      ["adjunct_respect", "purpose_fiscal_year_asm_established_under_paragraph_4", "purpose_performance_period", "recipient_measures_selected_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8932
end cfc8196c0

-- Original draft: clause:sha256:5765f43dba5361ebccce15ecb8eed13e3058ddc1b0ddc92a21805cf43c4612cd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3ad5e99c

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication_toward_the_extent_data", action := "be_in", object := "lieu_of_the_submission_of_such_data_under_subparagraph_c", conditions := ["actor_qualifier_submitted_under_subparagraph_f_duplicates_other_data_required_43ba0c33", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8895 :
    readRule rule = ("O", "non_duplication_toward_the_extent_data",
      "be_in", "lieu_of_the_submission_of_such_data_under_subparagraph_c",
      ["actor_qualifier_submitted_under_subparagraph_f_duplicates_other_data_required_43ba0c33", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8895
end c3ad5e99c

-- Original draft: clause:sha256:58acc1c6433cb3465382be9c0f794f6bf38fdd583e83e0b86b386ea642b70987
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccb985069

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "toward", conditions := ["adjunct_87c3446644e0", "adjunct_fb50fe3acc58", "locative_7cc4dff56e2c", "locative_ef0d1759f5cd", "object_qualifier_3f3deba76182", "purpose_3a419f08100b", "purpose_71891417e22e", "purpose_9d14affeeb3e", "scope_97ce6126f9ba", "temporal_287fe34f5b45", "temporal_449cb0157123", "temporal_6e2d577e441a", "temporal_892b2deb56cf"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("O", "secretary",
      "cause", "toward",
      ["adjunct_87c3446644e0", "adjunct_fb50fe3acc58", "locative_7cc4dff56e2c", "locative_ef0d1759f5cd", "object_qualifier_3f3deba76182", "purpose_3a419f08100b", "purpose_71891417e22e", "purpose_9d14affeeb3e", "scope_97ce6126f9ba", "temporal_287fe34f5b45", "temporal_449cb0157123", "temporal_6e2d577e441a", "temporal_892b2deb56cf"], [],
      []) := rfl

#print axioms shardTransport8737
end ccb985069

-- Original draft: clause:sha256:58cdb6feae3052471f87fe463b223b5985dd43f85279e7af1b7188b30bd28e7c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3af52983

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

def rule : CanonicalRule := { modality := "O", actor := "items_included", action := "be_specified", object := "specified", conditions := ["adjunct_rulemaking", "locative_such_hematopoietic_stem_cell_acquisition", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8678 :
    readRule rule = ("O", "items_included",
      "be_specified", "specified",
      ["adjunct_rulemaking", "locative_such_hematopoietic_stem_cell_acquisition", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8678
end c3af52983

-- Original draft: clause:sha256:5be280af9e1d9d4d1506f5a0b01aa4867e8c1569bf82eaa9786f827ba1a7d822
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c45577e12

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "from", object := "time", conditions := ["locative_1e268fcaef93", "locative_41506a01e99e", "purpose_20a4ae675cba", "purpose_3955de7554e6", "recipient_53842323d8eb", "recipient_e7512df842d6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8838 :
    readRule rule = ("O", "adjustments",
      "from", "time",
      ["locative_1e268fcaef93", "locative_41506a01e99e", "purpose_20a4ae675cba", "purpose_3955de7554e6", "recipient_53842323d8eb", "recipient_e7512df842d6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8838
end c45577e12

-- Original draft: clause:sha256:5c5a0d9350b2e83822cb1cd95fe2595cc88a46149e7f718e2e749c6e3030f405
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfb1b9c2f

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

def rule : CanonicalRule := { modality := "P", actor := "payment_toward_nonhospital_providers_1", action := "establish", object := "rules", conditions := ["adjunct_alt", "condition_those_costs_arem_incurred", "condition_those_costs_arem_incurred_in_the_operation_of_abea1426", "locative_general", "locative_operation_of_an_approved_medical_residency_training_program_described", "locative_subsection_h", "purpose_cost_reporting_periods_beginning", "purpose_payment", "purpose_their_direct_costs_of_medical_education", "recipient_qualified_nonhospital_providers", "scope_k"], exceptions := [], temporal := ["after_october_1_1997_the_secretary"] }

theorem shardTransport8874 :
    readRule rule = ("P", "payment_toward_nonhospital_providers_1",
      "establish", "rules",
      ["adjunct_alt", "condition_those_costs_arem_incurred", "condition_those_costs_arem_incurred_in_the_operation_of_abea1426", "locative_general", "locative_operation_of_an_approved_medical_residency_training_program_described", "locative_subsection_h", "purpose_cost_reporting_periods_beginning", "purpose_payment", "purpose_their_direct_costs_of_medical_education", "recipient_qualified_nonhospital_providers", "scope_k"], [],
      ["after_october_1_1997_the_secretary"]) := rfl

#print axioms shardTransport8874
end cfb1b9c2f

-- Original draft: clause:sha256:5e30252f9a99d3206c0be424561301b57b5ee48fe4c94e6f9a9de10314926d76
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c331562ae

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_such", object := "period_specified", conditions := ["actor_qualifier_of_1985_1986_directory_exceptm_asm_provided_in_fedd6ca2", "adjunct_graduate_medical_education", "locative_1985_1986_directory_of_residency_training_programs_published", "manner_accreditation_council", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("O", "application",
      "be_such", "period_specified",
      ["actor_qualifier_of_1985_1986_directory_exceptm_asm_provided_in_fedd6ca2", "adjunct_graduate_medical_education", "locative_1985_1986_directory_of_residency_training_programs_published", "manner_accreditation_council", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8788
end c331562ae

-- Original draft: clause:sha256:5e5647efba0223dc2b04a9e5a1d7d15414c29d7fda2edb8756ac66a3770bae15
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8c0612bc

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8861
end c8c0612bc

-- Original draft: clause:sha256:5e9322d385a69f184b9ad3846d0fa7a1142064575109a1a9e7cb80fcc5e658fc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca0da037b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_bf2cb3996c62", "adjunct_8d3b237602c5", "condition_e5fbaf142d7e", "object_qualifier_9edc2c03f17f", "recipient_a1c7427ec035", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_9702041af9d0"], exceptions := [], temporal := ["after_april_1_1990_plus", "after_october_1_1997_plus", "before_january_1_2027", "before_october_1_1994_alt_discharges_occurring"] }

theorem shardTransport8659 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["actor_qualifier_bf2cb3996c62", "adjunct_8d3b237602c5", "condition_e5fbaf142d7e", "object_qualifier_9edc2c03f17f", "recipient_a1c7427ec035", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_9702041af9d0"], [],
      ["after_april_1_1990_plus", "after_october_1_1997_plus", "before_january_1_2027", "before_october_1_1994_alt_discharges_occurring"]) := rfl

#print axioms shardTransport8659
end ca0da037b

-- Original draft: clause:sha256:5ee44a553c4477d08ff203f46eaac3142932eb7bf83465a0054659ed98de3288
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ced18b0e1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "application_of_any_subsection_d_hospital_requesting", conditions := ["locative_882b2e13a9cb", "object_qualifier_77bd9f4f4536", "purpose_628b4cf63eb0", "purpose_a76ba719f47a", "purpose_bd5a61e375df", "recipient_210963cb1738", "recipient_ebb091316686", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "board",
      "consider", "application_of_any_subsection_d_hospital_requesting",
      ["locative_882b2e13a9cb", "object_qualifier_77bd9f4f4536", "purpose_628b4cf63eb0", "purpose_a76ba719f47a", "purpose_bd5a61e375df", "recipient_210963cb1738", "recipient_ebb091316686", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8705
end ced18b0e1

-- Original draft: clause:sha256:600226862c0720c8bd09d200e71a3000583b8a1a7623b982b4e3717151ad96f3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd86b1a83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "modifying_measures", conditions := ["cross_reference_this_subsection", "recipient_remove_readmissions_at_the_same_time_asm_other_d34f91c9"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("P", "secretary",
      "consider", "modifying_measures",
      ["cross_reference_this_subsection", "recipient_remove_readmissions_at_the_same_time_asm_other_d34f91c9"], [],
      []) := rfl

#print axioms shardTransport8972
end cd86b1a83

-- Original draft: clause:sha256:605de7cf74d9e5cfafe49484f1ec6cf5df889ed053b54bfa0189de3418a32988
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4eb08df5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_763220589884", "adjunct_8d3b237602c5", "condition_3d2a155c7059", "locative_022e04c52e52", "locative_347e5c503ec2", "locative_9c8027f087cf", "manner_17bfe6e1e406", "manner_8bbc9c29bea5", "purpose_88fa9e57bdc3", "purpose_897b667b455f", "purpose_8996116215fa", "recipient_72f47321647a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_48e3d92948db"], temporal := ["after_october_1_1997"] }

theorem shardTransport8539 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_763220589884", "adjunct_8d3b237602c5", "condition_3d2a155c7059", "locative_022e04c52e52", "locative_347e5c503ec2", "locative_9c8027f087cf", "manner_17bfe6e1e406", "manner_8bbc9c29bea5", "purpose_88fa9e57bdc3", "purpose_897b667b455f", "purpose_8996116215fa", "recipient_72f47321647a", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_48e3d92948db"],
      ["after_october_1_1997"]) := rfl

#print axioms shardTransport8539
end c4eb08df5

-- Original draft: clause:sha256:609a66bb3d154f1f680b80454e0d3e8e188a19e3b285639bf483a3d74b897d13
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc2332992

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "puerto_rico_adjusted_drg_prospective_payment_rate", conditions := ["purpose_2c8f78205e76", "purpose_e1783afad229", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_fiscal_year_1988_involving_inpatient_hospital_services_of_a_subsection_d_puerto_rico_hospital"] }

theorem shardTransport8694 :
    readRule rule = ("O", "secretary",
      "determine", "puerto_rico_adjusted_drg_prospective_payment_rate",
      ["purpose_2c8f78205e76", "purpose_e1783afad229", "scope_ab0531c9d894"], [],
      ["after_fiscal_year_1988_involving_inpatient_hospital_services_of_a_subsection_d_puerto_rico_hospital"]) := rfl

#print axioms shardTransport8694
end cc2332992

-- Original draft: clause:sha256:609aa9fd66b01e84660c415bc19498e88d94df3723c2f00f9a03df3c3c98faf8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca2cb59a1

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8996
end ca2cb59a1

-- Original draft: clause:sha256:60b5ec331642329dcaf3fae8a850d6555df55ac8b9ee675d7dfee480680242ce
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce39b9b71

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of Paperwork Reduction Act Chapter 35 of title 44", verb := "shall not apply", complement := "to data collected under clauses (ii) through (v)", scope := ["(vii)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8868 :
    readConstitutive rule = ("Nonapplication of Paperwork Reduction Act Chapter 35 of title 44", "shall not apply", "to data collected under clauses (ii) through (v)", ["(vii)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8868
end ce39b9b71

-- Original draft: clause:sha256:60c25e905add790ad0b19ec94584bf9e149a517fb1ba15821dac783fa5ea92ce
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd2ae251a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_modifications", conditions := ["adjunct_equivalent_of_full_twelve_month_cost_reporting_periods", "condition_any_cost_reporting_period_beginning_on_alt_later_october_1", "condition_cond_any_cost_reporting_period_beginning_on_alt_00a6d775", "recipient_ensure_thatm_the_average_full_time_equivalent_residency_count_pursuant", "recipient_subclause_ii_of_clause_vi_ism_based", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport8641 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_modifications",
      ["adjunct_equivalent_of_full_twelve_month_cost_reporting_periods", "condition_any_cost_reporting_period_beginning_on_alt_later_october_1", "condition_cond_any_cost_reporting_period_beginning_on_alt_00a6d775", "recipient_ensure_thatm_the_average_full_time_equivalent_residency_count_pursuant", "recipient_subclause_ii_of_clause_vi_ism_based", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport8641
end cd2ae251a

-- Original draft: clause:sha256:621d3849dad4909a99fed85bbe20cd83a664abea7bede4119d94a5078f0f1e88
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8202bf2e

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "provide", object := "payments", conditions := ["actor_qualifier_thatm_arem_otherwisem_payable_under_this_subchapter_with_d49dad1d", "manner_paragraph_3_of_this_subsection", "purpose_direct_graduate_medical_education_costs_1_substitution_of_special_payment_rules", "purpose_such_costs", "scope_h", "verb_particle_for"], exceptions := ["exception_instead_of_any_amounts"], temporal := [] }

theorem shardTransport8745 :
    readRule rule = ("O", "payments",
      "provide", "payments",
      ["actor_qualifier_thatm_arem_otherwisem_payable_under_this_subchapter_with_d49dad1d", "manner_paragraph_3_of_this_subsection", "purpose_direct_graduate_medical_education_costs_1_substitution_of_special_payment_rules", "purpose_such_costs", "scope_h", "verb_particle_for"], ["exception_instead_of_any_amounts"],
      []) := rfl

#print axioms shardTransport8745
end c8202bf2e

-- Original draft: clause:sha256:62e2aec8b1c4e557a1a04bd65a26a85b9cc4cfbfc7f7cedc5e3c86323066fc2d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c82ed21a3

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

def rule : ConstitutiveRule := { preamble := "Meaningful EHR user (A) In general For purposes of paragraph (1), an eligible hospital", verb := "shall be treated", complement := "as a meaningful EHR user for an EHR reporting period for a payment year (or, for purposes of subsection (b)(3)(B)(ix), for an EHR reporting period under such subsection for a fiscal year) if each of the following requirements are met: (i) Meaningful use of certified EHR technology The eligible hospital demonstrates to the satisfaction of the Secretary, in accordance with subparagraph (C)(i), that during such period the hospital is using certified EHR technology in a meaningful manner", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8912 :
    readConstitutive rule = ("Meaningful EHR user (A) In general For purposes of paragraph (1), an eligible hospital", "shall be treated", "as a meaningful EHR user for an EHR reporting period for a payment year (or, for purposes of subsection (b)(3)(B)(ix), for an EHR reporting period under such subsection for a fiscal year) if each of the following requirements are met: (i) Meaningful use of certified EHR technology The eligible hospital demonstrates to the satisfaction of the Secretary, in accordance with subparagraph (C)(i), that during such period the hospital is using certified EHR technology in a meaningful manner", ["(3)"], []) := rfl

#print axioms shardTransport8912
end c82ed21a3

-- Original draft: clause:sha256:639e9e5b4f213653006baf124099bb0eec52a86d633f27cbae8d3eef9ed67789
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c907d9b54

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_qualifier_of_quality_data_for_rate_year_2014_plus_2823e139", "adjunct_quality_measures_specified_under_subparagraph_d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_data",
      ["actor_qualifier_of_quality_data_for_rate_year_2014_plus_2823e139", "adjunct_quality_measures_specified_under_subparagraph_d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8994
end c907d9b54

-- Original draft: clause:sha256:64426f1c06695c6e2958b121497e5c741b90e9512db5a35dc399d7c5befb759c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9e04315c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "hospital_compare_internet_website", conditions := ["recipient_0f5ad04dd74d", "recipient_8f1cf8888b59", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8561 :
    readRule rule = ("O", "secretary",
      "modify", "hospital_compare_internet_website",
      ["recipient_0f5ad04dd74d", "recipient_8f1cf8888b59", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8561
end c9e04315c

-- Original draft: clause:sha256:658ea1b241a442985abe9c7f07c9571b687a3173315d9a495f52cff8e3a55ae4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c92e10564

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "hcpcs_ms_drg_definitions_manual_plus_software", conditions := ["adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("O", "secretary",
      "post", "hcpcs_ms_drg_definitions_manual_plus_software",
      ["adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport9009
end c92e10564

-- Original draft: clause:sha256:65b8054bd0779f7a40c0a9f672f7a6af99a2880b3c249833d3a67ddb83bd3489
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cea70c9bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "limitation", conditions := ["adjunct_alt", "adjunct_cost_reporting_period_beginning", "condition_secretary_determines_the_hospital_begins_training_at_least_cff6869e", "locative_manner_applicable", "locative_program_year_beginning", "recipient_new_approved_medical_residency_training_program", "scope_iii", "unclassified_prefix_in_applying_this_clause_in_the_case_of_f90a928b"], exceptions := [], temporal := ["after_such_date", "after_such_date_plus", "before_october_1_1997_of_less_thanm_1_0_full_time_equivalent_resident", "before_the_date_thatm_ism_5_years"] }

theorem shardTransport8773 :
    readRule rule = ("O", "secretary",
      "adjust", "limitation",
      ["adjunct_alt", "adjunct_cost_reporting_period_beginning", "condition_secretary_determines_the_hospital_begins_training_at_least_cff6869e", "locative_manner_applicable", "locative_program_year_beginning", "recipient_new_approved_medical_residency_training_program", "scope_iii", "unclassified_prefix_in_applying_this_clause_in_the_case_of_f90a928b"], [],
      ["after_such_date", "after_such_date_plus", "before_october_1_1997_of_less_thanm_1_0_full_time_equivalent_resident", "before_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport8773
end cea70c9bb

-- Original draft: clause:sha256:669aa275d72c5273f59080f84b5f3bc621ff7982be01bd247a63a9a65f972a26
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf0da0dcc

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "be_based", object := "on_the_average_payment_per_payment_unit_under_this_subchapter", conditions := ["adjunct_91c6d1b30d98", "adjunct_e77891412d13", "adjunct_faee04322437", "condition_ca634bfd5fbf", "cross_reference_0486fd797667", "cross_reference_a87b2e4a968e", "locative_1b8a9391d4a8", "locative_6e5945cb131b", "locative_ebfc649c04be", "manner_1bffd6b6be3a", "manner_2048bdde6e54", "manner_702ca52b62f2", "manner_83b65c8226a6", "manner_c23354062163", "manner_c2e31cd73d6c", "manner_e979989020b9", "manner_ed53ddd6bfaa", "manner_ed969c2a5825", "manner_f56db964c9de", "manner_f72a4f7859b6", "purpose_0f0ac7520acb", "purpose_13ef0d317a4f", "purpose_7e2aa67c2bdf", "purpose_88c73278af70", "purpose_95eaad36e8f3", "purpose_d220c96d0f39", "recipient_1dae6c731127", "recipient_6eda06ef851d", "recipient_c48b63e77587", "recipient_cbc8f83dab2d", "recipient_d3a3dd27fce5"], exceptions := [], temporal := ["during_a_fiscal_year", "during_the_fiscal_year_covering_the_period"] }

theorem shardTransport8842 :
    readRule rule = ("O", "such_rate",
      "be_based", "on_the_average_payment_per_payment_unit_under_this_subchapter",
      ["adjunct_91c6d1b30d98", "adjunct_e77891412d13", "adjunct_faee04322437", "condition_ca634bfd5fbf", "cross_reference_0486fd797667", "cross_reference_a87b2e4a968e", "locative_1b8a9391d4a8", "locative_6e5945cb131b", "locative_ebfc649c04be", "manner_1bffd6b6be3a", "manner_2048bdde6e54", "manner_702ca52b62f2", "manner_83b65c8226a6", "manner_c23354062163", "manner_c2e31cd73d6c", "manner_e979989020b9", "manner_ed53ddd6bfaa", "manner_ed969c2a5825", "manner_f56db964c9de", "manner_f72a4f7859b6", "purpose_0f0ac7520acb", "purpose_13ef0d317a4f", "purpose_7e2aa67c2bdf", "purpose_88c73278af70", "purpose_95eaad36e8f3", "purpose_d220c96d0f39", "recipient_1dae6c731127", "recipient_6eda06ef851d", "recipient_c48b63e77587", "recipient_cbc8f83dab2d", "recipient_d3a3dd27fce5"], [],
      ["during_a_fiscal_year", "during_the_fiscal_year_covering_the_period"]) := rfl

#print axioms shardTransport8842
end cf0da0dcc

-- Original draft: clause:sha256:674c83a6123cf92301d4c3e81c7890464ceead8c461b71a2a5c91222adefb0bf
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9a555a0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "average_standardized_amount", conditions := ["adjunct_1b933c34b1f6", "cross_reference_e2263468ccbb", "locative_17c201353aaa", "locative_b36128abc3b7", "locative_c896202ac306", "manner_9348b4b68415", "purpose_0243c0e97ced", "purpose_490c873b5a5c", "purpose_515d35ec555e", "purpose_9954e646ce70", "purpose_b383fdfb934d", "recipient_ac94f44ab9db", "scope_d983929b8ed0", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8695 :
    readRule rule = ("O", "secretary",
      "compute", "average_standardized_amount",
      ["adjunct_1b933c34b1f6", "cross_reference_e2263468ccbb", "locative_17c201353aaa", "locative_b36128abc3b7", "locative_c896202ac306", "manner_9348b4b68415", "purpose_0243c0e97ced", "purpose_490c873b5a5c", "purpose_515d35ec555e", "purpose_9954e646ce70", "purpose_b383fdfb934d", "recipient_ac94f44ab9db", "scope_d983929b8ed0", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8695
end c9a555a0a

-- Original draft: clause:sha256:675878f433ed060df5dbae8f9d6645dd232092cc4387b03552a571535f58093a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c676b4df5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "standard", conditions := ["purpose_classification_asm_a_sole_community_hospital_under_clause_599acb57", "purpose_determining_whether_a_hospital_meets_the_criteria", "purpose_individual", "recipient_nearest_alternative_source_of_appropriate_inpatient_care", "recipient_travel", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8653 :
    readRule rule = ("O", "secretary",
      "promulgate", "standard",
      ["purpose_classification_asm_a_sole_community_hospital_under_clause_599acb57", "purpose_determining_whether_a_hospital_meets_the_criteria", "purpose_individual", "recipient_nearest_alternative_source_of_appropriate_inpatient_care", "recipient_travel", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8653
end c676b4df5

-- Original draft: clause:sha256:68e0ef43807c6759a990b77ebb25266291c4474cf92494f8e531477ba9192181
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdcc064da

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["locative_paragraph_2", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_1470bc24", "purpose_purposes_of_determining_the_factors_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8987 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["locative_paragraph_2", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_1470bc24", "purpose_purposes_of_determining_the_factors_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8987
end cdcc064da

-- Original draft: clause:sha256:6a125641dce9db63f30fc497e53a3f0bd6a551c349db5eb5b9800864909df383
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c722bb823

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "payments_under_this_subchapter", conditions := ["condition_cond_the_secretary_determines_thatm_the_assurances_described_30d88b32", "locative_amount_equal", "manner_whichm_the_payment_under_this_subchapter_under_such_system", "purpose_such_period_exceeded_the_amount_of_payments_whichm_6a22da80", "recipient_amount", "recipient_hospitals_under_the_system", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("P", "secretary",
      "reduce", "payments_under_this_subchapter",
      ["condition_cond_the_secretary_determines_thatm_the_assurances_described_30d88b32", "locative_amount_equal", "manner_whichm_the_payment_under_this_subchapter_under_such_system", "purpose_such_period_exceeded_the_amount_of_payments_whichm_6a22da80", "recipient_amount", "recipient_hospitals_under_the_system", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8593
end c722bb823

-- Original draft: clause:sha256:6b03261a347b870b11e361b7553b542083165dd593606512f2df8a2a41e7823d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c93278ab9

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_6_for_all_hospitals_for_a_fiscal_year", "manner_secretary", "purpose_all_hospitals_under_subparagraph_b", "purpose_such_fiscal_year_asm_estimated", "purpose_value_based_incentive_payments", "purpose_value_based_incentive_payments_a_amount_the_total_amount_available", "recipient_total_amount_of_reduced_payments", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8946 :
    readRule rule = ("O", "funding",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_6_for_all_hospitals_for_a_fiscal_year", "manner_secretary", "purpose_all_hospitals_under_subparagraph_b", "purpose_such_fiscal_year_asm_estimated", "purpose_value_based_incentive_payments", "purpose_value_based_incentive_payments_a_amount_the_total_amount_available", "recipient_total_amount_of_reduced_payments", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8946
end c93278ab9

-- Original draft: clause:sha256:6bb7f820cc642cd0d7518275b8217f2bd4e8d9d596e74eb29b789132211e2a10
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace caa6c5648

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_7ac8cbeaab65", "purpose_12c882697adf", "purpose_4066cd28a577", "recipient_34e9769fd8fa", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport8716 :
    readRule rule = ("O", "member",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_7ac8cbeaab65", "purpose_12c882697adf", "purpose_4066cd28a577", "recipient_34e9769fd8fa", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport8716
end caa6c5648

-- Original draft: clause:sha256:6bd042634bc3ff81f0dcb0f8dc6347140e8c3b0afd477b7ebc8e1d1cf4f4dd25
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c940640d4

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "maintain", object := "system", conditions := ["actor_qualifier_of_costs_of_hospitals_receiving_payments_on_basis_f901ce38", "cross_reference_d", "purpose_reporting_of_costs_of_hospitals_receiving_payments_computed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8738 :
    readRule rule = ("O", "reporting",
      "maintain", "system",
      ["actor_qualifier_of_costs_of_hospitals_receiving_payments_on_basis_f901ce38", "cross_reference_d", "purpose_reporting_of_costs_of_hospitals_receiving_payments_computed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8738
end c940640d4

-- Original draft: clause:sha256:6dc71c23762525528f6947d4d79bdef58db57faeebb2eec9e57bd67f63b03fe2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7f482792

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "whether_a_hospital", conditions := ["locative_such_manner_plus_at_such_time_asm_the_ba2dd7fc", "object_qualifier_hasm_met_the_requirements_under_this_clause"], exceptions := [], temporal := ["during_such_5_year_period"] }

theorem shardTransport8813 :
    readRule rule = ("P", "secretary",
      "determine", "whether_a_hospital",
      ["locative_such_manner_plus_at_such_time_asm_the_ba2dd7fc", "object_qualifier_hasm_met_the_requirements_under_this_clause"], [],
      ["during_such_5_year_period"]) := rfl

#print axioms shardTransport8813
end c7f482792

-- Original draft: clause:sha256:6f177782bd53c21f50a616c853ac3cdd6517e30e20fda43034d248aa9b262354
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c09eaabb2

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

def rule : ConstitutiveRule := { preamble := "A hospital located in a Metropolitan Statistical Area", verb := "shall be deemed", complement := "to be located in the region in which the largest number of the hospitals in the same Metropolitan Statistical Area are located, or, at the option of the Secretary, the region in which the majority of the inpatient discharges (with respect to which payments are made under this subchapter) from hospitals in the same Metropolitan Statistical Area are made", scope := [], crossRefs := [] }

theorem shardTransport8598 :
    readConstitutive rule = ("A hospital located in a Metropolitan Statistical Area", "shall be deemed", "to be located in the region in which the largest number of the hospitals in the same Metropolitan Statistical Area are located, or, at the option of the Secretary, the region in which the majority of the inpatient discharges (with respect to which payments are made under this subchapter) from hospitals in the same Metropolitan Statistical Area are made", [], []) := rfl

#print axioms shardTransport8598
end c09eaabb2

-- Original draft: clause:sha256:6f33a9ee15e863a49a0e8c47c4850f1fd57bd00a717b7f095ddab8cc5dac0656
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cce5efb48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "among_such_5_cost_reporting_periods_the_cost_reporting_periods", conditions := ["purpose_whichm_the_amount_determined_under_subclause_ii_ism_acf705ea", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8568 :
    readRule rule = ("O", "secretary",
      "identify", "among_such_5_cost_reporting_periods_the_cost_reporting_periods",
      ["purpose_whichm_the_amount_determined_under_subclause_ii_ism_acf705ea", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8568
end cce5efb48

-- Original draft: clause:sha256:6f5604c7743d2d298ee9563e3f9814c4f04d41239bd8c6d4916ab8fe59aa3de7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c73f97765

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

def rule : CanonicalRule := { modality := "O", actor := "payment_based_on_marginal_cost", action := "approximate", object := "marginal_cost", conditions := ["actor_qualifier_770b761bcfcc", "object_qualifier_0b7778c4c3e0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "payment_based_on_marginal_cost",
      "approximate", "marginal_cost",
      ["actor_qualifier_770b761bcfcc", "object_qualifier_0b7778c4c3e0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8851
end c73f97765

-- Original draft: clause:sha256:6f9a75850525e7460e9ade915174c770107578e5aaabd3199c6c4ea74fc87dd3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca3ff3d80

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

def rule : ConstitutiveRule := { preamble := "Non-application of Paperwork Reduction Act Chapter 35 of title 44", verb := "shall not apply", complement := "to data collected under this clause", scope := ["(III)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8901 :
    readConstitutive rule = ("Non-application of Paperwork Reduction Act Chapter 35 of title 44", "shall not apply", "to data collected under this clause", ["(III)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8901
end ca3ff3d80

-- Original draft: clause:sha256:6fa8b0c7ec7752abbc8725dd3d2d82f96bfa2ab7d00cda5a6398cbeea17d2638
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdb2269a4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "distribute", object := "increase", conditions := ["actor_qualifier_3a96c6e4f794", "adjunct_9152632997f4", "adjunct_b665c25fb99e", "locative_79868acdd4f1", "locative_843a18be0c94", "locative_af975c2c743a", "manner_217ade06bce2", "purpose_10c22bcf4c76", "purpose_369bb94b2235", "recipient_2baf4edf515d", "recipient_f42e9112a7a2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8815 :
    readRule rule = ("O", "priority",
      "distribute", "increase",
      ["actor_qualifier_3a96c6e4f794", "adjunct_9152632997f4", "adjunct_b665c25fb99e", "locative_79868acdd4f1", "locative_843a18be0c94", "locative_af975c2c743a", "manner_217ade06bce2", "purpose_10c22bcf4c76", "purpose_369bb94b2235", "recipient_2baf4edf515d", "recipient_f42e9112a7a2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8815
end cdb2269a4

-- Original draft: clause:sha256:6fd8a7c4f00e3056934f2c960677428d5fea11c964552a7fd024a4b69b913f89
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce36c3554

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "for_the_percentage", conditions := ["adjunct_8d3b237602c5", "adjunct_d4d60cb4ac17", "condition_86bbcb7dfcd8", "locative_11da84ffb8f8", "locative_712a3a6b84a3", "object_qualifier_d531a4242d1f", "purpose_897b667b455f", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := ["after_october_1_2000_plus", "after_october_1_2001_plus", "before_november_29_1999", "before_september_30_2001_1_5_percent_plus_ii", "before_september_30_2002_2_percent", "within_a_class_of_hospital_described"] }

theorem shardTransport8542 :
    readRule rule = ("O", "secretary",
      "substitute", "for_the_percentage",
      ["adjunct_8d3b237602c5", "adjunct_d4d60cb4ac17", "condition_86bbcb7dfcd8", "locative_11da84ffb8f8", "locative_712a3a6b84a3", "object_qualifier_d531a4242d1f", "purpose_897b667b455f", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      ["after_october_1_2000_plus", "after_october_1_2001_plus", "before_november_29_1999", "before_september_30_2001_1_5_percent_plus_ii", "before_september_30_2002_2_percent", "within_a_class_of_hospital_described"]) := rfl

#print axioms shardTransport8542
end ce36c3554

-- Original draft: clause:sha256:7153f4dcc38f6e6191a59ebef67127c3381d8ea051b61c9a477330430be949dc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf04cbf43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "discharge_of_such_an_individual", conditions := ["adjunct_use_of_diagnosis_codes_condition_codes_alt_other_db42eb73"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("O", "secretary",
      "identify", "discharge_of_such_an_individual",
      ["adjunct_use_of_diagnosis_codes_condition_codes_alt_other_db42eb73"], [],
      []) := rfl

#print axioms shardTransport8625
end cf04cbf43

-- Original draft: clause:sha256:7158f04c3c574e18f659d0777b08b09a9154eb855053abc8e3c091d4fcdfab4b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce97c71fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "average_standardized_amount", conditions := ["adjunct_0b84f473fa9c", "cross_reference_a59df68d7e15", "locative_0ad65d1a3c38", "locative_e49c5651e92b", "locative_eb89c00e930d", "locative_fc119759c564", "manner_9348b4b68415", "purpose_11a3e5a658e8", "purpose_490c873b5a5c", "purpose_b383fdfb934d", "recipient_d8c03191f03f", "recipient_e9e81a43978c", "scope_18e46062c2ae", "scope_4aa5ba1bb04c", "temporal_2b58dc59f92f", "temporal_386bff469e53"], exceptions := [], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("O", "secretary",
      "compute", "average_standardized_amount",
      ["adjunct_0b84f473fa9c", "cross_reference_a59df68d7e15", "locative_0ad65d1a3c38", "locative_e49c5651e92b", "locative_eb89c00e930d", "locative_fc119759c564", "manner_9348b4b68415", "purpose_11a3e5a658e8", "purpose_490c873b5a5c", "purpose_b383fdfb934d", "recipient_d8c03191f03f", "recipient_e9e81a43978c", "scope_18e46062c2ae", "scope_4aa5ba1bb04c", "temporal_2b58dc59f92f", "temporal_386bff469e53"], [],
      []) := rfl

#print axioms shardTransport8602
end ce97c71fb

-- Original draft: clause:sha256:7173f3cc1ab045f8b8a2234970a3770b883853eae513e0b991637adb685d6ef3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c96a253aa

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_under_clause_ii_iii", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_payment_a_payment_adjustment_alt_any_other_similar_mechanism", "adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_l_an_add", "manner_means_of_a_new_technology_group_described", "purpose_additional_payment", "purpose_increasing_the_amount_otherwisem_payable", "recipient_discharge", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("P", "requirement_under_clause_ii_iii",
      "be_satisfied", "satisfied",
      ["adjunct_payment_a_payment_adjustment_alt_any_other_similar_mechanism", "adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_l_an_add", "manner_means_of_a_new_technology_group_described", "purpose_additional_payment", "purpose_increasing_the_amount_otherwisem_payable", "recipient_discharge", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8671
end c96a253aa

-- Original draft: clause:sha256:718adbb7db763781da2fad854a82823c67ac4465419b93fa022b0223961e59bc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6c3b77a2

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

def rule : DefinitionRule := { terms := ["operating costs of inpatient hospital services"], verb := "includes", body := "all routine operating costs, ancillary service operating costs, and special care unit operating costs with respect to inpatient hospital services as such costs are determined on an average per admission or per discharge basis (as determined by the Secretary), and includes the costs of all services for which payment may be made under this subchapter that are provided by the hospital (or by an entity wholly owned or operated by the hospital) to the patient during the 3 days (or, in the case of a hospital that is not a subsection (d) hospital, during the 1 day) immediately preceding the date of the patient’s admission if such services are diagnostic services (including clinical diagnostic laboratory tests) or are other services related to the admission (as defined by the Secretary)", scope := ["(4)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport8538 :
    readDefinition rule = (["operating costs of inpatient hospital services"], "includes", "all routine operating costs, ancillary service operating costs, and special care unit operating costs with respect to inpatient hospital services as such costs are determined on an average per admission or per discharge basis (as determined by the Secretary), and includes the costs of all services for which payment may be made under this subchapter that are provided by the hospital (or by an entity wholly owned or operated by the hospital) to the patient during the 3 days (or, in the case of a hospital that is not a subsection (d) hospital, during the 1 day) immediately preceding the date of the patient’s admission if such services are diagnostic services (including clinical diagnostic laboratory tests) or are other services related to the admission (as defined by the Secretary)", ["(4)", "For purposes of this section"], []) := rfl

#print axioms shardTransport8538
end c6c3b77a2

-- Original draft: clause:sha256:71b0631d92dd5622fedfbc0d08ebf1c0a9830b531f0e4ddeef773e8fa93ad463
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce998daec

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

def rule : CanonicalRule := { modality := "O", actor := "publication_plus_dissemination", action := "develop", object := "hcpcs_ms_drg_definitions_manual_plus_software", conditions := ["actor_qualifier_of_the_hcpcs_versions_of_ms_drgs_a_in_general_the_secretary", "object_qualifier_thatm_ism_similar", "purpose_icd_10_pcs_codes", "purpose_such_ms_drgs", "recipient_definitions_manual_plus_software", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("O", "publication_plus_dissemination",
      "develop", "hcpcs_ms_drg_definitions_manual_plus_software",
      ["actor_qualifier_of_the_hcpcs_versions_of_ms_drgs_a_in_general_the_secretary", "object_qualifier_thatm_ism_similar", "purpose_icd_10_pcs_codes", "purpose_such_ms_drgs", "recipient_definitions_manual_plus_software", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9008
end ce998daec

-- Original draft: clause:sha256:728e072a89573f07ab4e5f330545115321ed36179b0362668c1ab8f45e6b763f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfd1c5caf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adjustment", conditions := ["locative_96e87a1ab4b3", "locative_9a82072bc995", "purpose_c2f7ebb1aed4", "recipient_524f56e81732", "recipient_5eb99a6ee6e9", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8655 :
    readRule rule = ("O", "secretary",
      "provide", "adjustment",
      ["locative_96e87a1ab4b3", "locative_9a82072bc995", "purpose_c2f7ebb1aed4", "recipient_524f56e81732", "recipient_5eb99a6ee6e9", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8655
end cfd1c5caf

-- Original draft: clause:sha256:73317b94bfc61d7f5a64509ae16699b0a8c0e49dbe894c9a4693958be2f51747
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4f194420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "puerto_rico_adjusted_drg_prospective_payment_rate", conditions := ["locative_bf95bc1d0cce", "purpose_2c8f78205e76", "purpose_e1783afad229", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8689 :
    readRule rule = ("O", "secretary",
      "determine", "puerto_rico_adjusted_drg_prospective_payment_rate",
      ["locative_bf95bc1d0cce", "purpose_2c8f78205e76", "purpose_e1783afad229", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8689
end c4f194420

-- Original draft: clause:sha256:7348acbb1484e67f2c452b087db4fcb302c2e30edc0a74c127470083035d4398
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9d14170c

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "report", object := "full_time_equivalent_residents", conditions := ["adjunct_its_cost_report", "condition_hospital_trains_at_least_1_0_full_time_5ddb1011", "condition_hospital_trains_at_least_1_0_full_time_equivalent_residents_9", "locative_approved_medical_residency_training_program_alt_programs", "locative_such_period", "purpose_cost_reporting_period", "scope_for_purposes_of_carrying_out_this_subparagraph_for_f06a0b7a", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8753 :
    readRule rule = ("O", "hospital",
      "report", "full_time_equivalent_residents",
      ["adjunct_its_cost_report", "condition_hospital_trains_at_least_1_0_full_time_5ddb1011", "condition_hospital_trains_at_least_1_0_full_time_equivalent_residents_9", "locative_approved_medical_residency_training_program_alt_programs", "locative_such_period", "purpose_cost_reporting_period", "scope_for_purposes_of_carrying_out_this_subparagraph_for_f06a0b7a", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8753
end c9d14170c

-- Original draft: clause:sha256:73e8a736256356f8140d8328fcbfc46026a2801f25e6c26119d0b0e9b4590cea
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c46a1e3e7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_any_increase", conditions := ["locative_255484f8223e", "locative_bf24f4d9b73e", "purpose_311e03167449", "purpose_4afdc3f27e87", "recipient_5047a63fe079", "unclassified_prefix_448b7cb343f2"], exceptions := [], temporal := [] }

theorem shardTransport8759 :
    readRule rule = ("F", "secretary",
      "take", "into_account_any_increase",
      ["locative_255484f8223e", "locative_bf24f4d9b73e", "purpose_311e03167449", "purpose_4afdc3f27e87", "recipient_5047a63fe079", "unclassified_prefix_448b7cb343f2"], [],
      []) := rfl

#print axioms shardTransport8759
end c46a1e3e7

-- Original draft: clause:sha256:742fd9448d75bb1eb3eac2115c60351a189be8bc230fcd594f93341c4a3e5a30
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c69ba0410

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "fte_resident_amount", conditions := ["adjunct_alt", "condition_hospital_thatm_trains_residents_plus_hasm_non_entered", "locative_approved_medical_residency_training_program", "locative_cost_reporting_period", "locative_gme_affiliation_agreement_asm_defined", "manner_secretary", "purpose_purposes_of_paragraph_4_h_ii", "scope_ii", "unclassified_prefix_in_applying_this_subparagraph"], exceptions := [], temporal := ["after_december_27_2020", "until_such_time_asm_the_secretary_determines_thatm_the_hospital_hasm_trained_at_least_1_0_full_time_equivalent_resident"] }

theorem shardTransport8752 :
    readRule rule = ("F", "secretary",
      "establish", "fte_resident_amount",
      ["adjunct_alt", "condition_hospital_thatm_trains_residents_plus_hasm_non_entered", "locative_approved_medical_residency_training_program", "locative_cost_reporting_period", "locative_gme_affiliation_agreement_asm_defined", "manner_secretary", "purpose_purposes_of_paragraph_4_h_ii", "scope_ii", "unclassified_prefix_in_applying_this_subparagraph"], [],
      ["after_december_27_2020", "until_such_time_asm_the_secretary_determines_thatm_the_hospital_hasm_trained_at_least_1_0_full_time_equivalent_resident"]) := rfl

#print axioms shardTransport8752
end c69ba0410

-- Original draft: clause:sha256:75a8b9df1ffbdf4cd275232d7b111574e1ff31d7c3e2d885fd57472186ee4086
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cddc20024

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

def rule : ConstitutiveRule := { preamble := "In the absence of data, with respect to a hospital, necessary to compute the amount described in clause (i)(II), the amount under such clause", verb := "shall be deemed", complement := "to be 0", scope := [], crossRefs := [] }

theorem shardTransport8910 :
    readConstitutive rule = ("In the absence of data, with respect to a hospital, necessary to compute the amount described in clause (i)(II), the amount under such clause", "shall be deemed", "to be 0", [], []) := rfl

#print axioms shardTransport8910
end cddc20024

-- Original draft: clause:sha256:768545efb0ee09e084c0d2194721eba415104de5fb997827190c0cc527ba2f10
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfd6a4bdf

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

def rule : CanonicalRule := { modality := "O", actor := "using_such_methodology_the_secretary", action := "provide", object := "assessment", conditions := ["locative_0da8cb636117", "purpose_53bb165c73e9", "purpose_d2f15bcee428", "recipient_b46fdf399f35", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("O", "using_such_methodology_the_secretary",
      "provide", "assessment",
      ["locative_0da8cb636117", "purpose_53bb165c73e9", "purpose_d2f15bcee428", "recipient_b46fdf399f35", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8938
end cfd6a4bdf

-- Original draft: clause:sha256:771b3496ca9c45ed56a5f8e33dfa03428a63c866eaa58ea597e856685ca13c98
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c092a8e7d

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

def rule : CanonicalRule := { modality := "O", actor := "measures_a", action := "select", object := "measures", conditions := ["locative_general_the_secretary", "purpose_purposes_of_the_program", "scope_2"], exceptions := ["exception_measures_of_readmissions"], temporal := [] }

theorem shardTransport8925 :
    readRule rule = ("O", "measures_a",
      "select", "measures",
      ["locative_general_the_secretary", "purpose_purposes_of_the_program", "scope_2"], ["exception_measures_of_readmissions"],
      []) := rfl

#print axioms shardTransport8925
end c092a8e7d

-- Original draft: clause:sha256:793cab66f077fdec8da6cacd3378eb393b1794c3d7f51cbbde2dd56fb5fc73a7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8e7ce3a7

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to payment of hospitals which is otherwise determined under paragraph (3) of", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8583 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to payment of hospitals which is otherwise determined under paragraph (3) of", ["(C)"], []) := rfl

#print axioms shardTransport8583
end c8e7ce3a7

-- Original draft: clause:sha256:79b8abe5ce529c921cde10f358771a9785732aa7e03fb4431e76f5fdae72ab66
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c515d2139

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in redistribution In determining for which hospitals the increase in the otherwise applicable resident limit is provided under subparagraph (B), the Secretary", verb := "shall take into account", items := ["(i) the demonstration likelihood of the hospital filling the positions made available under this paragraph within the first 3 cost reporting periods beginning on or after July 1, 2011 , as determined by the Secretary", "(ii) whether the hospital has an accredited rural training track (as described in paragraph (4)(H)(iv))"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8814 :
    readEnumerated rule = ("Considerations in redistribution In determining for which hospitals the increase in the otherwise applicable resident limit is provided under subparagraph (B), the Secretary", "shall take into account", ["(i) the demonstration likelihood of the hospital filling the positions made available under this paragraph within the first 3 cost reporting periods beginning on or after July 1, 2011 , as determined by the Secretary", "(ii) whether the hospital has an accredited rural training track (as described in paragraph (4)(H)(iv))"], ["(C)"], []) := rfl

#print axioms shardTransport8814
end c515d2139

-- Original draft: clause:sha256:79dc9e251ecadd338955520da1d088137d4f3a5a63f8c747ed9f2ab789a21482
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1cd444ec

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

def rule : CanonicalRule := { modality := "O", actor := "computing_national_average_per_resident_amount_the_secretary", action := "compute", object := "national_average_per_resident_amount", conditions := ["adjunct_c746e315ff99", "adjunct_e7f18acb7c8b", "locative_7906c4459c7a", "locative_e3fed1558a3a", "manner_8702e68a4e85", "purpose_87ca1ac453ce", "purpose_8b9665e3aac2", "recipient_f08dd74a3d73", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_fiscal_year_2001", "during_fiscal_year_2001_equal", "during_the_period_beginning"] }

theorem shardTransport8750 :
    readRule rule = ("O", "computing_national_average_per_resident_amount_the_secretary",
      "compute", "national_average_per_resident_amount",
      ["adjunct_c746e315ff99", "adjunct_e7f18acb7c8b", "locative_7906c4459c7a", "locative_e3fed1558a3a", "manner_8702e68a4e85", "purpose_87ca1ac453ce", "purpose_8b9665e3aac2", "recipient_f08dd74a3d73", "scope_d491b3ac0efa"], [],
      ["during_fiscal_year_2001", "during_fiscal_year_2001_equal", "during_the_period_beginning"]) := rfl

#print axioms shardTransport8750
end c1cd444ec

-- Original draft: clause:sha256:79e1d1ed4f591cd7b10326da050448d4367e9ffae45ab4a96f122d0a083d6488
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6386e93c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "under_subsections_d_2_f_plus_d_3_c", conditions := ["cross_reference_7beaf0cad18a", "cross_reference_dc948f9c9efa", "locative_26362f4f71d8", "locative_76cf78a603b5", "locative_bffb5ab17ed9", "purpose_2475a859970b", "purpose_3354d9df7130", "purpose_71891417e22e", "purpose_7725cc2af496", "purpose_82793f6d54f9", "purpose_c5d47d172d20", "purpose_eda36091d0e6", "recipient_7d7a64ae48cf", "scope_659b6da07773", "scope_79398e2d8cad", "temporal_08f4fb317fb7"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("O", "secretary",
      "provide", "under_subsections_d_2_f_plus_d_3_c",
      ["cross_reference_7beaf0cad18a", "cross_reference_dc948f9c9efa", "locative_26362f4f71d8", "locative_76cf78a603b5", "locative_bffb5ab17ed9", "purpose_2475a859970b", "purpose_3354d9df7130", "purpose_71891417e22e", "purpose_7725cc2af496", "purpose_82793f6d54f9", "purpose_c5d47d172d20", "purpose_eda36091d0e6", "recipient_7d7a64ae48cf", "scope_659b6da07773", "scope_79398e2d8cad", "temporal_08f4fb317fb7"], [],
      []) := rfl

#print axioms shardTransport8733
end c6386e93c

-- Original draft: clause:sha256:7a45c62b5aa704f7fb1ffc629d4e47132be1def5256309ec8b68e1f6597271cc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb9cf6600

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_counted", object := "toward_the_determination_of_full_time_equivalency", conditions := ["actor_coordination_all_the_time_thatm_ism_spent_by_an_intern_alt_resident", "actor_qualifier_of_certain_other_activities_in_determining_the_hospital_a6cc29d5", "adjunct_vacation_sick_leave_alt_other_approved_leave_asm_such_time_ism_defined", "locative_approved_medical_residency_training_program", "locative_approved_program_beyond_the_normal_duration_of_the_program", "manner_secretary_plus_thatm_does_non_prolong_the_total_3b81ae93", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8786 :
    readRule rule = ("O", "treatment",
      "be_counted", "toward_the_determination_of_full_time_equivalency",
      ["actor_coordination_all_the_time_thatm_ism_spent_by_an_intern_alt_resident", "actor_qualifier_of_certain_other_activities_in_determining_the_hospital_a6cc29d5", "adjunct_vacation_sick_leave_alt_other_approved_leave_asm_such_time_ism_defined", "locative_approved_medical_residency_training_program", "locative_approved_program_beyond_the_normal_duration_of_the_program", "manner_secretary_plus_thatm_does_non_prolong_the_total_3b81ae93", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8786
end cb9cf6600

-- Original draft: clause:sha256:7a54fc3c1be1d3971034947cb9128249f3542fa8c488ef65285ff63b607d1ed4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0020f5c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "75th_percentile_of_the_target_amounts", conditions := ["condition_ae6196df3fbf", "purpose_601df48c9e3a", "purpose_9b20aca9c153", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_fiscal_year_1996_asm_adjusted_under_clause_iii", "within_such_class"] }

theorem shardTransport8572 :
    readRule rule = ("O", "secretary",
      "estimate", "75th_percentile_of_the_target_amounts",
      ["condition_ae6196df3fbf", "purpose_601df48c9e3a", "purpose_9b20aca9c153", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      ["during_fiscal_year_1996_asm_adjusted_under_clause_iii", "within_such_class"]) := rfl

#print axioms shardTransport8572
end c0020f5c0

-- Original draft: clause:sha256:7b5bbcb0c9c61c209c39f2e49fc0d78e676b89ba93d5c43163185e4c9cb32ecc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9d190ed0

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

def rule : CanonicalRule := { modality := "O", actor := "average_standardized_amount", action := "be_equal", object := "equal", conditions := ["locative_rural_area", "locative_urban_area", "purpose_hospitals_located", "recipient_average_standardized_amount", "scope_for_discharges_occurring_in_the_fiscal_year_beginning_on_october_1_1994", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("O", "average_standardized_amount",
      "be_equal", "equal",
      ["locative_rural_area", "locative_urban_area", "purpose_hospitals_located", "recipient_average_standardized_amount", "scope_for_discharges_occurring_in_the_fiscal_year_beginning_on_october_1_1994", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8603
end c9d190ed0

-- Original draft: clause:sha256:7bb92c4976c290c514388aa802fb1dc0ac16e339e565d08cb3a6ef38d6b7f1eb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc328e0fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "discharge_weighted_average", conditions := ["locative_paragraph_2_d", "locative_rural_area_asm_such_terms_arem_defined", "locative_urban_area_plus", "object_qualifier_of_the_standardized_amounts_determined_under_clause_ii", "purpose_all_hospitals_located", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8691 :
    readRule rule = ("O", "secretary",
      "compute", "discharge_weighted_average",
      ["locative_paragraph_2_d", "locative_rural_area_asm_such_terms_arem_defined", "locative_urban_area_plus", "object_qualifier_of_the_standardized_amounts_determined_under_clause_ii", "purpose_all_hospitals_located", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8691
end cc328e0fe

-- Original draft: clause:sha256:7c7a2ad77446183abeb87ae1774f3f9f5fe0cb8d22a6257a6407b7ccfec9811c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1f95bf97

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payment", action := "pay", object := "toward_such_subsection_d_hospitals_an_additional_amount_equal", conditions := ["actor_qualifier_eb84252972f5", "condition_64069a1c6f75", "condition_c61bc6c92384", "cross_reference_0896b9807033", "locative_ddde224937bb", "manner_135de514fdd2", "purpose_3b379437d603", "purpose_b53775b61037", "recipient_3be5366e18d9", "recipient_524f56e81732", "recipient_5da64cd778cb", "recipient_c7fb9fdb6c22", "recipient_e0827152fe31", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8986 :
    readRule rule = ("O", "additional_payment",
      "pay", "toward_such_subsection_d_hospitals_an_additional_amount_equal",
      ["actor_qualifier_eb84252972f5", "condition_64069a1c6f75", "condition_c61bc6c92384", "cross_reference_0896b9807033", "locative_ddde224937bb", "manner_135de514fdd2", "purpose_3b379437d603", "purpose_b53775b61037", "recipient_3be5366e18d9", "recipient_524f56e81732", "recipient_5da64cd778cb", "recipient_c7fb9fdb6c22", "recipient_e0827152fe31", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8986
end c1f95bf97

-- Original draft: clause:sha256:7c9d2f227284795744f2cc818f4a267d81e9e4714d5b89ef70c112d951977657
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c51add283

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

def rule : ConstitutiveRule := { preamble := "Program to begin in fiscal year 2013 The Program", verb := "shall apply", complement := "to payments for discharges occurring on or after October 1, 2012", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8922 :
    readConstitutive rule = ("Program to begin in fiscal year 2013 The Program", "shall apply", "to payments for discharges occurring on or after October 1, 2012", ["(B)"], []) := rfl

#print axioms shardTransport8922
end c51add283

-- Original draft: clause:sha256:7d0d4cb441f77cf5b9481796f504ea00622a598835358bb4710365772881920d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfb160394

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

def rule : DefinitionRule := { terms := ["discharge"], verb := "means", body := "an inpatient acute care discharge of an individual regardless (except as provided in clause (i)(II) and subparagraph (D)(i)) of whether the individual is entitled to benefits under part A", scope := ["(ii)", "Discharge .—", "For purposes of subparagraphs (B) and (D) and clause (i)"], crossRefs := [] }

theorem shardTransport8724 :
    readDefinition rule = (["discharge"], "means", "an inpatient acute care discharge of an individual regardless (except as provided in clause (i)(II) and subparagraph (D)(i)) of whether the individual is entitled to benefits under part A", ["(ii)", "Discharge .—", "For purposes of subparagraphs (B) and (D) and clause (i)"], []) := rfl

#print axioms shardTransport8724
end cfb160394

-- Original draft: clause:sha256:7dbf48c37f6fe3b0801548109ead655450e5095e3a579fd8d74cae10ead57594
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c12b13875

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_payment_amount", conditions := ["purpose_12d4082bcf28", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_78ac1d7175d3", "scope_cbdb1feae3a9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8718 :
    readRule rule = ("O", "secretary",
      "provide", "additional_payment_amount",
      ["purpose_12d4082bcf28", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_78ac1d7175d3", "scope_cbdb1feae3a9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8718
end c12b13875

-- Original draft: clause:sha256:7df6bbad700eea361f6870e67620b7c1dd213c5d4218eecee66a2e55eece23ce
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c24a94a55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_application_alt_otherwisem", "adjunct_out_migration_of_hospital_employees_whomarker_reside", "locative_amount_computed_under_subparagraph_d_based", "locative_qualifying_county_described", "locative_subparagraph_b", "locative_thatm_county", "purpose_increase_of_the_wage_index_applied_under_paragraph_3_e", "purpose_subsection_d_hospitals_located", "recipient_any_higher_wage_index_area", "scope_13", "scope_a", "unclassified_prefix_in_order_toward_recognize_commuting_patterns_among_geographic_areas"], exceptions := [], temporal := [] }

theorem shardTransport8726 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_application_alt_otherwisem", "adjunct_out_migration_of_hospital_employees_whomarker_reside", "locative_amount_computed_under_subparagraph_d_based", "locative_qualifying_county_described", "locative_subparagraph_b", "locative_thatm_county", "purpose_increase_of_the_wage_index_applied_under_paragraph_3_e", "purpose_subsection_d_hospitals_located", "recipient_any_higher_wage_index_area", "scope_13", "scope_a", "unclassified_prefix_in_order_toward_recognize_commuting_patterns_among_geographic_areas"], [],
      []) := rfl

#print axioms shardTransport8726
end c24a94a55

-- Original draft: clause:sha256:7e6a4251f4008d845be72ac0524a3d21b6f916d5b82745d0a66a9924cfeaa9a0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2f0be902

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

def rule : CanonicalRule := { modality := "O", actor := "hcahps_measures_selected_under_subparagraph_a", action := "be_related", object := "related", conditions := ["object_qualifier_of_healthcare_providers_plus_systems_survey_hcahps", "recipient_hospital_consumer_assessment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8927 :
    readRule rule = ("O", "hcahps_measures_selected_under_subparagraph_a",
      "be_related", "related",
      ["object_qualifier_of_healthcare_providers_plus_systems_survey_hcahps", "recipient_hospital_consumer_assessment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8927
end c2f0be902

-- Original draft: clause:sha256:7e98c334c3d5ae0ec469a76d33c4362f9a8dfa9398ab9e72255b607dd3fb8ade
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc99fe1d3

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

def rule : CanonicalRule := { modality := "O", actor := "consortia", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_subparagraph_c_iii_the_number_of_full_time_equivalent_residents", "adjunct_entity", "condition_qualifying_entity", "locative_aggregate", "manner_alt", "manner_number_equal", "purpose_all_the_approved_medical_residency_training_programs_operated", "recipient_at_least_20_percent_of_the_base_number", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("O", "consortia",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_subparagraph_c_iii_the_number_of_full_time_equivalent_residents", "adjunct_entity", "condition_qualifying_entity", "locative_aggregate", "manner_alt", "manner_number_equal", "purpose_all_the_approved_medical_residency_training_programs_operated", "recipient_at_least_20_percent_of_the_base_number", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8794
end cc99fe1d3

-- Original draft: clause:sha256:806bdaf7fbec2cf46b15914b1c2830e3d5c0c2a9ae3fe18f784346ef368ee0a0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c660e504a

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

def rule : DefinitionRule := { terms := ["specified hospital"], verb := "means", body := "a subsection (d) hospital, hospitals described in clauses (i) through (v) of subsection (d)(1)(B) and, as determined feasible and appropriate by the Secretary, other hospitals not otherwise described in this subparagraph", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8984 :
    readDefinition rule = (["specified hospital"], "means", "a subsection (d) hospital, hospitals described in clauses (i) through (v) of subsection (d)(1)(B) and, as determined feasible and appropriate by the Secretary, other hospitals not otherwise described in this subparagraph", ["(ii)"], []) := rfl

#print axioms shardTransport8984
end c660e504a

-- Original draft: clause:sha256:821a2e016e65cadc92d257aa86b621d61377f15a9c335ba857af04086ca5601c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c08e0636c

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

def rule : CanonicalRule := { modality := "O", actor := "state_in", action := "adjust", object := "payments", conditions := ["actor_qualifier_694d789d79f6", "condition_3470bc9e53e2", "condition_b400eef6f368", "locative_4f8bc9903ee1", "locative_740af230362f", "locative_8ac4fae64247", "locative_d57945f4de4d", "locative_d77929304670", "locative_eaaec2ee462a", "locative_eca641b91ab2", "locative_fd6cbd98f8f4", "recipient_0815daf62111", "recipient_15c78128ad87", "recipient_782978946132", "recipient_97d5c109ee84", "recipient_d9dca338d779", "scope_07c332b71d68", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("O", "state_in",
      "adjust", "payments",
      ["actor_qualifier_694d789d79f6", "condition_3470bc9e53e2", "condition_b400eef6f368", "locative_4f8bc9903ee1", "locative_740af230362f", "locative_8ac4fae64247", "locative_d57945f4de4d", "locative_d77929304670", "locative_eaaec2ee462a", "locative_eca641b91ab2", "locative_fd6cbd98f8f4", "recipient_0815daf62111", "recipient_15c78128ad87", "recipient_782978946132", "recipient_97d5c109ee84", "recipient_d9dca338d779", "scope_07c332b71d68", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport8558
end c08e0636c

-- Original draft: clause:sha256:8301a5e883a59af9dc46d7c77776803b46fe5b4610fd2a9a00f2e57b7e8b6515
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6258d78c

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

def rule : ConstitutiveRule := { preamble := "Exception to annual limitation for each of 2010 through 2019 For each of 2010 through 2019, the limitation under clause (i) on the total amount of additional payments for nursing and allied health education to be distributed to hospitals under this subsection for portions of cost reporting periods occurring in the year", verb := "shall not apply", complement := "to such payments made in such year to those hospitals that, as of December 29, 2022 , are operating a school of nursing, a school of allied health, or a school of nursing and allied health", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport8877 :
    readConstitutive rule = ("Exception to annual limitation for each of 2010 through 2019 For each of 2010 through 2019, the limitation under clause (i) on the total amount of additional payments for nursing and allied health education to be distributed to hospitals under this subsection for portions of cost reporting periods occurring in the year", "shall not apply", "to such payments made in such year to those hospitals that, as of December 29, 2022 , are operating a school of nursing, a school of allied health, or a school of nursing and allied health", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport8877
end c6258d78c

-- Original draft: clause:sha256:833745db26af3bdd944780d1db6aae788641cff7015cd7100d814d94b08196f6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3896a0d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "averages_of_the_amounts_determined_under_subclause_ii", conditions := ["purpose_3_cost_reporting_periods_non_identified_under_subclause_iii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("O", "secretary",
      "compute", "averages_of_the_amounts_determined_under_subclause_ii",
      ["purpose_3_cost_reporting_periods_non_identified_under_subclause_iii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8569
end c3896a0d5

-- Original draft: clause:sha256:83712b88be4a163b4627f254d6ee0a6a7384e512911744acdeeaaab9fbaee317
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdc044df7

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

def rule : CanonicalRule := { modality := "O", actor := "affiliation_the_provisions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7082528188fd", "manner_9b4cb06a4da6", "object_qualifier_13b03280336e", "recipient_782978946132", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8802 :
    readRule rule = ("O", "affiliation_the_provisions",
      "be_applied", "applied",
      ["actor_qualifier_7082528188fd", "manner_9b4cb06a4da6", "object_qualifier_13b03280336e", "recipient_782978946132", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8802
end cdc044df7

-- Original draft: clause:sha256:8381c473ebaa8689a0d8e3b5311627f5722aa275de3d0144cf2a3d6f17cab3c9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca00b5974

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "urban_plus_rural_averages", conditions := ["adjunct_such_basis_does_non_result", "basis_discharge_weighting_rather_thanm_hospital_weighting_making_appropriate_adjustments", "cross_reference_this_section", "locative_manner_of_determining_the_reductions_under_subparagraph_c_ii", "locative_total_payments", "purpose_this_sentence_plus_making_appropriate_changes", "recipient_ensure_thatm_computation", "scope_with_respect_toward_discharges_occurring_on_alt_later_october_1_1987"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "secretary",
      "compute", "urban_plus_rural_averages",
      ["adjunct_such_basis_does_non_result", "basis_discharge_weighting_rather_thanm_hospital_weighting_making_appropriate_adjustments", "cross_reference_this_section", "locative_manner_of_determining_the_reductions_under_subparagraph_c_ii", "locative_total_payments", "purpose_this_sentence_plus_making_appropriate_changes", "recipient_ensure_thatm_computation", "scope_with_respect_toward_discharges_occurring_on_alt_later_october_1_1987"], [],
      []) := rfl

#print axioms shardTransport8601
end ca00b5974

-- Original draft: clause:sha256:85b7cc0118b23bfc87e4d71fee4d52df592a2724ef990967c1809d4fa70dca43
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c719429f6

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "clauses_ii", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_v", "manner_program_instruction_alt_otherwisem", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "clauses_ii",
      ["actor_qualifier_of_law_the_secretary", "adjunct_v", "manner_program_instruction_alt_otherwisem", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8867
end c719429f6

-- Original draft: clause:sha256:86743542667a2993e1fe0a488dfc6babbf7aa45311ebec81e016bb618dfbe53a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce7b05f7f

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

def rule : EnumeratedObligationRule := { preamble := "Under such criteria the Secretary", verb := "shall, utilizing such data as the Secretary determines to be appropriate, establish", items := ["(i) a threshold percentage, established by the Secretary, of the weighted average of the area wage index or indices for the higher wage index areas involved", "(ii) a threshold (of not less than 10 percent) for minimum out-migration to a higher wage index area or areas", "(iii) a requirement that the average hourly wage of the hospitals in the qualifying county equals or exceeds the average hourly wage of all the hospitals in the area in which the qualifying county is located"], scope := [], crossRefs := [] }

theorem shardTransport8728 :
    readEnumerated rule = ("Under such criteria the Secretary", "shall, utilizing such data as the Secretary determines to be appropriate, establish", ["(i) a threshold percentage, established by the Secretary, of the weighted average of the area wage index or indices for the higher wage index areas involved", "(ii) a threshold (of not less than 10 percent) for minimum out-migration to a higher wage index area or areas", "(iii) a requirement that the average hourly wage of the hospitals in the qualifying county equals or exceeds the average hourly wage of all the hospitals in the area in which the qualifying county is located"], [], []) := rfl

#print axioms shardTransport8728
end ce7b05f7f

-- Original draft: clause:sha256:86f6c865002d50058ee8160ca51270db808a366b610e39fc2f332c57b68b9896
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c93278bd4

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_plus_submit_corrections_the_secretary", action := "ensure", object := "applicable_hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_information", "recipient_be_made_public", "recipient_hospital_under_subparagraph_a_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8960 :
    readRule rule = ("O", "opportunity_toward_review_plus_submit_corrections_the_secretary",
      "ensure", "applicable_hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_information", "recipient_be_made_public", "recipient_hospital_under_subparagraph_a_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8960
end c93278bd4

-- Original draft: clause:sha256:87e35b2d3a99aa361122cf82d6ae19cf3c666d4f752ad81642a21e4656b11986
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0cd682b9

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

def rule : CanonicalRule := { modality := "O", actor := "number_available", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_available_under_this_paragraph", "purpose_distribution_the_aggregate_number_of_such_positions", "recipient_200", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8825 :
    readRule rule = ("O", "number_available",
      "be_equal", "equal",
      ["actor_qualifier_made_available_under_this_paragraph", "purpose_distribution_the_aggregate_number_of_such_positions", "recipient_200", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8825
end c0cd682b9

-- Original draft: clause:sha256:88230d6d65b29e8710bef1f5aad7bd8cca7ac1ad4cd68571068f1b121e81f27e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace caef56721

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_counted", object := "towards_the_determination_of_full_time_equivalency", conditions := ["actor_coordination_b3b0e883ad96", "adjunct_8d3b237602c5", "condition_43d3b45e175e", "condition_942cf33e97e5", "locative_6191b17fbef9", "locative_8a5e230c3748", "locative_906da4203302", "manner_692cb09e4f7e", "purpose_147f6cdc8562", "purpose_e541eb243caf", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_october_1"] }

theorem shardTransport8636 :
    readRule rule = ("O", "effective",
      "be_counted", "towards_the_determination_of_full_time_equivalency",
      ["actor_coordination_b3b0e883ad96", "adjunct_8d3b237602c5", "condition_43d3b45e175e", "condition_942cf33e97e5", "locative_6191b17fbef9", "locative_8a5e230c3748", "locative_906da4203302", "manner_692cb09e4f7e", "purpose_147f6cdc8562", "purpose_e541eb243caf", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      ["after_october_1"]) := rfl

#print axioms shardTransport8636
end caef56721

-- Original draft: clause:sha256:886518a6338ebffa6a3ae0a93a6dbf9f5eee3d302f7686e025ef39c0782ae03c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c58ee6a45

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "use_of_v_alt_other_icd_related_codes", conditions := ["actor_qualifier_of_exclusion_of_patient_cases_based_on_v_e42ca57e", "adjunct_respect", "purpose_removal_of_a_readmission", "recipient_discharges_occurring", "scope_ii"], exceptions := [], temporal := ["after_fiscal_year_2018_the_secretary"] }

theorem shardTransport8969 :
    readRule rule = ("P", "consideration",
      "consider", "use_of_v_alt_other_icd_related_codes",
      ["actor_qualifier_of_exclusion_of_patient_cases_based_on_v_e42ca57e", "adjunct_respect", "purpose_removal_of_a_readmission", "recipient_discharges_occurring", "scope_ii"], [],
      ["after_fiscal_year_2018_the_secretary"]) := rfl

#print axioms shardTransport8969
end c58ee6a45

-- Original draft: clause:sha256:88a10f04d335d76fe97e13571bf9f41417e4b7b85a80c10d1293c51cc0479268
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb38664b2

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "take", object := "into_account_the_studies_conducted_plus_the_recommendations", conditions := ["adjunct_0b84f473fa9c", "cross_reference_1178d3e39955", "cross_reference_a4cb7cd20b05", "locative_8442c45a173e", "locative_ecebfd952029", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "recipient_512982465d81", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8967 :
    readRule rule = ("P", "changes",
      "take", "into_account_the_studies_conducted_plus_the_recommendations",
      ["adjunct_0b84f473fa9c", "cross_reference_1178d3e39955", "cross_reference_a4cb7cd20b05", "locative_8442c45a173e", "locative_ecebfd952029", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "recipient_512982465d81", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8967
end cb38664b2

-- Original draft: clause:sha256:89144ac012abf3922933af1aaab125233ef49d63c118d9541061f45bb9d6fd48
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca1483289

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_the_number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_359598827178", "recipient_64783e46b129", "recipient_76df930f81a9", "scope_9d58b6116e21", "scope_f7270942d642"], exceptions := [], temporal := [] }

theorem shardTransport8781 :
    readRule rule = ("O", "limitation_on_the_number",
      "be_equal", "equal",
      ["actor_qualifier_359598827178", "recipient_64783e46b129", "recipient_76df930f81a9", "scope_9d58b6116e21", "scope_f7270942d642"], [],
      []) := rfl

#print axioms shardTransport8781
end ca1483289

-- Original draft: clause:sha256:89dd518e2d201e9e7f918f61ac3b178a7a79fd53195e4e258c1efb6a26a4b5ce
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb0263603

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

def rule : CanonicalRule := { modality := "O", actor := "limiting_payment", action := "inform", object := "long_term_care_hospital", conditions := ["locative_d1fdc4ce9914", "object_qualifier_2fbeb093378e", "object_quantifier_bec1687971e3", "purpose_6f19c90c877e", "purpose_8ff5d0f63850", "purpose_c91a0a9632c8", "purpose_f412c49da20b", "recipient_0dda2068b588", "recipient_ba1d4319f7fe", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_fiscal_year_2016_the_secretary", "during_alt"] }

theorem shardTransport8898 :
    readRule rule = ("O", "limiting_payment",
      "inform", "long_term_care_hospital",
      ["locative_d1fdc4ce9914", "object_qualifier_2fbeb093378e", "object_quantifier_bec1687971e3", "purpose_6f19c90c877e", "purpose_8ff5d0f63850", "purpose_c91a0a9632c8", "purpose_f412c49da20b", "recipient_0dda2068b588", "recipient_ba1d4319f7fe", "scope_ab0531c9d894"], [],
      ["after_fiscal_year_2016_the_secretary", "during_alt"]) := rfl

#print axioms shardTransport8898
end cb0263603

-- Original draft: clause:sha256:8b9f83d939e484980e839d9662648195ecf8fcceb0b82bc6f22d7f5411c7a63c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfcfb0e88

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_adjusted", object := "adjusted", conditions := ["object_qualifier_asm_age_sex_race_severity_of_illness_plus_b31b4a2d", "purpose_factors_such"], exceptions := [], temporal := [] }

theorem shardTransport8929 :
    readRule rule = ("O", "such_measures",
      "be_adjusted", "adjusted",
      ["object_qualifier_asm_age_sex_race_severity_of_illness_plus_b31b4a2d", "purpose_factors_such"], [],
      []) := rfl

#print axioms shardTransport8929
end cfcfb0e88

-- Original draft: clause:sha256:8c1c9cefc9d8e7c437d71e5bdce0ed229b7fd583c910595cd6260cde466a0adc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c84f4e0dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustments_alt_updates", action := "be_made", object := "in_a_manner", conditions := ["actor_qualifier_made_under_this_subparagraph_for_a_fiscal_year_dedff2e6", "adjunct_such_adjustment", "cross_reference_this_subsection", "locative_fiscal_year_arem_non_greater_alt_less_thanm_cd94f82a", "locative_year", "object_qualifier_thatm_assures_thatm_the_aggregate_payments"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("O", "any_adjustments_alt_updates",
      "be_made", "in_a_manner",
      ["actor_qualifier_made_under_this_subparagraph_for_a_fiscal_year_dedff2e6", "adjunct_such_adjustment", "cross_reference_this_subsection", "locative_fiscal_year_arem_non_greater_alt_less_thanm_cd94f82a", "locative_year", "object_qualifier_thatm_assures_thatm_the_aggregate_payments"], [],
      []) := rfl

#print axioms shardTransport8614
end c84f4e0dc

-- Original draft: clause:sha256:8c3f967bd229f1d8764aeaac267ac843cca4d0dc5c877e8b05250c9b8996f911
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c11439e8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "other_information_determined_appropriate", conditions := ["adjunct_such_website", "discourse_also", "manner_secretary_available"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("P", "secretary",
      "make", "other_information_determined_appropriate",
      ["adjunct_such_website", "discourse_also", "manner_secretary_available"], [],
      []) := rfl

#print axioms shardTransport8981
end c11439e8f

-- Original draft: clause:sha256:8de69b9888d9a3509cdac838362603c4833573f5d378e12aa31485b8914e48bb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0d364501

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "provide", object := "additional_payment_amount", conditions := ["adjunct_6140d93af404", "adjunct_68347846eb9e", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_77af197a3e13", "purpose_88948dad5238", "purpose_b90a6d7712fc", "recipient_5e1150b59893", "recipient_66347043c372", "scope_bf97bdceb17f", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_january_1_1998_the_secretary"] }

theorem shardTransport8756 :
    readRule rule = ("O", "payment",
      "provide", "additional_payment_amount",
      ["adjunct_6140d93af404", "adjunct_68347846eb9e", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_77af197a3e13", "purpose_88948dad5238", "purpose_b90a6d7712fc", "recipient_5e1150b59893", "recipient_66347043c372", "scope_bf97bdceb17f", "verb_particle_10c22bcf4c76"], [],
      ["after_january_1_1998_the_secretary"]) := rfl

#print axioms shardTransport8756
end c0d364501

-- Original draft: clause:sha256:8edc5fded7f62d49e458a2ef45112376e8da9b2f8c45a9a8efb18ab7f6b9910d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c59260fd6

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

def rule : CanonicalRule := { modality := "P", actor := "insofar_asm_the_secretary_determines", action := "adjust", object := "average_standardized_amounts_computed_under_this_paragraph", conditions := ["actor_qualifier_151a7c050179", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_78ccd5ddd3fc", "locative_8c19137a70d7", "locative_a06643d50e69", "purpose_329ec6d726ae", "purpose_a0f371da234d", "purpose_f25cbd636133", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_3bcf88626e08"], exceptions := [], temporal := ["during_the_fiscal_year_thatm_arem_a_result_of_changes"] }

theorem shardTransport8608 :
    readRule rule = ("P", "insofar_asm_the_secretary_determines",
      "adjust", "average_standardized_amounts_computed_under_this_paragraph",
      ["actor_qualifier_151a7c050179", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_78ccd5ddd3fc", "locative_8c19137a70d7", "locative_a06643d50e69", "purpose_329ec6d726ae", "purpose_a0f371da234d", "purpose_f25cbd636133", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_3bcf88626e08"], [],
      ["during_the_fiscal_year_thatm_arem_a_result_of_changes"]) := rfl

#print axioms shardTransport8608
end c59260fd6

-- Original draft: clause:sha256:8f0529c57b1b11c43ba0c2c6263357c46d63e383fd3a37d7186c6e485b84891e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3fda87f9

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_information_the_secretary", action := "periodically", object := "post", conditions := ["adjunct_60c8d2e31417", "adjunct_9e1aedb04089", "adjunct_9e69c22d8504", "adjunct_c0e512116dab", "purpose_81d269bea4fe", "recipient_146140a747b7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8951 :
    readRule rule = ("O", "aggregate_information_the_secretary",
      "periodically", "post",
      ["adjunct_60c8d2e31417", "adjunct_9e1aedb04089", "adjunct_9e69c22d8504", "adjunct_c0e512116dab", "purpose_81d269bea4fe", "recipient_146140a747b7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8951
end c3fda87f9

-- Original draft: clause:sha256:8f35a05cd3b5c00ead43aeb9260f04b2ce2e67609b5709fd2328c618abf34057
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0ae54965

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_810eb2b73e07", "condition_17ce05963872", "condition_5e20a76d79de", "cross_reference_03870c04d399", "cross_reference_78af472f25bc", "locative_37e39515b9fe", "purpose_c75bbca300c5", "purpose_d783d980d772", "scope_272ab01808c9", "scope_3580d933906c", "scope_8553d88dc41f"], exceptions := [], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "in_the_case",
      "be_substituted", "substituted",
      ["actor_qualifier_810eb2b73e07", "condition_17ce05963872", "condition_5e20a76d79de", "cross_reference_03870c04d399", "cross_reference_78af472f25bc", "locative_37e39515b9fe", "purpose_c75bbca300c5", "purpose_d783d980d772", "scope_272ab01808c9", "scope_3580d933906c", "scope_8553d88dc41f"], [],
      []) := rfl

#print axioms shardTransport8579
end c0ae54965

-- Original draft: clause:sha256:8f39eabe9e2a7f7c788cd27a82b14f10094f3b8d6c7a0d6b48f906cea5801bb3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0ff45361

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "standardized_amount", conditions := ["adjunct_1b933c34b1f6", "cross_reference_a59df68d7e15", "locative_10c7c75246ee", "locative_17c201353aaa", "locative_c896202ac306", "manner_9348b4b68415", "purpose_0243c0e97ced", "purpose_490c873b5a5c", "purpose_70f29d7f091f", "purpose_b383fdfb934d", "recipient_1f4bbf5a4c96", "scope_d983929b8ed0", "scope_fd2d87758d6e", "temporal_2b58dc59f92f", "temporal_c8d883714712"], exceptions := [], temporal := [] }

theorem shardTransport8606 :
    readRule rule = ("O", "secretary",
      "compute", "standardized_amount",
      ["adjunct_1b933c34b1f6", "cross_reference_a59df68d7e15", "locative_10c7c75246ee", "locative_17c201353aaa", "locative_c896202ac306", "manner_9348b4b68415", "purpose_0243c0e97ced", "purpose_490c873b5a5c", "purpose_70f29d7f091f", "purpose_b383fdfb934d", "recipient_1f4bbf5a4c96", "scope_d983929b8ed0", "scope_fd2d87758d6e", "temporal_2b58dc59f92f", "temporal_c8d883714712"], [],
      []) := rfl

#print axioms shardTransport8606
end c0ff45361

-- Original draft: clause:sha256:8ff8ff7f5eb9a21ec27eba9c0817abfc3eeeb622fa61a978957785cc3e6dfe7a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4cf8539a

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_secretary", "recipient_calculate_hospital_performance_scores_plus_the_methodology_used", "recipient_carry_out_the_program_including_the_selection_of_082793b2", "recipient_determine_the_amount_of_value_based_incentive_payments_under_paragraph_6", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport8955 :
    readRule rule = ("O", "promulgation",
      "promulgate", "regulations",
      ["actor_qualifier_of_regulations_the_secretary", "recipient_calculate_hospital_performance_scores_plus_the_methodology_used", "recipient_carry_out_the_program_including_the_selection_of_082793b2", "recipient_determine_the_amount_of_value_based_incentive_payments_under_paragraph_6", "scope_12"], [],
      []) := rfl

#print axioms shardTransport8955
end c4cf8539a

-- Original draft: clause:sha256:907baa7538a4ac013a3028e3c25fc75bbc6f3cc371f583ac12e3a9978b877bcf
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c51e48e3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8973 :
    readRule rule = ("O", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport8973
end c51e48e3c

-- Original draft: clause:sha256:9111b7f37475afb9727b5f973b56e978d0b08f03e90befbf19da0e97ace24b49
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf250e338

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "psychiatric_hospital_plus_a_psychiatric_unit", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_alt_unit_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "such_procedures",
      "ensure", "psychiatric_hospital_plus_a_psychiatric_unit",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_alt_unit_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport8999
end cf250e338

-- Original draft: clause:sha256:916884ec07b3eaf65652e018dd4411d674cc3b3959d0313a72f3e51d19823cc3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c787d0dbc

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

def rule : CanonicalRule := { modality := "O", actor := "quality_reporting_a_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_fb7074487739", "actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_8db087e2270a", "locative_37ef2f56aeba", "locative_f1d362ef0e8c", "manner_30103b2c9682", "manner_f37eb89a9f29", "purpose_616d79d60180", "purpose_7126df9d245a", "purpose_c3a6896eb79c", "recipient_30bf67c826bc", "recipient_753fbaae0b63", "recipient_a09b62601a06", "recipient_b85028df46dd", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_application_of_paragraph_3", "during_the_rate_year_plus"] }

theorem shardTransport8883 :
    readRule rule = ("O", "quality_reporting_a_reduction",
      "be_reduced", "reduced",
      ["actor_coordination_fb7074487739", "actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_8db087e2270a", "locative_37ef2f56aeba", "locative_f1d362ef0e8c", "manner_30103b2c9682", "manner_f37eb89a9f29", "purpose_616d79d60180", "purpose_7126df9d245a", "purpose_c3a6896eb79c", "recipient_30bf67c826bc", "recipient_753fbaae0b63", "recipient_a09b62601a06", "recipient_b85028df46dd", "scope_97ce6126f9ba"], [],
      ["after_application_of_paragraph_3", "during_the_rate_year_plus"]) := rfl

#print axioms shardTransport8883
end c787d0dbc

-- Original draft: clause:sha256:9176e6fa32c52c285aa1c2c397a3bb3faf7db8cbd392f55c623685a21ff390f4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd945f637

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "hospital", conditions := ["adjunct_6899131a92b4", "locative_139b293f20da", "locative_6d87913689c2", "locative_712a3a6b84a3", "locative_abbf445b1ad8", "locative_db63b8733fe9", "manner_217ade06bce2", "object_qualifier_aa5b76ecbc79", "scope_272ab01808c9", "scope_a24d4401f4c6", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_receipt_of_an_application", "within_60_days"] }

theorem shardTransport8686 :
    readRule rule = ("O", "secretary",
      "treat", "hospital",
      ["adjunct_6899131a92b4", "locative_139b293f20da", "locative_6d87913689c2", "locative_712a3a6b84a3", "locative_abbf445b1ad8", "locative_db63b8733fe9", "manner_217ade06bce2", "object_qualifier_aa5b76ecbc79", "scope_272ab01808c9", "scope_a24d4401f4c6", "scope_cf725bc17907"], [],
      ["after_the_receipt_of_an_application", "within_60_days"]) := rfl

#print axioms shardTransport8686
end cd945f637

-- Original draft: clause:sha256:922065a31e89dfcd782541a9a04993fdad78b5e873c4cbd2f165910e531f0ed2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3cb9b5b9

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

def rule : CanonicalRule := { modality := "O", actor := "reflection", action := "reflect", object := "measures", conditions := ["actor_qualifier_of_measures_applicable_toward_the_hospital_the_hospital_90b0a649", "object_qualifier_thatm_apply", "recipient_hospital", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("O", "reflection",
      "reflect", "measures",
      ["actor_qualifier_of_measures_applicable_toward_the_hospital_the_hospital_90b0a649", "object_qualifier_thatm_apply", "recipient_hospital", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8942
end c3cb9b5b9

-- Original draft: clause:sha256:92507eaa9532225ad288e352f7d0281478860ddf5e950c2cd8ff2810b6f7974b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccec38ccf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "of_the_average_standardized_amounts_alt", conditions := ["locative_e2283d818fd6", "manner_a903e42e3481", "manner_b39fe6a2a95b", "object_quantifier_bec1687971e3", "purpose_ea98ba77f691", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("O", "secretary",
      "reduce", "of_the_average_standardized_amounts_alt",
      ["locative_e2283d818fd6", "manner_a903e42e3481", "manner_b39fe6a2a95b", "object_quantifier_bec1687971e3", "purpose_ea98ba77f691", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8696
end ccec38ccf

-- Original draft: clause:sha256:92e21c609b6eeea2593d7cff39ec94197b5592611e1cdcfaec074aecdd2621ce
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc3579493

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "puerto_rico_drg_prospective_payment_rate_equal", conditions := ["purpose_3a4fd5ac506e", "recipient_16f9691a5b04", "recipient_c0c58f274685", "scope_212f47543151", "scope_50a539e6df9c"], exceptions := [], temporal := [] }

theorem shardTransport8697 :
    readRule rule = ("O", "secretary",
      "establish", "puerto_rico_drg_prospective_payment_rate_equal",
      ["purpose_3a4fd5ac506e", "recipient_16f9691a5b04", "recipient_c0c58f274685", "scope_212f47543151", "scope_50a539e6df9c"], [],
      []) := rfl

#print axioms shardTransport8697
end cc3579493

-- Original draft: clause:sha256:94185827acab1ff38b32a545f73ac5e33ec5441b0652a1b205f6d92cad3607a8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9586d539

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_teaching_adjustment_factor", action := "be_computed", object := "in_the_same_manner", conditions := ["adjunct_respect", "cross_reference_h_10", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_xiii"], exceptions := [], temporal := ["after_july_1_2026_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"] }

theorem shardTransport8647 :
    readRule rule = ("O", "indirect_teaching_adjustment_factor",
      "be_computed", "in_the_same_manner",
      ["adjunct_respect", "cross_reference_h_10", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_xiii"], [],
      ["after_july_1_2026_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"]) := rfl

#print axioms shardTransport8647
end c9586d539

-- Original draft: clause:sha256:94706ef717fd9a63b2ca300fccd90770adc47d8e164a2ce6992b2698f21a8f26
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c88c0bf0e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_toward_3_fte_residents", action := "exceed", object := "3_full_time_equivalent_residents", conditions := ["purpose_ec75558af660", "purpose_ed02caf31452", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8767 :
    readRule rule = ("F", "limitation_toward_3_fte_residents",
      "exceed", "3_full_time_equivalent_residents",
      ["purpose_ec75558af660", "purpose_ed02caf31452", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8767
end c88c0bf0e

-- Original draft: clause:sha256:94ce50790a33e6ef60163814860823ee2dc722d4bf47963a0b8ab6a3c1d3e23d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cea873313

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "hospital_located", conditions := ["adjunct_625cea8e1e2b", "basis_52dbbc3e5d76", "condition_211a11d2e2e8", "condition_7c7cd1b2e58f", "condition_7fd586adb28a", "condition_b1c92fc24a28", "condition_b8bd8f44dfda", "locative_43a8ae7f62fe", "locative_712a3a6b84a3", "locative_7e44911ce5e3", "locative_b0cb76f18470", "locative_cbff27158a47", "purpose_1621ba159c85", "purpose_6e4f842b4f4d", "purpose_77f262a3c663", "recipient_1d33c92b421f", "recipient_960fe4082ccf", "recipient_e0ef705cace7", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport8681 :
    readRule rule = ("O", "secretary",
      "treat", "hospital_located",
      ["adjunct_625cea8e1e2b", "basis_52dbbc3e5d76", "condition_211a11d2e2e8", "condition_7c7cd1b2e58f", "condition_7fd586adb28a", "condition_b1c92fc24a28", "condition_b8bd8f44dfda", "locative_43a8ae7f62fe", "locative_712a3a6b84a3", "locative_7e44911ce5e3", "locative_b0cb76f18470", "locative_cbff27158a47", "purpose_1621ba159c85", "purpose_6e4f842b4f4d", "purpose_77f262a3c663", "recipient_1d33c92b421f", "recipient_960fe4082ccf", "recipient_e0ef705cace7", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport8681
end cea873313

-- Original draft: clause:sha256:9669aa83be714f87d466a6eb3a76870b75af62696dd16322cfcfebb472bd3b7c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfeb95d2a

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_cadae4ba14e6", "cross_reference_03870c04d399", "purpose_11a95bda6705", "purpose_ce8883506738", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_cadae4ba14e6", "cross_reference_03870c04d399", "purpose_11a95bda6705", "purpose_ce8883506738", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport8564
end cfeb95d2a

-- Original draft: clause:sha256:968172d381dcaee0e12099074169387063ab859ec06471289803eab3ddf54647
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0198d727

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "begin", object := "toward_adopt_the_baseline_set_of_performance_measures", conditions := ["adjunct_fiscal_year_2007", "cross_reference_section_238_b", "locative_expanding_the_number_of_measures_under_subclause_iii_the_secretary", "locative_november_2005_report", "manner_institute_of_medicine_of_the_national_academy_of_sciences", "object_qualifier_asm_set_forth", "purpose_payments_beginning", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8548 :
    readRule rule = ("O", "effective",
      "begin", "toward_adopt_the_baseline_set_of_performance_measures",
      ["adjunct_fiscal_year_2007", "cross_reference_section_238_b", "locative_expanding_the_number_of_measures_under_subclause_iii_the_secretary", "locative_november_2005_report", "manner_institute_of_medicine_of_the_national_academy_of_sciences", "object_qualifier_asm_set_forth", "purpose_payments_beginning", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8548
end c0198d727

-- Original draft: clause:sha256:96b3ce6d1479dc8f9bb7c8e78b2b081c7223eb464960d79bb15c36e92e907f68
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c654224dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "calculate", object := "plus_apply_such_wage_index", conditions := ["adjunct_calculation_of_the_wage_index", "condition_cond_the_application_of_subparagraph_b_alt_a_78690af6", "condition_hospitals_so_treated_had_non_beenm_excluded", "condition_hospitals_so_treated_had_non_beenm_excluded_from_e80eb846", "cross_reference_this_subsection", "locative_rural_area", "locative_rural_county_alt_counties_asm_non_being_located", "locative_state_reduces_the_wage_index", "manner_treating_hospitals_located", "purpose_thatm_rural_area", "purpose_thatm_rural_area_asm_applied", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8682 :
    readRule rule = ("O", "secretary",
      "calculate", "plus_apply_such_wage_index",
      ["adjunct_calculation_of_the_wage_index", "condition_cond_the_application_of_subparagraph_b_alt_a_78690af6", "condition_hospitals_so_treated_had_non_beenm_excluded", "condition_hospitals_so_treated_had_non_beenm_excluded_from_e80eb846", "cross_reference_this_subsection", "locative_rural_area", "locative_rural_county_alt_counties_asm_non_being_located", "locative_state_reduces_the_wage_index", "manner_treating_hospitals_located", "purpose_thatm_rural_area", "purpose_thatm_rural_area_asm_applied", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8682
end c654224dd

-- Original draft: clause:sha256:96d293d1022c15f775daecca1518cf839d0de95eb3a714e559d2a144453f365f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfdc1f97b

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_arem", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport8551 :
    readRule rule = ("O", "such_procedures",
      "ensure", "hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_arem", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport8551
end cfdc1f97b

-- Original draft: clause:sha256:97573980f46521267c09c1337d131826f5426ec0436d567a7812a70e2599ae0e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ceec09ae4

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

def rule : CanonicalRule := { modality := "O", actor := "such_subclause_ii", action := "be_applied", object := "applied", conditions := ["manner_7d5149089d65", "scope_475a410dea2b", "temporal_277bc6243804"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "such_subclause_ii",
      "be_applied", "applied",
      ["manner_7d5149089d65", "scope_475a410dea2b", "temporal_277bc6243804"], [],
      []) := rfl

#print axioms shardTransport8661
end ceec09ae4

-- Original draft: clause:sha256:983fcace5efbd4bcd49ed90fcccf98260c09e1f74079c602521c411b2219221a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cba008d94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "of_the_average_standardized_amounts_determined_under_subparagraph_d", conditions := ["adjunct_d66a77ce88c7", "cross_reference_2f6150786ec6", "locative_640c91f1446b", "manner_4cc2fb2ac6a6", "manner_a903e42e3481", "object_quantifier_bec1687971e3", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_5cd7be5a1bdf", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("O", "secretary",
      "reduce", "of_the_average_standardized_amounts_determined_under_subparagraph_d",
      ["adjunct_d66a77ce88c7", "cross_reference_2f6150786ec6", "locative_640c91f1446b", "manner_4cc2fb2ac6a6", "manner_a903e42e3481", "object_quantifier_bec1687971e3", "recipient_75565d112fd3", "recipient_ad05ef81dd26", "scope_5cd7be5a1bdf", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8599
end cba008d94

-- Original draft: clause:sha256:98966eab545bcc292339e71d3b73595029ba3dcd0eb0be7605a0cb33534c5aa6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc56794ba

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), each of the following", verb := "shall be treated", complement := "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8543 :
    readConstitutive rule = ("For purposes of clause (i), each of the following", "shall be treated", "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", ["(ii)"], []) := rfl

#print axioms shardTransport8543
end cc56794ba

-- Original draft: clause:sha256:9925936ea7b7ae7dc5065e38703008b886aaf2e8fdf3510ebdf3fd029f2eef75
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1b21b5a9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "subject_toward_clause_iii", conditions := ["actor_qualifier_5e13e0e394f5", "locative_347e5c503ec2", "manner_217ade06bce2", "object_qualifier_612d147f69ef", "purpose_ddc0d668db8a", "recipient_6883f9a1de20"], exceptions := [], temporal := ["during_the_period_whichm_arem_attributable"] }

theorem shardTransport8757 :
    readRule rule = ("O", "amount",
      "equal", "subject_toward_clause_iii",
      ["actor_qualifier_5e13e0e394f5", "locative_347e5c503ec2", "manner_217ade06bce2", "object_qualifier_612d147f69ef", "purpose_ddc0d668db8a", "recipient_6883f9a1de20"], [],
      ["during_the_period_whichm_arem_attributable"]) := rfl

#print axioms shardTransport8757
end c1b21b5a9

-- Original draft: clause:sha256:9a741a2ae238e74ffc9902d247d8cf73d592f459d632861003d34c091e3e0b65
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c58dbd32c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "at_the_applicable_site_neutral_payment_rate_asm_defined", conditions := ["actor_coordination_70185ed8a712", "actor_qualifier_34a0711759c7", "adjunct_8d3b237602c5", "locative_11bc281d18aa", "locative_347e5c503ec2", "locative_8384fa8bf00c", "locative_e59d5d89c0ad", "purpose_4372cec6946b", "purpose_79872f64d26f", "purpose_b434a4c65581", "recipient_232e77375fbc", "recipient_7650a6f458a5", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_october_1"] }

theorem shardTransport8896 :
    readRule rule = ("O", "application",
      "be_made", "at_the_applicable_site_neutral_payment_rate_asm_defined",
      ["actor_coordination_70185ed8a712", "actor_qualifier_34a0711759c7", "adjunct_8d3b237602c5", "locative_11bc281d18aa", "locative_347e5c503ec2", "locative_8384fa8bf00c", "locative_e59d5d89c0ad", "purpose_4372cec6946b", "purpose_79872f64d26f", "purpose_b434a4c65581", "recipient_232e77375fbc", "recipient_7650a6f458a5", "scope_8d8feaf7780d"], [],
      ["after_october_1"]) := rfl

#print axioms shardTransport8896
end c58dbd32c

-- Original draft: clause:sha256:9ab202c741a4d146f74c4188be7de5fc000d538c3ea86d2ca267a38ad18635fa
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c097792de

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "discontinue", object := "payments_under_the_system", conditions := ["condition_in_the_case_of_a_state_whichm_made_253f55e6", "locative_applying_paragraphs_1_c_plus_6_a_reference", "locative_order", "locative_paragraph_1_c", "object_qualifier_hasm_reason", "object_qualifier_under_the_authority_of_paragraph_3_a_because_the_secretary", "purpose_48_month_period", "purpose_approval_of_a_state_hospital_reimbursement_control_system_7ad666de", "recipient_36_month_period_ism_deemed_a_reference", "recipient_48_month_period_plus_b", "recipient_allow_the_state_the_opportunity", "recipient_believe_thatm_such_assurances_arem_non_being_alt_will_non_be_met", "recipient_provide_the_assurances_described", "scope_7"], exceptions := [], temporal := ["before_december_31_1984", "before_july_1_1986"] }

theorem shardTransport8594 :
    readRule rule = ("F", "secretary",
      "discontinue", "payments_under_the_system",
      ["condition_in_the_case_of_a_state_whichm_made_253f55e6", "locative_applying_paragraphs_1_c_plus_6_a_reference", "locative_order", "locative_paragraph_1_c", "object_qualifier_hasm_reason", "object_qualifier_under_the_authority_of_paragraph_3_a_because_the_secretary", "purpose_48_month_period", "purpose_approval_of_a_state_hospital_reimbursement_control_system_7ad666de", "recipient_36_month_period_ism_deemed_a_reference", "recipient_48_month_period_plus_b", "recipient_allow_the_state_the_opportunity", "recipient_believe_thatm_such_assurances_arem_non_being_alt_will_non_be_met", "recipient_provide_the_assurances_described", "scope_7"], [],
      ["before_december_31_1984", "before_july_1_1986"]) := rfl

#print axioms shardTransport8594
end c097792de

-- Original draft: clause:sha256:9acf2bd22ee50cd0876cceb7b820b6a15d8ff06ac23b609962bba6838b0fad68
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2a6a1675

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "judge", object := "effectiveness_of_such_system", conditions := ["adjunct_state_retaining_the_option", "basis_aggregate_payments_under_the_state_system_asm_compared", "basis_its_rate_of_increase_alt_inflation", "locative_inpatient_hospital_payments", "purpose_individuals_under_this_subchapter_asm_compared", "purpose_such_payments", "purpose_whichm_annual_data_arem_available", "recipient_aggregate_payments_whichm_wouldm_havem_beenm_made_under_aab4c5c2", "recipient_havem_the_test_applied", "recipient_most_recent_date", "recipient_national_rate_of_increase_alt_inflation", "scope_with_respect_toward_a_state_system_described_in_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("O", "secretary",
      "judge", "effectiveness_of_such_system",
      ["adjunct_state_retaining_the_option", "basis_aggregate_payments_under_the_state_system_asm_compared", "basis_its_rate_of_increase_alt_inflation", "locative_inpatient_hospital_payments", "purpose_individuals_under_this_subchapter_asm_compared", "purpose_such_payments", "purpose_whichm_annual_data_arem_available", "recipient_aggregate_payments_whichm_wouldm_havem_beenm_made_under_aab4c5c2", "recipient_havem_the_test_applied", "recipient_most_recent_date", "recipient_national_rate_of_increase_alt_inflation", "scope_with_respect_toward_a_state_system_described_in_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8591
end c2a6a1675

-- Original draft: clause:sha256:9b6636061640bcd0cfc00015fe7ff1bbfe8641f7525ba5d2d66c7a073e4eb4be
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfa564641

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "consider", object := "removal", conditions := ["actor_qualifier_of_certain_readmissions_in_promulgating_regulations_toward_carry_out_this_subsection", "adjunct_respect", "object_qualifier_asm_a_readmission_of_an_admission_thatm_ism_classified", "recipient_discharges_occurring", "scope_iii"], exceptions := [], temporal := ["after_fiscal_year_2018_the_secretary", "within_one_alt_more_of_the_following_transplants_end_stage_renal_disease_burns_trauma_psychosis_alt_substance_abuse"] }

theorem shardTransport8971 :
    readRule rule = ("P", "removal",
      "consider", "removal",
      ["actor_qualifier_of_certain_readmissions_in_promulgating_regulations_toward_carry_out_this_subsection", "adjunct_respect", "object_qualifier_asm_a_readmission_of_an_admission_thatm_ism_classified", "recipient_discharges_occurring", "scope_iii"], [],
      ["after_fiscal_year_2018_the_secretary", "within_one_alt_more_of_the_following_transplants_end_stage_renal_disease_burns_trauma_psychosis_alt_substance_abuse"]) := rfl

#print axioms shardTransport8971
end cfa564641

-- Original draft: clause:sha256:9c38b5c733b3abf397540b125edfeecc0e30c5c923110193843dbada33205c21
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c566fa208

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "apply", object := "toward_a_hospital", conditions := ["condition_2d777f9f4ac1", "condition_f905b19542ed", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "this_subparagraph",
      "apply", "toward_a_hospital",
      ["condition_2d777f9f4ac1", "condition_f905b19542ed", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8578
end c566fa208

-- Original draft: clause:sha256:9c4390fb4c00c7dd4307dd35e4db1484124147d2b978adcaf59bae8b70faa6a6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8becfde3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "update", object := "factor_under_the_preceding_sentence", conditions := ["actor_coordination_1990_plus_october_1_1993_plus_at_least_47f567a4", "basis_survey_conducted", "locative_united_states", "manner_secretary_plus_updated_asm_appropriate_of_the_wages_474753aa"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "update", "factor_under_the_preceding_sentence",
      ["actor_coordination_1990_plus_october_1_1993_plus_at_least_47f567a4", "basis_survey_conducted", "locative_united_states", "manner_secretary_plus_updated_asm_appropriate_of_the_wages_474753aa"], [],
      []) := rfl

#print axioms shardTransport8613
end c8becfde3

-- Original draft: clause:sha256:9c94d24c5e491f7bd1816ef2e2dbc1bb44ccd82ec3a75cbc5e1a0e286e49c650
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c496d9d0f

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_performance_score_a", action := "develop", object := "methodology", conditions := ["adjunct_0b84f473fa9c", "adjunct_d047bc6f688a", "condition_d829f2645cce", "locative_e59d5d89c0ad", "purpose_02ef7d6b5436", "purpose_a2a5c53c789a", "recipient_ad2ad98dbb34", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8937 :
    readRule rule = ("O", "hospital_performance_score_a",
      "develop", "methodology",
      ["adjunct_0b84f473fa9c", "adjunct_d047bc6f688a", "condition_d829f2645cce", "locative_e59d5d89c0ad", "purpose_02ef7d6b5436", "purpose_a2a5c53c789a", "recipient_ad2ad98dbb34", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8937
end c496d9d0f

-- Original draft: clause:sha256:9d0d1598adf8aee5703b5ec80c68f2a8c98d3362ab8a26f006b4573701d437bd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce91558f8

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_87bb2711", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8978 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_87bb2711", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8978
end ce91558f8

-- Original draft: clause:sha256:9db8235df18c552804247f9434d02fb4552563e8f01ef6eed211628bccebe749
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c36e3659e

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "make", object := "information", conditions := ["actor_qualifier_of_hospital_specific_all_patient_readmission_rates_the_secretary", "adjunct_all_patient_readmission_rates_calculated_under_subparagraph_a_available", "adjunct_cms_hospital_compare_website", "locative_form_plus_manner_determined_appropriate", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "posting",
      "make", "information",
      ["actor_qualifier_of_hospital_specific_all_patient_readmission_rates_the_secretary", "adjunct_all_patient_readmission_rates_calculated_under_subparagraph_a_available", "adjunct_cms_hospital_compare_website", "locative_form_plus_manner_determined_appropriate", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8980
end c36e3659e

-- Original draft: clause:sha256:9dfcaf80dd215369cbdbfeb5e55c4b3d4f4d504637dccae6e87bb97827dcc9e1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce54ce44e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "quality_measures", conditions := ["adjunct_internet_website_of_the_centers", "locative_inpatient_settings", "locative_rehabilitation_facilities", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_services_furnished"], exceptions := [], temporal := [] }

theorem shardTransport8864 :
    readRule rule = ("O", "secretary",
      "report", "quality_measures",
      ["adjunct_internet_website_of_the_centers", "locative_inpatient_settings", "locative_rehabilitation_facilities", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_services_furnished"], [],
      []) := rfl

#print axioms shardTransport8864
end ce54ce44e

-- Original draft: clause:sha256:9e3471c0fa7e362c666bb9b4ce9ea9fa8c9b82c6c7173a0250b90ec340ddd8aa
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3483aff9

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

def rule : ConstitutiveRule := { preamble := "The second and third sentences of paragraph (3)(E)(i)", verb := "shall apply", complement := "to subsection (d) Puerto Rico hospitals under this clause in the same manner as they apply to subsection (d) hospitals under such paragraph and, for purposes of this clause, any reference in such paragraph to a subsection (d) hospital is deemed a reference to a subsection (d) Puerto Rico hospital", scope := [], crossRefs := [] }

theorem shardTransport8698 :
    readConstitutive rule = ("The second and third sentences of paragraph (3)(E)(i)", "shall apply", "to subsection (d) Puerto Rico hospitals under this clause in the same manner as they apply to subsection (d) hospitals under such paragraph and, for purposes of this clause, any reference in such paragraph to a subsection (d) hospital is deemed a reference to a subsection (d) Puerto Rico hospital", [], []) := rfl

#print axioms shardTransport8698
end c3483aff9

-- Original draft: clause:sha256:9efebc1241a20fd92748d74265a6ba299641fbef69c31666d08fc7919a2341fa
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c405023df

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

def rule : CanonicalRule := { modality := "P", actor := "hospitals_paid_under", action := "exempt", object := "such_hospitals", conditions := ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_respect", "condition_hospital", "condition_states_paid_under_such_section_submit_an_annual_report", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established_herein", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "recipient_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("P", "hospitals_paid_under",
      "exempt", "such_hospitals",
      ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_respect", "condition_hospital", "condition_states_paid_under_such_section_submit_an_annual_report", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established_herein", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "recipient_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8963
end c405023df

-- Original draft: clause:sha256:a054db71ab68c3bdc00825a176ddbe2e47bb2c80f7709df66de404f109cfb2a5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5b151eb5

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_fully", object := "effective", conditions := ["actor_qualifier_of_reduction_the_reductions_specified_under_the_preceding_e64a39c2", "locative_whichm_the_application_under_subparagraph_b_ism_effective", "scope_iv"], exceptions := [], temporal := ["within_5th_residency_training_year"] }

theorem shardTransport8796 :
    readRule rule = ("O", "manner",
      "be_fully", "effective",
      ["actor_qualifier_of_reduction_the_reductions_specified_under_the_preceding_e64a39c2", "locative_whichm_the_application_under_subparagraph_b_ism_effective", "scope_iv"], [],
      ["within_5th_residency_training_year"]) := rfl

#print axioms shardTransport8796
end c5b151eb5

-- Original draft: clause:sha256:a0d4d2807648c437b3f8efb259ccd84d70e3a2cf9a012a21a080947e3c93f76c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c94bba757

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to payments with respect to the capital-related costs of any hospital that is a sole community hospital (as defined in subsection (d)(5)(D)(iii)) or a critical access hospital (as defined in )", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8744 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to payments with respect to the capital-related costs of any hospital that is a sole community hospital (as defined in subsection (d)(5)(D)(iii)) or a critical access hospital (as defined in )", ["(B)"], []) := rfl

#print axioms shardTransport8744
end c94bba757

-- Original draft: clause:sha256:a0dd14209a47446ba704e1a547672df17487bd2e5d761d24b577c7955c5da6d4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc111f560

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

def rule : CanonicalRule := { modality := "O", actor := "website_such_information", action := "be_posted", object := "on_the_hospital_compare_internet_website", conditions := ["locative_easily_understandable_format", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8961 :
    readRule rule = ("O", "website_such_information",
      "be_posted", "on_the_hospital_compare_internet_website",
      ["locative_easily_understandable_format", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8961
end cc111f560

-- Original draft: clause:sha256:a11994ca370c6e1736ac21e4a4e40987d1962cfb158705db22d5fc07c278e55e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf3e4c761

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "provide", object := "additional_payment_amount", conditions := ["adjunct_2000_the_secretary", "locative_general", "locative_year_beginning", "purpose_any_hospital_thatm_receives_payments", "purpose_costs_of_approved_educational_activities", "purpose_managed_care_enrollees_1", "purpose_nurse_plus_allied_health_professional_training_under", "purpose_nursing_plus_allied_health_education", "purpose_portions_of_cost_reporting_periods_occurring", "scope_l", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8876 :
    readRule rule = ("O", "payment",
      "provide", "additional_payment_amount",
      ["adjunct_2000_the_secretary", "locative_general", "locative_year_beginning", "purpose_any_hospital_thatm_receives_payments", "purpose_costs_of_approved_educational_activities", "purpose_managed_care_enrollees_1", "purpose_nurse_plus_allied_health_professional_training_under", "purpose_nursing_plus_allied_health_education", "purpose_portions_of_cost_reporting_periods_occurring", "scope_l", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8876
end cf3e4c761

-- Original draft: clause:sha256:a247674f52e350885590578b92f1f7e1021a234a7bf9f6e41ffbdf725f2b7fff
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb78f7c63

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_change_factor", action := "vary", object := "among_such_other_hospitals_plus_units", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8736 :
    readRule rule = ("P", "appropriate_change_factor",
      "vary", "among_such_other_hospitals_plus_units",
      [], [],
      []) := rfl

#print axioms shardTransport8736
end cb78f7c63

-- Original draft: clause:sha256:a30ca7a7d42369354d56542f3e2ea1f9943028ce77456f3072dedaea7f2c96da
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd51ce475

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

def rule : CanonicalRule := { modality := "O", actor := "weights_the_methodology_developed_under_subparagraph_a", action := "provide", object := "assignment_of_weights", conditions := ["purpose_categories_of_measures_asm_the_secretary_determines_appropriate", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8940 :
    readRule rule = ("O", "weights_the_methodology_developed_under_subparagraph_a",
      "provide", "assignment_of_weights",
      ["purpose_categories_of_measures_asm_the_secretary_determines_appropriate", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8940
end cd51ce475

-- Original draft: clause:sha256:a389939d30adb57b8dbd67f7fe721e62983ad781ba0160b8b34ba0cc4c7b89f1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9a990dcf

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_facilities_toward_apply_aggregation_rules_the_secretary", action := "permit", object := "hospitals_receiving_additional_residency_positions_attributable", conditions := ["locative_fifth_year", "recipient_beginning", "recipient_increase_provided_under_this_paragraph", "recipient_limitation_amount_under_paragraph_4_f_thatm_maym_be_aggregated_pursuant", "recipient_paragraph_4_h_among_members_of_the_same_affiliated_group", "scope_e"], exceptions := [], temporal := ["after_the_effective_date_of_such_increase_apply_such_positions"] }

theorem shardTransport8824 :
    readRule rule = ("O", "permitting_facilities_toward_apply_aggregation_rules_the_secretary",
      "permit", "hospitals_receiving_additional_residency_positions_attributable",
      ["locative_fifth_year", "recipient_beginning", "recipient_increase_provided_under_this_paragraph", "recipient_limitation_amount_under_paragraph_4_f_thatm_maym_be_aggregated_pursuant", "recipient_paragraph_4_h_among_members_of_the_same_affiliated_group", "scope_e"], [],
      ["after_the_effective_date_of_such_increase_apply_such_positions"]) := rfl

#print axioms shardTransport8824
end c9a990dcf

-- Original draft: clause:sha256:a3c72eecc54eea4dd04a5e14ebead33332f39331a585f706908cb2557407f01c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8d0f3906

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

def rule : ConstitutiveRule := { preamble := "Replacing measures Subclause (VI) of subsection (b)(3)(B)(viii)", verb := "shall apply", complement := "to measures selected under subparagraph (A) in the same manner as such subclause applies to measures selected under such subsection", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8931 :
    readConstitutive rule = ("Replacing measures Subclause (VI) of subsection (b)(3)(B)(viii)", "shall apply", "to measures selected under subparagraph (A) in the same manner as such subclause applies to measures selected under such subsection", ["(D)"], []) := rfl

#print axioms shardTransport8931
end c8d0f3906

-- Original draft: clause:sha256:a46103534e4393d62f0d0ce5d0fc7d16cd76687ee1034417cb06a0dbf8a57a3d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca11fff86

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_increases_in_the_otherwisem_applicable_resident_limit", "actor_qualifier_under_this_subparagraph", "locative_such_limits_attributable", "manner_secretary", "recipient_aggregate_reduction", "recipient_subparagraph_a_asm_estimated"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "aggregate_number",
      "be_equal", "equal",
      ["actor_qualifier_of_increases_in_the_otherwisem_applicable_resident_limit", "actor_qualifier_under_this_subparagraph", "locative_such_limits_attributable", "manner_secretary", "recipient_aggregate_reduction", "recipient_subparagraph_a_asm_estimated"], [],
      []) := rfl

#print axioms shardTransport8811
end ca11fff86

-- Original draft: clause:sha256:a4aa786839f0330705005f98dd77dd688c2f1108dd48c6c4810bee4ace388306
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0cec6c28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "classification_of_inpatient_hospital_discharges", conditions := ["manner_diagnosis_related_groups_plus_a_methodology", "purpose_classifying_specific_hospital_discharges", "scope_4", "scope_a"], exceptions := [], temporal := ["within_these_groups"] }

theorem shardTransport8621 :
    readRule rule = ("O", "secretary",
      "establish", "classification_of_inpatient_hospital_discharges",
      ["manner_diagnosis_related_groups_plus_a_methodology", "purpose_classifying_specific_hospital_discharges", "scope_4", "scope_a"], [],
      ["within_these_groups"]) := rfl

#print axioms shardTransport8621
end c0cec6c28

-- Original draft: clause:sha256:a4e2270efffd36e7e7db32adcbc1bb30542392081af0fbd166b69fcca70a3858
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cefbf8282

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

def rule : CanonicalRule := { modality := "F", actor := "any_change_resulting", action := "be_taken", object := "into_account", conditions := ["adjunct_6164205651bd", "locative_1bb344b76471", "locative_7213cb861a25", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport8630 :
    readRule rule = ("F", "any_change_resulting",
      "be_taken", "into_account",
      ["adjunct_6164205651bd", "locative_1bb344b76471", "locative_7213cb861a25", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport8630
end cefbf8282

-- Original draft: clause:sha256:a5762cbecaec554b3de6651f8a858683f742c6c775f95b5f1f3119bd6dae19fd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb42bb26e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_identify_one_alt_more_diagnosis_related_groups_associated", conditions := ["adjunct_similar_clinical_alt_anatomical_characteristics_plus_the_cost_of_the_technology", "adjunct_such_technology_based", "condition_prior_establishing_any_add_on_payment_under_this_52c91174", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport8674 :
    readRule rule = ("O", "secretary",
      "seek", "toward_identify_one_alt_more_diagnosis_related_groups_associated",
      ["adjunct_similar_clinical_alt_anatomical_characteristics_plus_the_cost_of_the_technology", "adjunct_such_technology_based", "condition_prior_establishing_any_add_on_payment_under_this_52c91174", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport8674
end cb42bb26e

-- Original draft: clause:sha256:a5c860a9344d70f395315cf0f3058c102d78fd3e77121679e5554a4181b344d5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9f68d288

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["recipient_validate_measures_specified_under_this_clause_asm_appropriate", "scope_xi"], exceptions := [], temporal := [] }

theorem shardTransport8555 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["recipient_validate_measures_specified_under_this_clause_asm_appropriate", "scope_xi"], [],
      []) := rfl

#print axioms shardTransport8555
end c9f68d288

-- Original draft: clause:sha256:a6ae864137bebf78a8e386ef729ef5a634407bb1e701fa7012eac2cd55fbc880
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca33b80af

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_quality_data", action := "submit", object := "toward_the_secretary_data", conditions := ["adjunct_39bc3305e1a6", "condition_cd8c7cc7da49", "purpose_0afd39bb08f2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8886 :
    readRule rule = ("O", "submission_of_quality_data",
      "submit", "toward_the_secretary_data",
      ["adjunct_39bc3305e1a6", "condition_cd8c7cc7da49", "purpose_0afd39bb08f2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8886
end ca33b80af

-- Original draft: clause:sha256:a7118f65804e97b659fbe1c24311c513e0cc027cdfecbb2da3be44f95021f0c7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c568a2d5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "limitation", conditions := ["adjunct_alt", "adjunct_cost_reporting_period_beginning", "condition_secretary_determines_the_hospital_begins_training_more_thanm_9000dd9d", "locative_manner_applicable", "locative_program_year_beginning", "recipient_new_approved_medical_residency_training_program", "scope_iv", "unclassified_prefix_in_applying_this_clause_in_the_case_of_f90a928b"], exceptions := [], temporal := ["after_october_1_1997_plus", "after_such_date", "after_such_date_plus", "before_such_date_of_none_more_thanm_3_0_full_time_equivalent_residents", "before_the_date_thatm_ism_5_years"] }

theorem shardTransport8774 :
    readRule rule = ("O", "secretary",
      "adjust", "limitation",
      ["adjunct_alt", "adjunct_cost_reporting_period_beginning", "condition_secretary_determines_the_hospital_begins_training_more_thanm_9000dd9d", "locative_manner_applicable", "locative_program_year_beginning", "recipient_new_approved_medical_residency_training_program", "scope_iv", "unclassified_prefix_in_applying_this_clause_in_the_case_of_f90a928b"], [],
      ["after_october_1_1997_plus", "after_such_date", "after_such_date_plus", "before_such_date_of_none_more_thanm_3_0_full_time_equivalent_residents", "before_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport8774
end c568a2d5d

-- Original draft: clause:sha256:a8182400d91fdbf2d68d3cf01d857f395f7e4011eca2f2fafdfcecd2c15595c9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2c1e9cf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "publication", conditions := ["adjunct_8d3b237602c5", "adjunct_f29286cd882b", "cross_reference_171d5868025b", "cross_reference_80f2f0a004a0", "locative_12e95980b586", "locative_ef0d1759f5cd", "scope_8d8feaf7780d", "temporal_2a775550bf2d", "temporal_6e2d577e441a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8679 :
    readRule rule = ("O", "secretary",
      "provide", "publication",
      ["adjunct_8d3b237602c5", "adjunct_f29286cd882b", "cross_reference_171d5868025b", "cross_reference_80f2f0a004a0", "locative_12e95980b586", "locative_ef0d1759f5cd", "scope_8d8feaf7780d", "temporal_2a775550bf2d", "temporal_6e2d577e441a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8679
end c2c1e9cf5

-- Original draft: clause:sha256:a8f544fbd1653fcc3535d0b677803a07d5b5dce02c951b85bd0e52e9fb850829
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cadda5f1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "62_percent", conditions := ["locative_86b2c7970b80", "locative_abd208c4c70a", "purpose_f64a815a17e1", "recipient_6a9cd508934d", "scope_8bb74488ee1e", "scope_fd2d87758d6e"], exceptions := ["exception_5c17cd2ca666", "exception_f122443f9010"], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("O", "secretary",
      "substitute", "62_percent",
      ["locative_86b2c7970b80", "locative_abd208c4c70a", "purpose_f64a815a17e1", "recipient_6a9cd508934d", "scope_8bb74488ee1e", "scope_fd2d87758d6e"], ["exception_5c17cd2ca666", "exception_f122443f9010"],
      []) := rfl

#print axioms shardTransport8699
end cadda5f1b

-- Original draft: clause:sha256:a91506891177724f670dc14fcea23587b3c2025330904aa8e21fbd6460a7c104
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce4e22589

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

def rule : CanonicalRule := { modality := "F", actor := "target_amount", action := "exceed", object := "amount", conditions := ["adjunct_58a671839008", "condition_6a2599bbaaa9", "locative_7ccafdc34b3b", "object_qualifier_ca6c720f1b9c", "purpose_68d182f147aa", "purpose_897b667b455f", "purpose_a737e90ddbdf", "recipient_24bd48711b0a", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := ["during_fiscal_years_1998", "within_a_class_of_hospital_described"] }

theorem shardTransport8571 :
    readRule rule = ("F", "target_amount",
      "exceed", "amount",
      ["adjunct_58a671839008", "condition_6a2599bbaaa9", "locative_7ccafdc34b3b", "object_qualifier_ca6c720f1b9c", "purpose_68d182f147aa", "purpose_897b667b455f", "purpose_a737e90ddbdf", "recipient_24bd48711b0a", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      ["during_fiscal_years_1998", "within_a_class_of_hospital_described"]) := rfl

#print axioms shardTransport8571
end ce4e22589

-- Original draft: clause:sha256:a957d94b535a3d9dc7946395a4db576a4665397cc8e4c1b63c16ea90bc3f1e05
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c616f4149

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "specify", object := "amounts_form_plus_manner", conditions := ["adjunct_689a5c90d7d4", "locative_bd7264cbaaf4"], exceptions := [], temporal := [] }

theorem shardTransport8875 :
    readRule rule = ("O", "such_rules",
      "specify", "amounts_form_plus_manner",
      ["adjunct_689a5c90d7d4", "locative_bd7264cbaaf4"], [],
      []) := rfl

#print axioms shardTransport8875
end c616f4149

-- Original draft: clause:sha256:aaa77af0bd1ba93b784ea85df2cfa0c62f6b8aa73eb541276cb44784f8f11b1e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c01d1b2bd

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_counted", object := "towards_the_determination_of_full_time_equivalency", conditions := ["adjunct_alt", "condition_hospital_incurs_the_costs_of_the_stipends_plus_dee84eee", "locative_nonprovider_setting", "locative_patient_care_activities", "locative_thatm_setting", "manner_intern_alt_resident", "purpose_discharges_occurring", "scope_ii"], exceptions := [], temporal := ["after_july_1_2010_all_the_time_spent", "during_the_time_the_intern_alt_resident_spends"] }

theorem shardTransport8637 :
    readRule rule = ("O", "effective",
      "be_counted", "towards_the_determination_of_full_time_equivalency",
      ["adjunct_alt", "condition_hospital_incurs_the_costs_of_the_stipends_plus_dee84eee", "locative_nonprovider_setting", "locative_patient_care_activities", "locative_thatm_setting", "manner_intern_alt_resident", "purpose_discharges_occurring", "scope_ii"], [],
      ["after_july_1_2010_all_the_time_spent", "during_the_time_the_intern_alt_resident_spends"]) := rfl

#print axioms shardTransport8637
end c01d1b2bd

-- Original draft: clause:sha256:ab75207fcf0891723a7b91a8dce42ba3a4d6c414a38aa15b52ad313f98590db2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbc6949a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision", conditions := ["adjunct_such_an_appeal", "adjunct_whichm_the_appeal_ism_filed"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport8709 :
    readRule rule = ("O", "secretary",
      "issue", "decision",
      ["adjunct_such_an_appeal", "adjunct_whichm_the_appeal_ism_filed"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport8709
end cbc6949a4

-- Original draft: clause:sha256:ab76645dce17e4675407a0ecc3ecfdcf565a3a00cedecbe8efe4c664094962f6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c78ea216a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "information", conditions := ["adjunct_any_cost_reporting_period_necessary", "locative_clause_iii", "recipient_establish_a_new_fte_resident_amount_asm_described", "scope_v", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8754 :
    readRule rule = ("P", "secretary",
      "consider", "information",
      ["adjunct_any_cost_reporting_period_necessary", "locative_clause_iii", "recipient_establish_a_new_fte_resident_amount_asm_described", "scope_v", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport8754
end c78ea216a

-- Original draft: clause:sha256:ab8fb95d58b870aaed511857a3ee66c445ca8a55a0ae3fbbaf27e3b267871dcf
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbf806419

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_the", object := "same", conditions := ["actor_qualifier_described_in_paragraph_1_for_discharges_occurring", "locative_2007", "locative_2008", "locative_implementing_the_system", "object_qualifier_asm_the_base_rate", "purpose_discharges", "purpose_hospital", "purpose_hospital_occurring", "purpose_hospital_the_base_rate", "purpose_rate_year_2008", "purpose_such_discharges", "scope_2"], exceptions := [], temporal := ["during_the_rate_year_ending"] }

theorem shardTransport8878 :
    readRule rule = ("O", "update",
      "be_the", "same",
      ["actor_qualifier_described_in_paragraph_1_for_discharges_occurring", "locative_2007", "locative_2008", "locative_implementing_the_system", "object_qualifier_asm_the_base_rate", "purpose_discharges", "purpose_hospital", "purpose_hospital_occurring", "purpose_hospital_the_base_rate", "purpose_rate_year_2008", "purpose_such_discharges", "scope_2"], [],
      ["during_the_rate_year_ending"]) := rfl

#print axioms shardTransport8878
end cbf806419

-- Original draft: clause:sha256:ac6ccc95a342e444f023bdba79a860f945feb8d26db31787790e790f93ce2ad5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1e15300b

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

def rule : CanonicalRule := { modality := "O", actor := "such_hospitals", action := "count", object := "proportional_share_of_the_time", conditions := ["condition_cond_more_thanm_one_hospital_incurs_these_costs_2eb25a0a", "condition_more_thanm_one_hospital_incurs_these_costs", "locative_thatm_setting", "manner_written_agreement_between_the_hospitals_thatm_a_resident_spends_training", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport8638 :
    readRule rule = ("O", "such_hospitals",
      "count", "proportional_share_of_the_time",
      ["condition_cond_more_thanm_one_hospital_incurs_these_costs_2eb25a0a", "condition_more_thanm_one_hospital_incurs_these_costs", "locative_thatm_setting", "manner_written_agreement_between_the_hospitals_thatm_a_resident_spends_training", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport8638
end c1e15300b

-- Original draft: clause:sha256:ad6d56fee657bdf047918535e2e726ac9e736398841e427bd9d87bd0d8c23693
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c87ea7082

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_74582656a3ee", "purpose_31a3a8ba0f78", "recipient_9df013ce8f19", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8862 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_74582656a3ee", "purpose_31a3a8ba0f78", "recipient_9df013ce8f19", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8862
end c87ea7082

-- Original draft: clause:sha256:aee74a9cbbb88ae7d9215e88398953b00345ac2e83e4a904ecae29daf058fd6a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c797ab1c0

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

def rule : CanonicalRule := { modality := "O", actor := "subclause_ii", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_the_first_cost_reporting_87f8a59d", "manner_using_the_average", "purpose_such_period_plus_the_preceding_cost_reporting_period"], exceptions := [], temporal := [] }

theorem shardTransport8640 :
    readRule rule = ("O", "subclause_ii",
      "be_applied", "applied",
      ["condition_in_the_case_of_the_first_cost_reporting_87f8a59d", "manner_using_the_average", "purpose_such_period_plus_the_preceding_cost_reporting_period"], [],
      []) := rfl

#print axioms shardTransport8640
end c797ab1c0

-- Original draft: clause:sha256:af2c47570130d4b4c93664df0a659f0f98c36e0a6903650e664fbb642f0d370e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c475ab85f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "guidelines", conditions := ["locative_96e87a1ab4b3", "manner_0818bd4011b8", "object_qualifier_4249a1a0ce3a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8712 :
    readRule rule = ("O", "secretary",
      "publish", "guidelines",
      ["locative_96e87a1ab4b3", "manner_0818bd4011b8", "object_qualifier_4249a1a0ce3a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8712
end c475ab85f

-- Original draft: clause:sha256:af48e15d1553aa859b383b82dd7c1d21a442b31b159f2f91fe2934450a835587
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccb9514a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "long_term_care_hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport8890 :
    readRule rule = ("O", "such_procedures",
      "ensure", "long_term_care_hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport8890
end ccb9514a3

-- Original draft: clause:sha256:b0be11537d5935d8209f8a2baf1102d3d15d3f762d71d938eb089024791c488e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c780ada26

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

def rule : CanonicalRule := { modality := "P", actor := "such_revisions", action := "be_based", object := "on_a_review", conditions := ["object_qualifier_of_data_plus_information_collected_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport9003 :
    readRule rule = ("P", "such_revisions",
      "be_based", "on_a_review",
      ["object_qualifier_of_data_plus_information_collected_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport9003
end c780ada26

-- Original draft: clause:sha256:b0f89961bbce9e4581902cb59a623fc380da9dce6ce75b5db9a7820823958cf8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6f52932a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_consideration", conditions := ["recipient_facilities_thatm_meet_the_needs_of_underserved_rural_areas", "unclassified_prefix_in_promulgating_such_rules_for_purposes_of_subparagraph_f"], exceptions := [], temporal := [] }

theorem shardTransport8771 :
    readRule rule = ("O", "secretary",
      "give", "special_consideration",
      ["recipient_facilities_thatm_meet_the_needs_of_underserved_rural_areas", "unclassified_prefix_in_promulgating_such_rules_for_purposes_of_subparagraph_f"], [],
      []) := rfl

#print axioms shardTransport8771
end c6f52932a

-- Original draft: clause:sha256:b107212ee9f1aaefc878679b41ae8b877d486bb6703ff9b59d3a0d9a1d119511
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c50efeb11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "applicable_percentage_increase", conditions := ["adjunct_0b84f473fa9c", "adjunct_1ccdb0ec501b", "adjunct_201222ea8903", "adjunct_20ae9cd4b561", "adjunct_324510b0c9f1", "adjunct_36d6d9126b3b", "adjunct_69cedb3d8747", "adjunct_9ab80c067a3a", "adjunct_aa84a0504b73", "adjunct_d34c5da31f27", "adjunct_e4a3baad969b", "locative_54c5e0ff73f9", "locative_c042cdc3eb67", "locative_c7ff4197da1e", "purpose_072795de7e52", "purpose_3a4832f8369e", "purpose_e6969c358394", "purpose_ee1bbd409d29", "recipient_88ea99b221dc", "recipient_9dd46aa7c2e8", "recipient_afff8b2caed9", "recipient_d769aa8d5e3f", "scope_3875e13acc4b", "scope_bf97bdceb17f", "scope_d654afa36aa3"], exceptions := [], temporal := ["during_the_portion_of_fiscal_year_2027_beginning"] }

theorem shardTransport8725 :
    readRule rule = ("O", "secretary",
      "determine", "applicable_percentage_increase",
      ["adjunct_0b84f473fa9c", "adjunct_1ccdb0ec501b", "adjunct_201222ea8903", "adjunct_20ae9cd4b561", "adjunct_324510b0c9f1", "adjunct_36d6d9126b3b", "adjunct_69cedb3d8747", "adjunct_9ab80c067a3a", "adjunct_aa84a0504b73", "adjunct_d34c5da31f27", "adjunct_e4a3baad969b", "locative_54c5e0ff73f9", "locative_c042cdc3eb67", "locative_c7ff4197da1e", "purpose_072795de7e52", "purpose_3a4832f8369e", "purpose_e6969c358394", "purpose_ee1bbd409d29", "recipient_88ea99b221dc", "recipient_9dd46aa7c2e8", "recipient_afff8b2caed9", "recipient_d769aa8d5e3f", "scope_3875e13acc4b", "scope_bf97bdceb17f", "scope_d654afa36aa3"], [],
      ["during_the_portion_of_fiscal_year_2027_beginning"]) := rfl

#print axioms shardTransport8725
end c50efeb11

-- Original draft: clause:sha256:b1deefa726e28a0a2cdb18e56fe94c8308a474ee9635c39f866105ac2cd13f6f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2c27e36e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subparagraphs_c_plus_f_available", "recipient_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subparagraphs_c_plus_f_available", "recipient_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8998
end c2c27e36e

-- Original draft: clause:sha256:b204dc9db25ac1e554282cb66eecce4e0a4d261fe8afe1cc10f1f6463fc87610
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9cf89a84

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

def rule : CanonicalRule := { modality := "O", actor := "independent_analysis", action := "havem", object := "conducted_an_independent_analysis_of_what_numbers", conditions := ["object_qualifier_arem_appropriate", "purpose_purposes_of_determining_the_minimum_numbers_under_subclauses_508a25d8", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8923 :
    readRule rule = ("O", "independent_analysis",
      "havem", "conducted_an_independent_analysis_of_what_numbers",
      ["object_qualifier_arem_appropriate", "purpose_purposes_of_determining_the_minimum_numbers_under_subclauses_508a25d8", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8923
end c9cf89a84

-- Original draft: clause:sha256:b281c5fb6bfb44fcc98db9ec962fbc6a5c6ec1137aa5c31ef4f333efa77cac1f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7dcc050e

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "such_hospital", conditions := ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_application_of_this_subsection", "condition_hospital", "condition_state_whichm_ism_paid_under_such_section_submits_an_annual_report", "cross_reference_this_subsection", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8924 :
    readRule rule = ("P", "exemption",
      "exempt", "such_hospital",
      ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_application_of_this_subsection", "condition_hospital", "condition_state_whichm_ism_paid_under_such_section_submits_an_annual_report", "cross_reference_this_subsection", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8924
end c7dcc050e

-- Original draft: clause:sha256:b287707d3cf90a703fceb716da3710cd55bdd6bec0c46c48d996046a8658f4c8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c934e078c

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

def rule : DefinitionRule := { terms := ["eligible hospital"], verb := "means", body := "with respect to a cost reporting period, a hospital— (i) that has received payments under this subsection for at least 3 full cost reporting periods before that cost reporting period, and (ii) whose operating costs for the period are less than the least of its target amount, its trended costs (as defined in subparagraph (C)), or its expected costs (as defined in subparagraph (D)) for the period", scope := ["(B)", "For purposes of this paragraph"], crossRefs := ["this subsection"] }

theorem shardTransport8540 :
    readDefinition rule = (["eligible hospital"], "means", "with respect to a cost reporting period, a hospital— (i) that has received payments under this subsection for at least 3 full cost reporting periods before that cost reporting period, and (ii) whose operating costs for the period are less than the least of its target amount, its trended costs (as defined in subparagraph (C)), or its expected costs (as defined in subparagraph (D)) for the period", ["(B)", "For purposes of this paragraph"], ["this subsection"]) := rfl

#print axioms shardTransport8540
end c934e078c

-- Original draft: clause:sha256:b31ed22486bc611675aec2274552df5a0f19200234a661f2dffd20345045c9c2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c69b11f95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "allocation", conditions := ["adjunct_e98b7cc48d4a", "object_qualifier_d4889671e3c5", "object_qualifier_d9e23be59747", "unclassified_prefix_699a78b859ac", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("O", "secretary",
      "provide", "allocation",
      ["adjunct_e98b7cc48d4a", "object_qualifier_d4889671e3c5", "object_qualifier_d9e23be59747", "unclassified_prefix_699a78b859ac", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8746
end c69b11f95

-- Original draft: clause:sha256:b324ba93e2aef5ac38c6f99704e23ec1c0ce1773a606f646a11ca9d931552c51
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c70e87d19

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustments_alt_updates", action := "be_made", object := "in_a_manner", conditions := ["actor_qualifier_made_under_this_paragraph_for_a_fiscal_year", "adjunct_such_adjustment", "cross_reference_this_subsection", "locative_fiscal_year_arem_non_greater_alt_less_thanm_cd94f82a", "locative_year", "object_qualifier_thatm_assures_thatm_the_aggregated_payments"], exceptions := [], temporal := [] }

theorem shardTransport8855 :
    readRule rule = ("O", "any_adjustments_alt_updates",
      "be_made", "in_a_manner",
      ["actor_qualifier_made_under_this_paragraph_for_a_fiscal_year", "adjunct_such_adjustment", "cross_reference_this_subsection", "locative_fiscal_year_arem_non_greater_alt_less_thanm_cd94f82a", "locative_year", "object_qualifier_thatm_assures_thatm_the_aggregated_payments"], [],
      []) := rfl

#print axioms shardTransport8855
end c70e87d19

-- Original draft: clause:sha256:b3b4cf371cf1b01f6fd111c7f9ebf99c10d1182462b6bf4244c871f165795c13
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c54faaba6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_payment", "actor_qualifier_under_this_paragraph_with_respect_toward_any_applicable_discharge", "condition_individuals_had_non_beenm_enrolled_asm_described", "condition_individuals_had_non_beenm_enrolled_asm_described_in_subparagraph_b", "locative_subparagraph_b", "locative_subsection_h_3_d_ii_of_the_estimated_01fef625", "recipient_applicable_percentage_asm_defined", "scope_c", "scope_determination_of_amount"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_payment", "actor_qualifier_under_this_paragraph_with_respect_toward_any_applicable_discharge", "condition_individuals_had_non_beenm_enrolled_asm_described", "condition_individuals_had_non_beenm_enrolled_asm_described_in_subparagraph_b", "locative_subparagraph_b", "locative_subsection_h_3_d_ii_of_the_estimated_01fef625", "recipient_applicable_percentage_asm_defined", "scope_c", "scope_determination_of_amount"], [],
      []) := rfl

#print axioms shardTransport8720
end c54faaba6

-- Original draft: clause:sha256:b3bcd97bfa51017892627a82400d2ad46c11df2d3d204ea43da5a848480bcf76
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c565fdf85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "eligible_hospital_alt_critical_access_hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_alt_critical_access_hospital_prior", "recipient_review_the_other_relevant_data_thatm_arem", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport8920 :
    readRule rule = ("O", "secretary",
      "ensure", "eligible_hospital_alt_critical_access_hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_alt_critical_access_hospital_prior", "recipient_review_the_other_relevant_data_thatm_arem", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport8920
end c565fdf85

-- Original draft: clause:sha256:b3ff9baebc485769e5f1dc194bb2ca787d5f64726756776ee173c7690e0a7615
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc5096051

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

def rule : CanonicalRule := { modality := "F", actor := "area_wage_index_applicable", action := "be_less", object := "thanm_the_minimum_area_wage_index", conditions := ["actor_qualifier_30d346810780", "locative_1384538207af", "purpose_3aaf6a41b7d5", "purpose_9954e646ce70", "scope_05bddc6c7a02", "scope_3ff78848d118", "scope_9711af1faa06", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8618 :
    readRule rule = ("F", "area_wage_index_applicable",
      "be_less", "thanm_the_minimum_area_wage_index",
      ["actor_qualifier_30d346810780", "locative_1384538207af", "purpose_3aaf6a41b7d5", "purpose_9954e646ce70", "scope_05bddc6c7a02", "scope_3ff78848d118", "scope_9711af1faa06", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8618
end cc5096051

-- Original draft: clause:sha256:b40bb18ee3d04e56f2739d16824b80c8d6dba1d8c1ee870cf5f6e111c69738cc
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c40723011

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

def rule : ConstitutiveRule := { preamble := "In the absence of the data necessary, with respect to a hospital, for the Secretary to compute the amount described in clause (ii)(II), the amount under such clause", verb := "shall be deemed", complement := "to be 1", scope := [], crossRefs := [] }

theorem shardTransport8909 :
    readConstitutive rule = ("In the absence of the data necessary, with respect to a hospital, for the Secretary to compute the amount described in clause (ii)(II), the amount under such clause", "shall be deemed", "to be 1", [], []) := rfl

#print axioms shardTransport8909
end c40723011

-- Original draft: clause:sha256:b46913eafa5787be38a441363ab1e7a5e35d42634d106f630861c96f53383070
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace caae0f021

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8900 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport8900
end caae0f021

-- Original draft: clause:sha256:b54d0f247bed2fc092f5504819559ca6d73c5a865fb2c4f0093b24e02a5df60b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c54bfb955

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "be_less", object := "thanm_5_percent_nor_more_thanm_6_percent", conditions := ["actor_qualifier_made_under_this_subparagraph_for_discharges_in_a_fiscal_year", "actor_qualifier_of_the_additional_payments", "adjunct_drg_prospective_payment_rates", "locative_thatm_year", "object_qualifier_of_the_total_payments_projected_alt_estimated", "purpose_discharges", "recipient_be_made_based", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8633 :
    readRule rule = ("F", "total_amount",
      "be_less", "thanm_5_percent_nor_more_thanm_6_percent",
      ["actor_qualifier_made_under_this_subparagraph_for_discharges_in_a_fiscal_year", "actor_qualifier_of_the_additional_payments", "adjunct_drg_prospective_payment_rates", "locative_thatm_year", "object_qualifier_of_the_total_payments_projected_alt_estimated", "purpose_discharges", "recipient_be_made_based", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8633
end c54bfb955

-- Original draft: clause:sha256:b5b30217fcec763488044a074772a3bf9004b2bf4b96d9b23a4888921807b649
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccd9583f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8995
end ccd9583f0

-- Original draft: clause:sha256:b5eed239560d3fa1e20087ed752382b791e0964fdf1824a18efe097c76fdda2c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6656f296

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

def rule : EnumeratedObligationRule := { preamble := "The mechanism established pursuant to clause (i)", verb := "shall", items := ["(I) apply to a new medical service or technology if, based on the estimated costs incurred with respect to discharges involving such service or technology, the DRG prospective payment rate otherwise applicable to such discharges under this subsection is inadequate (applying a threshold specified by the Secretary that is the lesser of 75 percent of the standardized amount (increased to reflect the difference between cost and charges) or 75 percent of one standard deviation for the diagnosis-related group involved)", "(II) provide for the collection of data with respect to the costs of a new medical service or technology described in subclause (I) for a period of not less than two years and not more than three years beginning on the date on which an inpatient hospital code is issued with respect to the service or technology", "(III) provide for additional payment to be made under this subsection with respect to discharges involving a new medical service or technology described in subclause (I) that occur during the period described in subclause (II) in an amount that adequately reflects the estimated average cost of such service or technology", "(IV) provide that discharges involving such a service or technology that occur after the close of the period described in subclause (II) will be classified within a new or existing diagnosis-related group with a weighting factor under paragraph (4)(B) that is derived from cost data collected with respect to discharges occurring during such period"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport8669 :
    readEnumerated rule = ("The mechanism established pursuant to clause (i)", "shall", ["(I) apply to a new medical service or technology if, based on the estimated costs incurred with respect to discharges involving such service or technology, the DRG prospective payment rate otherwise applicable to such discharges under this subsection is inadequate (applying a threshold specified by the Secretary that is the lesser of 75 percent of the standardized amount (increased to reflect the difference between cost and charges) or 75 percent of one standard deviation for the diagnosis-related group involved)", "(II) provide for the collection of data with respect to the costs of a new medical service or technology described in subclause (I) for a period of not less than two years and not more than three years beginning on the date on which an inpatient hospital code is issued with respect to the service or technology", "(III) provide for additional payment to be made under this subsection with respect to discharges involving a new medical service or technology described in subclause (I) that occur during the period described in subclause (II) in an amount that adequately reflects the estimated average cost of such service or technology", "(IV) provide that discharges involving such a service or technology that occur after the close of the period described in subclause (II) will be classified within a new or existing diagnosis-related group with a weighting factor under paragraph (4)(B) that is derived from cost data collected with respect to discharges occurring during such period"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport8669
end c6656f296

-- Original draft: clause:sha256:b75d689fcb80fb022a6333d9299d41da4f6f4f5fe649124caeaed6c334138c18
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca2fe95e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "in_accordance_with_this_subparagraph", conditions := ["adjunct_2e3c3e4f551b", "condition_f496a3f21561", "locative_30160329bdcc", "locative_34621b81cd7e", "locative_5b3afb84e839", "purpose_19582388fb7c", "purpose_3138ee032bf5", "purpose_70137a942171", "recipient_7b9536a7c7e5", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_the_cost_reporting_period", "during_the_period"] }

theorem shardTransport8656 :
    readRule rule = ("O", "secretary",
      "provide", "in_accordance_with_this_subparagraph",
      ["adjunct_2e3c3e4f551b", "condition_f496a3f21561", "locative_30160329bdcc", "locative_34621b81cd7e", "locative_5b3afb84e839", "purpose_19582388fb7c", "purpose_3138ee032bf5", "purpose_70137a942171", "recipient_7b9536a7c7e5", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      ["during_the_cost_reporting_period", "during_the_period"]) := rfl

#print axioms shardTransport8656
end ca2fe95e0

-- Original draft: clause:sha256:b780eb812ebd7cda6414b485b3a0da4a0743714c4ebb1c05c8719f998715c37a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7769ab8f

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_residency_limits_inside_the_same_priority_category", "actor_qualifier_under_this_clause", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8806 :
    readRule rule = ("O", "increases",
      "be_determined", "determined",
      ["actor_qualifier_of_residency_limits_inside_the_same_priority_category", "actor_qualifier_under_this_clause", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8806
end c7769ab8f

-- Original draft: clause:sha256:b7b74c6b409135327e62346dd1cc8743c39c3a2d2e9d4035fc8d5ac68e5a6203
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c17b8c6a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_process_provides", conditions := ["locative_timely_manner", "purpose_resolution_of_such_appeals"], exceptions := [], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("O", "secretary",
      "ensure", "such_process_provides",
      ["locative_timely_manner", "purpose_resolution_of_such_appeals"], [],
      []) := rfl

#print axioms shardTransport8952
end c17b8c6a1

-- Original draft: clause:sha256:b8f3c85fd8d533743288b9dddb707da91309e974ae8d5787b593e4f7e4efcfec
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c26185e3f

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

def rule : CanonicalRule := { modality := "F", actor := "minimizing_reporting_burden_on_hospitals", action := "impose", object := "any_additional_reporting_requirements", conditions := ["adjunct_hospitals", "locative_carrying_out_this_subparagraph_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8965 :
    readRule rule = ("F", "minimizing_reporting_burden_on_hospitals",
      "impose", "any_additional_reporting_requirements",
      ["adjunct_hospitals", "locative_carrying_out_this_subparagraph_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8965
end c26185e3f

-- Original draft: clause:sha256:bbb344fa415f82258a38f9443f08e0224ae255497280d529172113307ebb1f98
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c222d7f21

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_patient_assessment_data", action := "submit", object := "toward_the_secretary_standardized_patient_assessment_data", conditions := ["actor_qualifier_6962596c5f17", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_611061de6ed9", "recipient_a88be14805f2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8893 :
    readRule rule = ("O", "standardized_patient_assessment_data",
      "submit", "toward_the_secretary_standardized_patient_assessment_data",
      ["actor_qualifier_6962596c5f17", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_611061de6ed9", "recipient_a88be14805f2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8893
end c222d7f21

-- Original draft: clause:sha256:bc0de477922884c3aed9ac83f50efdcc1a4539d5d216c3e961d39944864451d2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cceac3d5c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, each of the following", verb := "shall be treated", complement := "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8570 :
    readConstitutive rule = ("For purposes of this subparagraph, each of the following", "shall be treated", "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", ["(iii)"], []) := rfl

#print axioms shardTransport8570
end cceac3d5c

-- Original draft: clause:sha256:bc304db876f2596788b020a52734bff9d221ce26287235936492a694e68c6102
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbbfc17b5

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication_toward_the_extent_data", action := "be_in", object := "lieu_of_the_submission_of_such_data_under_subparagraph_c", conditions := ["actor_qualifier_submitted_under_subparagraph_f_duplicates_other_data_required_43ba0c33", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("O", "non_duplication_toward_the_extent_data",
      "be_in", "lieu_of_the_submission_of_such_data_under_subparagraph_c",
      ["actor_qualifier_submitted_under_subparagraph_f_duplicates_other_data_required_43ba0c33", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8872
end cbbfc17b5

-- Original draft: clause:sha256:bc6ba92ffc5e4ea78277150cec75d8f354f878e32c74243415212ce329cef625
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0d1fa995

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

def rule : CanonicalRule := { modality := "F", actor := "any_increase", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_2d28c5a61336", "adjunct_0b84f473fa9c", "locative_0a4f6725f83f", "locative_a7da1576b7bc", "purpose_01da97851500", "purpose_1dea52b2a325", "recipient_1940c0abca57", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport8731 :
    readRule rule = ("F", "any_increase",
      "be_taken", "into_account",
      ["actor_qualifier_2d28c5a61336", "adjunct_0b84f473fa9c", "locative_0a4f6725f83f", "locative_a7da1576b7bc", "purpose_01da97851500", "purpose_1dea52b2a325", "recipient_1940c0abca57", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport8731
end c0d1fa995

-- Original draft: clause:sha256:bcb25c67973c0c9736de88c53caa5c90287e6bc8a7f33daf264aaa3795b6fd2a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c74b9e1d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["adjunct_out_migration_referred", "locative_area_wage_indices", "locative_subparagraph_a_plus_differences", "purpose_qualifying_county_under_this_subparagraph_based", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8727 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["adjunct_out_migration_referred", "locative_area_wage_indices", "locative_subparagraph_a_plus_differences", "purpose_qualifying_county_under_this_subparagraph_based", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8727
end c74b9e1d2

-- Original draft: clause:sha256:bcc5a2a4dfc063f87fde02e8a0cee1b4402cd6a871f6e86f42ff568576a5c06c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc29abf05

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8858 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8858
end cc29abf05

-- Original draft: clause:sha256:bd09b21915706dd905737b9d3e655eb63ae4f53087c99b9c5e77b24cc0c4e3f0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c23bf7343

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_hospital", action := "receive", object := "more_thanm_75_full_time_equivalent_additional_residency_positions_under_this_paragraph", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8817 :
    readRule rule = ("F", "limitation_a_hospital",
      "receive", "more_thanm_75_full_time_equivalent_additional_residency_positions_under_this_paragraph",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport8817
end c23bf7343

-- Original draft: clause:sha256:bdf2f1d5d266c309ec7fd4ce09eb94d66d50de539bd60db16b6c718ca454dec4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c750f6f56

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "such_hospital", conditions := ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_application_of_this_subsection", "condition_hospital", "condition_state_whichm_ism_paid_under_such_section_submits_an_annual_report", "cross_reference_this_subsection", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8958 :
    readRule rule = ("P", "exemption",
      "exempt", "such_hospital",
      ["actor_qualifier_thatm_ism_paid_under_the_secretary", "adjunct_application_of_this_subsection", "condition_hospital", "condition_state_whichm_ism_paid_under_such_section_submits_an_annual_report", "cross_reference_this_subsection", "locative_state", "locative_terms_of_patient_health_outcomes_plus_cost_savings_established", "purpose_participating_hospital_alt_hospitals_achieves_alt_surpasses_the_measured_results", "recipient_secretary_describing_how_a_similar_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8958
end c750f6f56

-- Original draft: clause:sha256:be4de39d24a31a8c67597533f8c21b33e76c9992987c482c8e12cec3882f4809
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd719465c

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_plus_submit_corrections_the_secretary", action := "ensure", object := "subsection_d_hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_information", "recipient_be_made_public", "recipient_hospital_under_subparagraph_a_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8976 :
    readRule rule = ("O", "opportunity_toward_review_plus_submit_corrections_the_secretary",
      "ensure", "subsection_d_hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_information", "recipient_be_made_public", "recipient_hospital_under_subparagraph_a_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8976
end cd719465c

-- Original draft: clause:sha256:be6296966b90bf9ff570526180661eaa5a9b40a16351b39b79b81e43bfc2ee4b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c077be64f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "information", conditions := ["adjunct_any_cost_reporting_periods_necessary", "recipient_limitation", "recipient_make_such_an_adjustment", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8776 :
    readRule rule = ("P", "secretary",
      "consider", "information",
      ["adjunct_any_cost_reporting_periods_necessary", "recipient_limitation", "recipient_make_such_an_adjustment", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport8776
end c077be64f

-- Original draft: clause:sha256:be7b25afa24200151e846f6aee00a5041af0cecbc6ead88501051e2e803ec59e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc491f19d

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_762329f3a9e7", "adjunct_8d3b237602c5", "locative_147135b821f4", "locative_55b8076ce393", "locative_c68830f3590c", "object_qualifier_4249a1a0ce3a", "purpose_07cefd7ecc37", "recipient_6e852c700095", "recipient_fefd9aa6626c", "scope_1f82a0bab573", "scope_2121ff92c87b", "scope_272ab01808c9"], exceptions := [], temporal := ["after_october_1_2006", "during_fiscal_year_2002_plus_ii_any_reference"] }

theorem shardTransport8577 :
    readRule rule = ("O", "for_purposes",
      "be_substituted", "substituted",
      ["actor_qualifier_762329f3a9e7", "adjunct_8d3b237602c5", "locative_147135b821f4", "locative_55b8076ce393", "locative_c68830f3590c", "object_qualifier_4249a1a0ce3a", "purpose_07cefd7ecc37", "recipient_6e852c700095", "recipient_fefd9aa6626c", "scope_1f82a0bab573", "scope_2121ff92c87b", "scope_272ab01808c9"], [],
      ["after_october_1_2006", "during_fiscal_year_2002_plus_ii_any_reference"]) := rfl

#print axioms shardTransport8577
end cc491f19d

-- Original draft: clause:sha256:bec1ede035f7297e758d65167807c3f3a340982b4d4a87748859dc73abcca96d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf6d212b5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["basis_079163df476f", "basis_242d724656bd", "basis_29f0c81ab9e4", "basis_78455398efc1", "condition_062a1a381163", "condition_dc54943fd6b8", "manner_dd38b31445ca", "purpose_bb4f5b38be6e", "recipient_874994df873f", "recipient_ad8935f58ee8", "recipient_eaae14e3f51e", "scope_18e46062c2ae", "scope_589a384da12c"], exceptions := [], temporal := [] }

theorem shardTransport8680 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["basis_079163df476f", "basis_242d724656bd", "basis_29f0c81ab9e4", "basis_78455398efc1", "condition_062a1a381163", "condition_dc54943fd6b8", "manner_dd38b31445ca", "purpose_bb4f5b38be6e", "recipient_874994df873f", "recipient_ad8935f58ee8", "recipient_eaae14e3f51e", "scope_18e46062c2ae", "scope_589a384da12c"], [],
      []) := rfl

#print axioms shardTransport8680
end cf6d212b5

-- Original draft: clause:sha256:bf4ac280c5044b0665d233010d52ca0e55040d3752e1a84e0d1fb2a1bbd7af67
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c904f6995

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "provide", object := "such_risk_adjustment", conditions := ["adjunct_fiscal_year_2013", "adjunct_respect", "adjunct_severe_illnesses_alt_conditions", "object_qualifier_asm_the_secretary_determines", "purpose_hospitals", "purpose_outcomes_of_care_the_secretary", "purpose_payments_beginning", "recipient_be_appropriate", "recipient_maintain_incentives", "recipient_quality_measures", "recipient_treat_patients", "scope_viii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("O", "effective",
      "provide", "such_risk_adjustment",
      ["adjunct_fiscal_year_2013", "adjunct_respect", "adjunct_severe_illnesses_alt_conditions", "object_qualifier_asm_the_secretary_determines", "purpose_hospitals", "purpose_outcomes_of_care_the_secretary", "purpose_payments_beginning", "recipient_be_appropriate", "recipient_maintain_incentives", "recipient_quality_measures", "recipient_treat_patients", "scope_viii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8552
end c904f6995

-- Original draft: clause:sha256:c0194afc2db579ab03d91fda4b0debd94c832e38034715829cc790e49ed79e9c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c72f52c0d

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

def rule : ConstitutiveRule := { preamble := "The decision of the Secretary", verb := "shall be final", complement := "and shall not be subject to judicial review", scope := [], crossRefs := [] }

theorem shardTransport8710 :
    readConstitutive rule = ("The decision of the Secretary", "shall be final", "and shall not be subject to judicial review", [], []) := rfl

#print axioms shardTransport8710
end c72f52c0d

-- Original draft: clause:sha256:c05865a45e95d2bb695a9b6a9428d4bad44737c9c1ab8d739ac8064ef9b9f217
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6016f619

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_810eb2b73e07", "adjunct_0b84f473fa9c", "condition_17ce05963872", "condition_394d351f1797", "condition_802f6e0ec8c7", "cross_reference_03870c04d399", "cross_reference_3b5d7c5eec45", "cross_reference_b9110346b140", "locative_095576e3c18f", "locative_1b5ec0fa5d33", "locative_27ab164a9822", "locative_37e39515b9fe", "locative_466eb00476f0", "locative_c5f5e6da74e3", "locative_f6d308a04e39", "purpose_0e44dbe21ffa", "purpose_d783d980d772", "recipient_146140a747b7", "recipient_2a8a1e71ec42", "recipient_663ea1bfffe5", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_fiscal_year_2003_100_percent_of_the_rebased_target_amount"] }

theorem shardTransport8576 :
    readRule rule = ("O", "in_the_case",
      "be_substituted", "substituted",
      ["actor_qualifier_810eb2b73e07", "adjunct_0b84f473fa9c", "condition_17ce05963872", "condition_394d351f1797", "condition_802f6e0ec8c7", "cross_reference_03870c04d399", "cross_reference_3b5d7c5eec45", "cross_reference_b9110346b140", "locative_095576e3c18f", "locative_1b5ec0fa5d33", "locative_27ab164a9822", "locative_37e39515b9fe", "locative_466eb00476f0", "locative_c5f5e6da74e3", "locative_f6d308a04e39", "purpose_0e44dbe21ffa", "purpose_d783d980d772", "recipient_146140a747b7", "recipient_2a8a1e71ec42", "recipient_663ea1bfffe5", "scope_9d58b6116e21"], [],
      ["after_fiscal_year_2003_100_percent_of_the_rebased_target_amount"]) := rfl

#print axioms shardTransport8576
end c6016f619

-- Original draft: clause:sha256:c0e0eeb3470c2dfffa7dae805b95d2d31f88316ffb425d603f2f1bc2b419f5f7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1b00d50e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["adjunct_addition_alt_deletion_of_codes_the_diagnosis_codes_72bb90b6", "adjunct_at_least_two_conditions_selected", "purpose_discharges_occurring", "recipient_time_revise"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport8628 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["adjunct_addition_alt_deletion_of_codes_the_diagnosis_codes_72bb90b6", "adjunct_at_least_two_conditions_selected", "purpose_discharges_occurring", "recipient_time_revise"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport8628
end c1b00d50e

-- Original draft: clause:sha256:c291e5970efb2cf9e04a7c2a6b09075f7483346aed5d1babe6dd49119aa56247
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc93877c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "hospitals", conditions := ["adjunct_measures_thatm_arem_non_used", "cross_reference_o", "purpose_determination_of_value_based_incentive_payments", "recipient_submit_data"], exceptions := [], temporal := [] }

theorem shardTransport8546 :
    readRule rule = ("P", "secretary",
      "require", "hospitals",
      ["adjunct_measures_thatm_arem_non_used", "cross_reference_o", "purpose_determination_of_value_based_incentive_payments", "recipient_submit_data"], [],
      []) := rfl

#print axioms shardTransport8546
end cc93877c0

-- Original draft: clause:sha256:c36820210d3771cb1e98b5f2d12052303831f1f5c40c362664ece3cd2858c493
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5816ef53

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_d_hospital", action := "submit", object := "data", conditions := ["actor_quantifier_a9531f640279", "adjunct_c293e99d84db", "locative_280ffa629104", "manner_ed53ddd6bfaa", "purpose_244af6cc8445", "recipient_a09b62601a06", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "subsection_d_hospital",
      "submit", "data",
      ["actor_quantifier_a9531f640279", "adjunct_c293e99d84db", "locative_280ffa629104", "manner_ed53ddd6bfaa", "purpose_244af6cc8445", "recipient_a09b62601a06", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8545
end c5816ef53

-- Original draft: clause:sha256:c48a4e302544c3c00da5899101d91a79655608b2ead6ff5ffec2cdab66ed0959
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c21456ee7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "ensure", object := "any_positions", conditions := ["actor_qualifier_thatm_receives_an_increase_in_the_otherwisem_applicable_8f2eb5fc", "condition_hospital", "condition_hospital_thatm_receives_an_increase", "cross_reference_section_413", "locative_new_medical_residency_training_program", "locative_otherwisem_applicable_resident_limit_under_this_paragraph_wouldm_be_eligible", "object_qualifier_made_available_under_this_paragraph_arem_used", "purpose_adjustment", "purpose_hospitals", "purpose_participation", "recipient_expand_an_existing_program_of_the_hospital_plus_non", "recipient_expand_programs", "recipient_otherwisem_applicable_resident_limit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "requirement",
      "ensure", "any_positions",
      ["actor_qualifier_thatm_receives_an_increase_in_the_otherwisem_applicable_8f2eb5fc", "condition_hospital", "condition_hospital_thatm_receives_an_increase", "cross_reference_section_413", "locative_new_medical_residency_training_program", "locative_otherwisem_applicable_resident_limit_under_this_paragraph_wouldm_be_eligible", "object_qualifier_made_available_under_this_paragraph_arem_used", "purpose_adjustment", "purpose_hospitals", "purpose_participation", "recipient_expand_an_existing_program_of_the_hospital_plus_non", "recipient_expand_programs", "recipient_otherwisem_applicable_resident_limit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8831
end c21456ee7

-- Original draft: clause:sha256:c4ab6ace2a510f390528f7215cb0616119ff59631738212891fe1aaf57e97ec5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cecfe89a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "replace", object := "any_measures_alt_indicators", conditions := ["condition_all_hospitals_arem_effectively", "locative_appropriate_cases_such_asm", "locative_compliance_alt_the_measures_alt_indicators_havem_beenm_subsequently_shown_non", "recipient_represent_the_best_clinical_practice", "scope_for_purposes_of_this_clause_plus_clause_vii", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("P", "secretary",
      "replace", "any_measures_alt_indicators",
      ["condition_all_hospitals_arem_effectively", "locative_appropriate_cases_such_asm", "locative_compliance_alt_the_measures_alt_indicators_havem_beenm_subsequently_shown_non", "recipient_represent_the_best_clinical_practice", "scope_for_purposes_of_this_clause_plus_clause_vii", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8549
end cecfe89a9

-- Original draft: clause:sha256:c4c19bc41df12671ede15ed9e71a0d9005369def6be76d0789f3abdea8c15844
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c89b1ed97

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

def rule : EnumeratedObligationRule := { preamble := "In determining under subparagraph (A) whether to assign a new base period which is more representative of the reasonable and necessary cost to a hospital of providing inpatient services, the Secretary", verb := "shall take into consideration", items := ["(i) changes in applicable technologies and medical practices, or differences in the severity of illness among patients, that increase the hospital’s costs", "(ii) whether increases in wages and wage-related costs for hospitals located in the geographic area in which the hospital is located exceed the average of the increases in such costs paid by hospitals in the United States", "(iii) such other factors as the Secretary considers appropriate in determining increases in the hospital’s costs of providing inpatient services"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8582 :
    readEnumerated rule = ("In determining under subparagraph (A) whether to assign a new base period which is more representative of the reasonable and necessary cost to a hospital of providing inpatient services, the Secretary", "shall take into consideration", ["(i) changes in applicable technologies and medical practices, or differences in the severity of illness among patients, that increase the hospital’s costs", "(ii) whether increases in wages and wage-related costs for hospitals located in the geographic area in which the hospital is located exceed the average of the increases in such costs paid by hospitals in the United States", "(iii) such other factors as the Secretary considers appropriate in determining increases in the hospital’s costs of providing inpatient services"], ["(B)"], []) := rfl

#print axioms shardTransport8582
end c89b1ed97

-- Original draft: clause:sha256:c4e05b675499bfac329cc3974642338d24a973f8542d0c3e5271974deb3c8ba7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cca240992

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

def rule : CanonicalRule := { modality := "F", actor := "area_wage_index_applicable", action := "be_less", object := "thanm_1_00", conditions := ["actor_qualifier_d955d7d65aea", "condition_080a57cb15ab", "scope_212f47543151", "scope_3ff78848d118", "scope_54714dbcb440", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("F", "area_wage_index_applicable",
      "be_less", "thanm_1_00",
      ["actor_qualifier_d955d7d65aea", "condition_080a57cb15ab", "scope_212f47543151", "scope_3ff78848d118", "scope_54714dbcb440", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8616
end cca240992

-- Original draft: clause:sha256:c50027faf5a7291a53724afe670586d5666ac3a4068c4e36405b6b253f3a70f6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c564a173c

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c) through (g) of", verb := "shall apply", complement := "to determinations made under paragraph (2) in the same manner as they apply to exclusions effected under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8741 :
    readConstitutive rule = ("The provisions of subsections (c) through (g) of", "shall apply", "to determinations made under paragraph (2) in the same manner as they apply to exclusions effected under", ["(3)"], []) := rfl

#print axioms shardTransport8741
end c564a173c

-- Original draft: clause:sha256:c55493e64bcf8ee1a4c685265b950e49a137191492ed9ebf5e919fce5e5b7366
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2b5ec797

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

def rule : CanonicalRule := { modality := "O", actor := "computing", action := "compute", object := "average", conditions := ["actor_qualifier_96d24cd49ffd", "adjunct_24025dd97a9a", "manner_9cef86f5a664", "object_qualifier_2766e421283b", "purpose_0bd6fd49ee7f", "purpose_601df48c9e3a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8749 :
    readRule rule = ("O", "computing",
      "compute", "average",
      ["actor_qualifier_96d24cd49ffd", "adjunct_24025dd97a9a", "manner_9cef86f5a664", "object_qualifier_2766e421283b", "purpose_0bd6fd49ee7f", "purpose_601df48c9e3a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8749
end c2b5ec797

-- Original draft: clause:sha256:c58d0d223c21eebd3fe51acb41d04ca8427e4466a0af3b8e1c9e46f247a61b39
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8458a1b9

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_of_this_subparagraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8885 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_of_this_subparagraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8885
end c8458a1b9

-- Original draft: clause:sha256:c815c35981e830de13e672c4d3b4a07ce09cf97c026f0aeb6f664d7856ab3e41
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1e9d77ca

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_hospital_specific_information_a", action := "make", object := "information_available", conditions := ["locative_1e268fcaef93", "recipient_992200526da8", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("O", "reporting_hospital_specific_information_a",
      "make", "information_available",
      ["locative_1e268fcaef93", "recipient_992200526da8", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8975
end c1e9d77ca

-- Original draft: clause:sha256:c8509d6df62fa21590f273a4dd076f1284ff3a80c4fb5cd10f3ee0d4c150f98f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2d56b0fd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_small_hospitals_the_secretary", action := "consult", object := "with_small_rural_plus_urban_hospitals", conditions := ["adjunct_application_of_the_program", "recipient_such_hospitals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("O", "consultation_with_small_hospitals_the_secretary",
      "consult", "with_small_rural_plus_urban_hospitals",
      ["adjunct_application_of_the_program", "recipient_such_hospitals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8954
end c2d56b0fd

-- Original draft: clause:sha256:c8620c4d5b1725897db78db0593c6b0a205c4309592102f66a06745233918800
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c61a4cdb1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "distinguish", object := "between_those_interns_plus_residents", conditions := ["condition_in_determining_such_adjustment", "object_qualifier_whomarker_arem_employees_of_a_hospital_plus_those_52f4f850", "recipient_hospital_but_arem_non_employees_of_such_hospital", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8635 :
    readRule rule = ("F", "secretary",
      "distinguish", "between_those_interns_plus_residents",
      ["condition_in_determining_such_adjustment", "object_qualifier_whomarker_arem_employees_of_a_hospital_plus_those_52f4f850", "recipient_hospital_but_arem_non_employees_of_such_hospital", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8635
end c61a4cdb1

-- Original draft: clause:sha256:c8d583aeaefaf5090d15ecd29f225615df1048a0ac5de7d25243eee2b6baaac9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7f01b4d4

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

def rule : CanonicalRule := { modality := "O", actor := "readmission_rates", action := "calculate", object := "readmission_rates", conditions := ["adjunct_cms_hospital_compare_website", "adjunct_respect", "locative_paragraph_5_b_plus_other_conditions_deemed_appropriate", "locative_paragraph_5_d", "locative_same_manner_asm_used", "locative_subparagraph_d", "locative_subparagraph_d_ii", "manner_secretary", "purpose_all_patients_a_calculation_of_readmission_the_secretary", "purpose_all_patients_asm_defined", "purpose_applicable_condition_asm_defined", "purpose_applicable_period_asm_defined", "purpose_hospitals", "purpose_specified_hospital_asm_defined", "recipient_calculate_such_readmission_rates", "recipient_this_subchapter_plus_posted", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("O", "readmission_rates",
      "calculate", "readmission_rates",
      ["adjunct_cms_hospital_compare_website", "adjunct_respect", "locative_paragraph_5_b_plus_other_conditions_deemed_appropriate", "locative_paragraph_5_d", "locative_same_manner_asm_used", "locative_subparagraph_d", "locative_subparagraph_d_ii", "manner_secretary", "purpose_all_patients_a_calculation_of_readmission_the_secretary", "purpose_all_patients_asm_defined", "purpose_applicable_condition_asm_defined", "purpose_applicable_period_asm_defined", "purpose_hospitals", "purpose_specified_hospital_asm_defined", "recipient_calculate_such_readmission_rates", "recipient_this_subchapter_plus_posted", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8979
end c7f01b4d4

-- Original draft: clause:sha256:c9c37b7e2c96facade2c2dc0d57841e9d1ac62e0a4384bd870a0fdf41989ea49
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3fffa576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_adjustment", conditions := ["locative_3139462b6b22", "locative_9ff5423c5014", "recipient_004adf8143cd", "recipient_4ee6804b8d3b", "scope_212f47543151", "unclassified_prefix_4a4845675465", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_the_same_class_of_hospital"] }

theorem shardTransport8574 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_adjustment",
      ["locative_3139462b6b22", "locative_9ff5423c5014", "recipient_004adf8143cd", "recipient_4ee6804b8d3b", "scope_212f47543151", "unclassified_prefix_4a4845675465", "verb_particle_10c22bcf4c76"], [],
      ["within_the_same_class_of_hospital"]) := rfl

#print axioms shardTransport8574
end c3fffa576

-- Original draft: clause:sha256:c9fd2ab3805b4e44e3e900f996789d84199345dc8be1e57aa53f648071cb5b94
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c203a0cc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_payment_amount", conditions := ["adjunct_35b8692e5802", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "locative_39f17aa779a2", "locative_65798b17e8a4", "purpose_4bb4d5519038", "purpose_97dbabca46bd", "purpose_dfdf59dc1b29", "purpose_e541eb243caf", "recipient_7914709b4fa5", "recipient_ad8935f58ee8", "recipient_bffeca0f1b99", "recipient_d9eaa391c30f", "scope_2e5b320c4307", "scope_3ee8f7899034", "scope_3ff78848d118", "scope_a0bac4a52423", "unclassified_prefix_d52bd5063b1b", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_a_fiscal_year_beginning", "during_thatm_fiscal_year_thatm_ism_equal"] }

theorem shardTransport8722 :
    readRule rule = ("O", "secretary",
      "provide", "additional_payment_amount",
      ["adjunct_35b8692e5802", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "locative_39f17aa779a2", "locative_65798b17e8a4", "purpose_4bb4d5519038", "purpose_97dbabca46bd", "purpose_dfdf59dc1b29", "purpose_e541eb243caf", "recipient_7914709b4fa5", "recipient_ad8935f58ee8", "recipient_bffeca0f1b99", "recipient_d9eaa391c30f", "scope_2e5b320c4307", "scope_3ee8f7899034", "scope_3ff78848d118", "scope_a0bac4a52423", "unclassified_prefix_d52bd5063b1b", "verb_particle_10c22bcf4c76"], [],
      ["during_a_fiscal_year_beginning", "during_thatm_fiscal_year_thatm_ism_equal"]) := rfl

#print axioms shardTransport8722
end c203a0cc9

-- Original draft: clause:sha256:caa12d29f2e4efc9114ab2766c1fb4fa271238a38873c72e1215e43710fd90fb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5cd687de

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "be_applied", object := "applied", conditions := ["adjunct_8d3b237602c5", "condition_b757f91be357", "manner_2e64a056448a", "purpose_20c41f363914", "purpose_fb2fdf08f894", "scope_212f47543151", "temporal_c56b47f7a169"], exceptions := [], temporal := [] }

theorem shardTransport8770 :
    readRule rule = ("O", "transition_rule",
      "be_applied", "applied",
      ["adjunct_8d3b237602c5", "condition_b757f91be357", "manner_2e64a056448a", "purpose_20c41f363914", "purpose_fb2fdf08f894", "scope_212f47543151", "temporal_c56b47f7a169"], [],
      []) := rfl

#print axioms shardTransport8770
end c5cd687de

-- Original draft: clause:sha256:cbf32f30f40e74388ab5663987abe08fd12a1a3f4769ccec433d3439e91c2553
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c11eebd1a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, each of the following", verb := "shall be treated", complement := "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport8575 :
    readConstitutive rule = ("For purposes of this subparagraph, each of the following", "shall be treated", "as a separate class of hospital: (I) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", ["(iv)"], []) := rfl

#print axioms shardTransport8575
end c11eebd1a

-- Original draft: clause:sha256:ccc2096d9cb4524512d412d1479e7ef71af535206dc99d541f3c9532527517fe
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbbad21d5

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b_relating_toward_payments", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_f84e4a09483a", "locative_f23881132f6d", "purpose_0fa95af84cd9", "purpose_fcf05f9d32a2", "recipient_178ab745f58b", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport8701 :
    readRule rule = ("O", "subparagraph_b_relating_toward_payments",
      "be_substituted", "substituted",
      ["actor_qualifier_f84e4a09483a", "locative_f23881132f6d", "purpose_0fa95af84cd9", "purpose_fcf05f9d32a2", "recipient_178ab745f58b", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8701
end cbbad21d5

-- Original draft: clause:sha256:ccef3cf683f1c610a20cb3aca361b85d961f9b97534b381fdb5f728520a2719d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c5464c9ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_reductions", conditions := ["locative_38e57591e03f", "manner_ed53ddd6bfaa", "purpose_0243c0e97ced", "purpose_bff460f21375", "recipient_96dea16b4d23"], exceptions := [], temporal := [] }

theorem shardTransport8947 :
    readRule rule = ("O", "secretary",
      "make", "such_reductions",
      ["locative_38e57591e03f", "manner_ed53ddd6bfaa", "purpose_0243c0e97ced", "purpose_bff460f21375", "recipient_96dea16b4d23"], [],
      []) := rfl

#print axioms shardTransport8947
end c5464c9ed

-- Original draft: clause:sha256:cdab78c7e3fea5ffd5fd587c097323a966f60d4e0f7734fb1591ca6681351aed
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3239b7c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_fiscal_years", conditions := ["locative_0ad65d1a3c38", "locative_a5e433b7119b", "locative_ade027a7cd9b", "locative_b43efbce02be", "locative_c02d69795e38", "locative_d0229ce87bc5", "purpose_398c27b2fe20", "purpose_3a4fd5ac506e", "purpose_3aaf6a41b7d5", "purpose_4354acf2b323", "purpose_5a9df7aa8a12", "purpose_6f05307eec72", "purpose_b383fdfb934d", "purpose_ba5893ff6b48", "purpose_d52a7bfd21fe", "recipient_044b62f99107", "recipient_e870e4166df6", "scope_3f167626f776", "scope_9aead4beef59", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_fiscal_year_2003", "before_fiscal_year_1997_a_regional_drg_prospective_payment_rate", "before_fiscal_year_2004"] }

theorem shardTransport8612 :
    readRule rule = ("O", "secretary",
      "establish", "for_fiscal_years",
      ["locative_0ad65d1a3c38", "locative_a5e433b7119b", "locative_ade027a7cd9b", "locative_b43efbce02be", "locative_c02d69795e38", "locative_d0229ce87bc5", "purpose_398c27b2fe20", "purpose_3a4fd5ac506e", "purpose_3aaf6a41b7d5", "purpose_4354acf2b323", "purpose_5a9df7aa8a12", "purpose_6f05307eec72", "purpose_b383fdfb934d", "purpose_ba5893ff6b48", "purpose_d52a7bfd21fe", "recipient_044b62f99107", "recipient_e870e4166df6", "scope_3f167626f776", "scope_9aead4beef59", "scope_bf97bdceb17f"], [],
      ["after_fiscal_year_2003", "before_fiscal_year_1997_a_regional_drg_prospective_payment_rate", "before_fiscal_year_2004"]) := rfl

#print axioms shardTransport8612
end c3239b7c1

-- Original draft: clause:sha256:ce53006ade1a04ce9d02fab3694ea55150b6e22ba8364bb1e9e23c5ae1b19509
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c59f28d2b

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

def rule : CanonicalRule := { modality := "O", actor := "weighting_factors", action := "provide", object := "in_calculating_the_number_of_full_time_equivalent_residents", conditions := ["adjunct_8d3b237602c5", "condition_734c07d51d11", "locative_3c956b95c029", "locative_3e102a439059", "locative_7407b81917e4", "locative_edd1570dd84d", "locative_f253a4657543", "purpose_a7dcb0904afd", "purpose_ab0a0d526a65", "purpose_e34f5f140b1a", "purpose_f9eabb88e447", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_july_1_1986", "after_july_1_1986_plus", "after_july_1_1987", "before_july_1_1986", "before_july_1_1987"] }

theorem shardTransport8763 :
    readRule rule = ("O", "weighting_factors",
      "provide", "in_calculating_the_number_of_full_time_equivalent_residents",
      ["adjunct_8d3b237602c5", "condition_734c07d51d11", "locative_3c956b95c029", "locative_3e102a439059", "locative_7407b81917e4", "locative_edd1570dd84d", "locative_f253a4657543", "purpose_a7dcb0904afd", "purpose_ab0a0d526a65", "purpose_e34f5f140b1a", "purpose_f9eabb88e447", "scope_ab0531c9d894"], [],
      ["after_july_1_1986", "after_july_1_1986_plus", "after_july_1_1987", "before_july_1_1986", "before_july_1_1987"]) := rfl

#print axioms shardTransport8763
end c59f28d2b

-- Original draft: clause:sha256:ce79224166adc8931a894b3783b8a163e64581b6bca65a4a45ea6321cfd02e89
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8a605c7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "such_limits", conditions := ["locative_07781ff79447", "manner_416dc1d06345", "manner_5caff4c542f9", "manner_6f055a3ed0fb", "manner_f2f0d5585a79", "purpose_11ec8e14a27d", "purpose_a25f4db31cb8", "purpose_acd842566462", "recipient_10ea72c4d5f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8533 :
    readRule rule = ("O", "secretary",
      "set", "such_limits",
      ["locative_07781ff79447", "manner_416dc1d06345", "manner_5caff4c542f9", "manner_6f055a3ed0fb", "manner_f2f0d5585a79", "purpose_11ec8e14a27d", "purpose_a25f4db31cb8", "purpose_acd842566462", "recipient_10ea72c4d5f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8533
end c8a605c7d

-- Original draft: clause:sha256:ceecf1184d11b4f8402344400eed671c1dd0c1b3d245504331685bb6ccc7779b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c335f5d7f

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage_increase_under_such_clause", action := "be_reduced", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "locative_0d8a7f2f8c8f", "manner_4a45d7a80897", "manner_77926c20115d", "purpose_bff460f21375", "purpose_cbcb9d4eb639", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_1f35374763df", "scope_9be0f7a64f2b", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("O", "applicable_percentage_increase_under_such_clause",
      "be_reduced", "reduced",
      ["adjunct_0b84f473fa9c", "locative_0d8a7f2f8c8f", "manner_4a45d7a80897", "manner_77926c20115d", "purpose_bff460f21375", "purpose_cbcb9d4eb639", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_1f35374763df", "scope_9be0f7a64f2b", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8544
end c335f5d7f

-- Original draft: clause:sha256:cfb1b9765b384b453477be40a9f971372478d887253a98d3cd63a23716b06420
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdd1599e8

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_value_based_purchasing_program_1_establishment_a", action := "establish", object := "hospital_value_based_purchasing_program", conditions := ["condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_fiscal_year", "locative_general", "locative_this_subsection_referred", "purpose_performance_period", "purpose_such_fiscal_year_asm_established_under_paragraph_4", "recipient_asm_the_program_under_whichm_value_based_incentive_payments_arem_made", "recipient_hospitals_thatm_meet_the_performance_standards_under_paragraph_3", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport8921 :
    readRule rule = ("O", "hospital_value_based_purchasing_program_1_establishment_a",
      "establish", "hospital_value_based_purchasing_program",
      ["condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_fiscal_year", "locative_general", "locative_this_subsection_referred", "purpose_performance_period", "purpose_such_fiscal_year_asm_established_under_paragraph_4", "recipient_asm_the_program_under_whichm_value_based_incentive_payments_arem_made", "recipient_hospitals_thatm_meet_the_performance_standards_under_paragraph_3", "scope_o"], [],
      []) := rfl

#print axioms shardTransport8921
end cdd1599e8

-- Original draft: clause:sha256:cff7d89f66158eea377bf2644920b05d9b7d801e155b563245ca2768e534ab75
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c04a5369c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "seek", object := "toward_avoid_redundant_alt_duplicative_reporting", conditions := ["actor_coordination_plus_in_establishing_the_form_plus_manner_for_b39ea7fa", "actor_qualifier_of_reporting_of_information_in_selecting_such_measures", "adjunct_reporting_otherwisem_required_including_reporting", "cross_reference_b_3_b_viii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8916 :
    readRule rule = ("O", "coordination",
      "seek", "toward_avoid_redundant_alt_duplicative_reporting",
      ["actor_coordination_plus_in_establishing_the_form_plus_manner_for_b39ea7fa", "actor_qualifier_of_reporting_of_information_in_selecting_such_measures", "adjunct_reporting_otherwisem_required_including_reporting", "cross_reference_b_3_b_viii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8916
end c04a5369c

-- Original draft: clause:sha256:cffaf52825db81a920ba2b55462653992c98b7cba251c7987f543d09c9eace84
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbf0a424c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "eligible_new_technology", conditions := ["condition_average_costs_of_care_most_closely_approximate_the_b0084865", "condition_inside_such_groups", "locative_diagnosis_related_group"], exceptions := [], temporal := [] }

theorem shardTransport8675 :
    readRule rule = ("O", "secretary",
      "assign", "eligible_new_technology",
      ["condition_average_costs_of_care_most_closely_approximate_the_b0084865", "condition_inside_such_groups", "locative_diagnosis_related_group"], [],
      []) := rfl

#print axioms shardTransport8675
end cbf0a424c

-- Original draft: clause:sha256:d053bf13dc8256080d123e6d47dd2c82d5f5642afb66e1fa6bdbe23acc7a9c86
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb2f4f68b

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

def rule : CanonicalRule := { modality := "O", actor := "submission_such_data", action := "be_submitted", object := "in_the_form_plus_manner_plus_at_the_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("O", "submission_such_data",
      "be_submitted", "in_the_form_plus_manner_plus_at_the_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8871
end cb2f4f68b

-- Original draft: clause:sha256:d0728a0ea3f642c1bfa8bff7f9e3533b22d76a9d0704260d8ae09d9c07dac3fb
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbdca1c93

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_equal", object := "equal", conditions := ["locative_1c9814e082a1", "locative_264c97dfa91e", "locative_635124a2fe71", "locative_6640083064e7", "locative_74c19647a0e3", "manner_111093745806", "manner_820c8515de55", "purpose_9f97572c0081", "purpose_c3f72a0f9439", "purpose_ea7f15c262e2", "recipient_9659c73dbf7c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8729 :
    readRule rule = ("O", "increase",
      "be_equal", "equal",
      ["locative_1c9814e082a1", "locative_264c97dfa91e", "locative_635124a2fe71", "locative_6640083064e7", "locative_74c19647a0e3", "manner_111093745806", "manner_820c8515de55", "purpose_9f97572c0081", "purpose_c3f72a0f9439", "purpose_ea7f15c262e2", "recipient_9659c73dbf7c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8729
end cbdca1c93

-- Original draft: clause:sha256:d0a172d756a0525be47afc219ed815592cba0295a2e16f20e3eff2bc85f83e37
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8dc0a34c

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_requesting_a_change", action := "submit", object := "its_application", conditions := ["adjunct_d3f2e0ab3e8b", "locative_d29eda61146d", "purpose_8d16a3d86789", "recipient_beaa51bfc96b", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_first_day_of_the_13_month_period_ending"] }

theorem shardTransport8706 :
    readRule rule = ("O", "hospital_requesting_a_change",
      "submit", "its_application",
      ["adjunct_d3f2e0ab3e8b", "locative_d29eda61146d", "purpose_8d16a3d86789", "recipient_beaa51bfc96b", "scope_18e46062c2ae"], [],
      ["within_first_day_of_the_13_month_period_ending"]) := rfl

#print axioms shardTransport8706
end c8dc0a34c

-- Original draft: clause:sha256:d0d2255888656b1d67fb11739e64e78a0f8b43582ab88916e3eba7123ad040a5
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1e97c98a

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "establish", object := "plus_announce_the_performance_standards_under_subparagraph_a", conditions := ["purpose_490c873b5a5c", "recipient_e66f257ddfb8", "scope_ab0531c9d894", "temporal_c971024b1336"], exceptions := [], temporal := [] }

theorem shardTransport8933 :
    readRule rule = ("O", "timing_the_secretary",
      "establish", "plus_announce_the_performance_standards_under_subparagraph_a",
      ["purpose_490c873b5a5c", "recipient_e66f257ddfb8", "scope_ab0531c9d894", "temporal_c971024b1336"], [],
      []) := rfl

#print axioms shardTransport8933
end c1e97c98a

-- Original draft: clause:sha256:d2186477a21f169473b4dbc598e03f809b71044de11d71dd0cdce2ae1a105d82
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf2faf5b2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_aggregate_number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_26011e8e553a", "actor_qualifier_ed6e12e054c9", "adjunct_8d3b237602c5", "locative_498734b2f29b", "locative_7cb6693ff80a", "recipient_78ddd5054486", "scope_022271933486"], exceptions := [], temporal := ["after_the_date_described"] }

theorem shardTransport8784 :
    readRule rule = ("O", "limitation_the_aggregate_number",
      "be_equal", "equal",
      ["actor_qualifier_26011e8e553a", "actor_qualifier_ed6e12e054c9", "adjunct_8d3b237602c5", "locative_498734b2f29b", "locative_7cb6693ff80a", "recipient_78ddd5054486", "scope_022271933486"], [],
      ["after_the_date_described"]) := rfl

#print axioms shardTransport8784
end cf2faf5b2

-- Original draft: clause:sha256:d22b2825411bc8c2df08431c92492e46658f1a270f328d3a4d64d570902766df
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce651f89a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "take", object := "into_account_individuals", conditions := ["adjunct_hospital_alt_simultaneously", "adjunct_more_thanm_one_hospital", "object_qualifier_whomarker_serve_asm_residents", "purpose_only_a_portion_of_a_period", "purpose_part_year_alt_part_time_residents_such_rules", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8762 :
    readRule rule = ("O", "adjustment",
      "take", "into_account_individuals",
      ["adjunct_hospital_alt_simultaneously", "adjunct_more_thanm_one_hospital", "object_qualifier_whomarker_serve_asm_residents", "purpose_only_a_portion_of_a_period", "purpose_part_year_alt_part_time_residents_such_rules", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8762
end ce651f89a

-- Original draft: clause:sha256:d32f96b342714ebc5297ff385d107e7b2beb961e5646f4a00f07436afae63efe
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c620284aa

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, each of the following", verb := "shall be treated", complement := "as a separate class of hospital: (i) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8586 :
    readConstitutive rule = ("For purposes of this paragraph, each of the following", "shall be treated", "as a separate class of hospital: (i) Hospitals described in clause (i) of subsection (d)(1)(B) and psychiatric units described in the matter following clause (v) of such subsection", ["(B)"], []) := rfl

#print axioms shardTransport8586
end c620284aa

-- Original draft: clause:sha256:d339f0b748e46d96f920575eb1226a5ded80e8de1673caa8df0d248ffb24c4a3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4f99a6ff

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["locative_paragraph_2_a", "object_qualifier_described", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_49436e71", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8962 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["locative_paragraph_2_a", "object_qualifier_described", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_49436e71", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8962
end c4f99a6ff

-- Original draft: clause:sha256:d3ed610095604b6fda021f59256da12711c861c3a3883b8cd8c33767a8c59c7d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7edc8b0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_percentage_increase", action := "be_reduced", object := "reduced", conditions := ["locative_3c7bce0d4353", "locative_b4d7105f9471", "manner_c3e5f263c96e", "object_qualifier_4249a1a0ce3a", "scope_320e4f48a7db", "scope_9d58b6116e21", "scope_d87ea994fa92"], exceptions := [], temporal := ["after_application_of_clauses_viii_plus_ix", "after_determining_the_applicable_percentage_increase_described"] }

theorem shardTransport8562 :
    readRule rule = ("O", "such_percentage_increase",
      "be_reduced", "reduced",
      ["locative_3c7bce0d4353", "locative_b4d7105f9471", "manner_c3e5f263c96e", "object_qualifier_4249a1a0ce3a", "scope_320e4f48a7db", "scope_9d58b6116e21", "scope_d87ea994fa92"], [],
      ["after_application_of_clauses_viii_plus_ix", "after_determining_the_applicable_percentage_increase_described"]) := rfl

#print axioms shardTransport8562
end c7edc8b0d

-- Original draft: clause:sha256:d43b09d2dfbc711fdac1177214416c8ea7231c30130ec5c770c172b2e0a241d4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c304df25f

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_adjustment", action := "assign", object := "hospitals", conditions := ["actor_coordination_cdda844d1d91", "actor_qualifier_64e79a70a617", "locative_b4d37083ed72", "locative_e59d5d89c0ad", "locative_ef92409be0c2", "manner_70a8238764f2", "manner_ed53ddd6bfaa", "purpose_52b358d4e85d", "purpose_f1819fb544ba", "recipient_e5e4f04a1c83", "scope_bf97bdceb17f", "temporal_3306407101ff"], exceptions := [], temporal := [] }

theorem shardTransport8964 :
    readRule rule = ("O", "transitional_adjustment",
      "assign", "hospitals",
      ["actor_coordination_cdda844d1d91", "actor_qualifier_64e79a70a617", "locative_b4d37083ed72", "locative_e59d5d89c0ad", "locative_ef92409be0c2", "manner_70a8238764f2", "manner_ed53ddd6bfaa", "purpose_52b358d4e85d", "purpose_f1819fb544ba", "recipient_e5e4f04a1c83", "scope_bf97bdceb17f", "temporal_3306407101ff"], [],
      []) := rfl

#print axioms shardTransport8964
end c304df25f

-- Original draft: clause:sha256:d59ada509f4caed74ffa9913ecc8f51fc9cebd7793cd0ab83b3a3ac3f14f536b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8d354bd9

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

def rule : CanonicalRule := { modality := "O", actor := "average_standardized_amounts_computed", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_this_paragraph", "recipient_reflect_the_most_recent_case_mix_data_available", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8607 :
    readRule rule = ("O", "average_standardized_amounts_computed",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_this_paragraph", "recipient_reflect_the_most_recent_case_mix_data_available", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8607
end c8d354bd9

-- Original draft: clause:sha256:d6dbacc4ac9306fd917e8eafea67cafc6ace712c1a8efc0c745df8913e5d38d7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc3e97571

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

def rule : CanonicalRule := { modality := "O", actor := "entities_providing_assurance", action := "increase", object := "number_of_full_time_equivalent_residents", conditions := ["actor_qualifier_55ffaa225635", "actor_qualifier_f984a477ecce", "adjunct_5af082ef306a", "locative_0b54b1756b3f", "locative_0c6fde9fc11e", "locative_0ca392823ac6", "locative_daf873983fbe", "locative_dd90c883eb70", "manner_930e0c753f1a", "manner_a7e2d26e8d15", "purpose_19f6efbb551d", "scope_1923870be921"], exceptions := [], temporal := ["within_5th_residency_training_year"] }

theorem shardTransport8797 :
    readRule rule = ("O", "entities_providing_assurance",
      "increase", "number_of_full_time_equivalent_residents",
      ["actor_qualifier_55ffaa225635", "actor_qualifier_f984a477ecce", "adjunct_5af082ef306a", "locative_0b54b1756b3f", "locative_0c6fde9fc11e", "locative_0ca392823ac6", "locative_daf873983fbe", "locative_dd90c883eb70", "manner_930e0c753f1a", "manner_a7e2d26e8d15", "purpose_19f6efbb551d", "scope_1923870be921"], [],
      ["within_5th_residency_training_year"]) := rfl

#print axioms shardTransport8797
end cc3e97571

-- Original draft: clause:sha256:d94347bff4306c571fcefe626094d70b15f06f6ffe3b49a1ba6ae925771f1b5e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc061bca9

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

def rule : EnumeratedObligationRule := { preamble := "Patient case mix groups (A) Establishment The Secretary", verb := "shall establish", items := ["(i) classes of patient discharges of rehabilitation facilities by functional-related groups (each in this subsection referred to as a “case mix group”), based on impairment, age, comorbidities, and functional capability of the patient and such other factors as the Secretary deems appropriate to improve the explanatory power of functional independence measure-function related groups", "(ii) a method of classifying specific patients in rehabilitation facilities within these groups"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8836 :
    readEnumerated rule = ("Patient case mix groups (A) Establishment The Secretary", "shall establish", ["(i) classes of patient discharges of rehabilitation facilities by functional-related groups (each in this subsection referred to as a “case mix group”), based on impairment, age, comorbidities, and functional capability of the patient and such other factors as the Secretary deems appropriate to improve the explanatory power of functional independence measure-function related groups", "(ii) a method of classifying specific patients in rehabilitation facilities within these groups"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8836
end cc061bca9

-- Original draft: clause:sha256:da4bac8e4a1180364967c90d267251ebf83d379d6c078d3f0f7711ef384e10e3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c518092d4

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_teaching_adjustment_factor", action := "be_computed", object := "in_the_same_manner", conditions := ["adjunct_respect", "cross_reference_h_9", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_xii"], exceptions := [], temporal := ["after_july_1_2023_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"] }

theorem shardTransport8646 :
    readRule rule = ("O", "indirect_teaching_adjustment_factor",
      "be_computed", "in_the_same_manner",
      ["adjunct_respect", "cross_reference_h_9", "object_qualifier_asm_provided_under_clause_ii", "recipient_hospital", "recipient_resident_positions_distributed", "recipient_such_resident_positions", "scope_for_discharges_occurring_on_alt", "scope_xii"], [],
      ["after_july_1_2023_insofar_asm_an_additional_payment_amount_under_this_subparagraph_ism_attributable"]) := rfl

#print axioms shardTransport8646
end c518092d4

-- Original draft: clause:sha256:dad3bacf4d78f979f52a41a3f730a43bc125ad1650856aca47b1db701fad6c19
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4a907693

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_website_the_secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["cross_reference_this_subsection", "locative_easily_understandable_format_a_list_of_the_names_2452c436", "manner_secretary", "purpose_medicare_medicaid_services", "recipient_whichm_paragraph_3_alt_4_of_section_1395f_f391d177", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8919 :
    readRule rule = ("O", "posting_on_website_the_secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["cross_reference_this_subsection", "locative_easily_understandable_format_a_list_of_the_names_2452c436", "manner_secretary", "purpose_medicare_medicaid_services", "recipient_whichm_paragraph_3_alt_4_of_section_1395f_f391d177", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8919
end c4a907693

-- Original draft: clause:sha256:dae42335e70ec9a672901c32fdc79e74d7422b8e167a6dac5f9a073b16d229aa
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce5d27abf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "average_standardized_amount", conditions := ["adjunct_0b84f473fa9c", "condition_70217829f6ba", "cross_reference_a59df68d7e15", "locative_2a0584a11797", "locative_d0229ce87bc5", "locative_e49c5651e92b", "manner_9348b4b68415", "purpose_11a3e5a658e8", "purpose_490c873b5a5c", "purpose_b383fdfb934d", "recipient_d8c03191f03f", "recipient_e9e81a43978c", "scope_9d58b6116e21", "scope_d491b3ac0efa", "temporal_2b58dc59f92f", "temporal_c8d883714712"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("O", "secretary",
      "compute", "average_standardized_amount",
      ["adjunct_0b84f473fa9c", "condition_70217829f6ba", "cross_reference_a59df68d7e15", "locative_2a0584a11797", "locative_d0229ce87bc5", "locative_e49c5651e92b", "manner_9348b4b68415", "purpose_11a3e5a658e8", "purpose_490c873b5a5c", "purpose_b383fdfb934d", "recipient_d8c03191f03f", "recipient_e9e81a43978c", "scope_9d58b6116e21", "scope_d491b3ac0efa", "temporal_2b58dc59f92f", "temporal_c8d883714712"], [],
      []) := rfl

#print axioms shardTransport8605
end ce5d27abf

-- Original draft: clause:sha256:db150ca5f76573d855089026989458128ffbff0cc72d3e13dba9d90dbb29cd57
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8e8be020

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

def rule : EnumeratedObligationRule := { preamble := "Productivity and other adjustment Subject to clause (iii), after establishing the increase factor described in clause (i) for a fiscal year, the Secretary", verb := "shall reduce such increase factor", items := ["(I) for fiscal year 2012 and each subsequent fiscal year, by the productivity adjustment described in subsection (b)(3)(B)(xi)(II)", "(II) for each of fiscal years 2010 through 2019, by the other adjustment described in subparagraph (D)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8846 :
    readEnumerated rule = ("Productivity and other adjustment Subject to clause (iii), after establishing the increase factor described in clause (i) for a fiscal year, the Secretary", "shall reduce such increase factor", ["(I) for fiscal year 2012 and each subsequent fiscal year, by the productivity adjustment described in subsection (b)(3)(B)(xi)(II)", "(II) for each of fiscal years 2010 through 2019, by the other adjustment described in subparagraph (D)"], ["(ii)"], []) := rfl

#print axioms shardTransport8846
end c8e8be020

-- Original draft: clause:sha256:dc3bc1f53b660ca71685f8160f94fb9e1cb8fb7fd45cc85c345c1c7e89557767
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9fd1623c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_improve_the_use", conditions := ["object_qualifier_of_electronic_health_records_plus_health_care_quality_over_time"], exceptions := [], temporal := [] }

theorem shardTransport8913 :
    readRule rule = ("O", "secretary",
      "seek", "toward_improve_the_use",
      ["object_qualifier_of_electronic_health_records_plus_health_care_quality_over_time"], [],
      []) := rfl

#print axioms shardTransport8913
end c9fd1623c

-- Original draft: clause:sha256:dc416c4a5f95551a57cd7f75e03bd09e0537a7d7c2d578b366eabf193f1068f1
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cedbf282c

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

def rule : CanonicalRule := { modality := "O", actor := "standardizing_per_resident_amounts_the_secretary", action := "compute", object := "standardized_per_resident_amount", conditions := ["locative_db63b8733fe9", "manner_36b8b8e5c83e", "manner_5d55a71183d2", "manner_64c08fbac867", "purpose_00b4560836f1", "purpose_1fbd2da743c9", "purpose_9a59bc7531d5", "purpose_bebf1f088152", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8748 :
    readRule rule = ("O", "standardizing_per_resident_amounts_the_secretary",
      "compute", "standardized_per_resident_amount",
      ["locative_db63b8733fe9", "manner_36b8b8e5c83e", "manner_5d55a71183d2", "manner_64c08fbac867", "purpose_00b4560836f1", "purpose_1fbd2da743c9", "purpose_9a59bc7531d5", "purpose_bebf1f088152", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8748
end cedbf282c

-- Original draft: clause:sha256:dc4c78caee0eac67881021f3122feaedf4ced01943b86013bd828e986fe5f3c4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8b563835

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "new_technology_groups", conditions := ["adjunct_0b84f473fa9c", "adjunct_81e49b0fb079", "condition_12a68437bb47", "cross_reference_e6665c3aedca", "locative_c1a50f361967", "recipient_cb002cbc638b", "recipient_e988fe78b361", "scope_272ab01808c9", "scope_3580d933906c", "unclassified_prefix_f5290f332426"], exceptions := [], temporal := [] }

theorem shardTransport8676 :
    readRule rule = ("P", "secretary",
      "establish", "new_technology_groups",
      ["adjunct_0b84f473fa9c", "adjunct_81e49b0fb079", "condition_12a68437bb47", "cross_reference_e6665c3aedca", "locative_c1a50f361967", "recipient_cb002cbc638b", "recipient_e988fe78b361", "scope_272ab01808c9", "scope_3580d933906c", "unclassified_prefix_f5290f332426"], [],
      []) := rfl

#print axioms shardTransport8676
end c8b563835

-- Original draft: clause:sha256:dc557850be6cb3360a92593bf085ddcc13ee35ccda5917b89b797bb07be451b3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cc5b303f5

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (d) and (e) of with respect to subpenas", verb := "shall apply", complement := "to the Board to the same extent as such provisions apply to the Secretary with respect to subchapter II", scope := [], crossRefs := [] }

theorem shardTransport8715 :
    readConstitutive rule = ("The provisions of subsections (d) and (e) of with respect to subpenas", "shall apply", "to the Board to the same extent as such provisions apply to the Secretary with respect to subchapter II", [], []) := rfl

#print axioms shardTransport8715
end cc5b303f5

-- Original draft: clause:sha256:dce5dcb85f1e1e79edac7090842206194011dbbe999dde3fd563e41db8f0f3dd
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c04fbba76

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

def rule : CanonicalRule := { modality := "P", actor := "aggregation_the_secretary", action := "prescribe", object := "rules", conditions := ["adjunct_aggregate_basis", "manner_secretary", "object_qualifier_whichm_allow_institutions_whichm_arem_members_of_the_d5df3adc", "recipient_apply_the_limitation_of_subparagraph_f", "recipient_elect", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8777 :
    readRule rule = ("P", "aggregation_the_secretary",
      "prescribe", "rules",
      ["adjunct_aggregate_basis", "manner_secretary", "object_qualifier_whichm_allow_institutions_whichm_arem_members_of_the_d5df3adc", "recipient_apply_the_limitation_of_subparagraph_f", "recipient_elect", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8777
end c04fbba76

-- Original draft: clause:sha256:dd09d7b029b96d66271d23c8e477a73a8ade7d626209a090a9ee15b00cdc6364
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4d89a8d5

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

def rule : CanonicalRule := { modality := "O", actor := "measure_specified_by_the_secretary", action := "be_endorsed", object := "endorsed", conditions := ["actor_qualifier_ed6e12e054c9", "actor_quantifier_bec1687971e3", "adjunct_f15f3570b0f5", "condition_c7b3257a4dfb", "manner_eca6a3087bba", "scope_bca44e89eeef", "scope_ea682cb7bd2b"], exceptions := [], temporal := [] }

theorem shardTransport8553 :
    readRule rule = ("O", "measure_specified_by_the_secretary",
      "be_endorsed", "endorsed",
      ["actor_qualifier_ed6e12e054c9", "actor_quantifier_bec1687971e3", "adjunct_f15f3570b0f5", "condition_c7b3257a4dfb", "manner_eca6a3087bba", "scope_bca44e89eeef", "scope_ea682cb7bd2b"], [],
      []) := rfl

#print axioms shardTransport8553
end c4d89a8d5

-- Original draft: clause:sha256:dd5b4cb93845e6e41e1fa9c73244e383a5d2cd1be6ced0042d3e2b4434f91df6
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cbc41789a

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be", object := "ism_equal", conditions := ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a2f6baac6717", "condition_1cc6e5ad9aff", "cross_reference_03870c04d399", "cross_reference_26a32c1928a5", "locative_0661c2edb1e2", "locative_3eaa28f29bf5", "locative_6c8f5a27b058", "locative_e45e45f60924", "manner_bbf7fcc33182", "manner_cd90ee310e08", "purpose_2cf5986d3130", "purpose_46f0566fb949", "purpose_6daff652a0ab", "purpose_78a27ac403de", "purpose_880c647b3291", "purpose_8b1c630bf601", "purpose_9954e646ce70", "purpose_9b20aca9c153", "purpose_e5f6977fcd8d", "recipient_100996153ef7", "recipient_86930e1d3635", "recipient_b0600603fd8c", "recipient_ce72f83de3ca", "scope_2e5b320c4307", "scope_cd8734e4d42e", "temporal_2fca1f531d80", "temporal_8691ef35c6c6", "temporal_abfed9b8a652"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("P", "amount",
      "be", "ism_equal",
      ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a2f6baac6717", "condition_1cc6e5ad9aff", "cross_reference_03870c04d399", "cross_reference_26a32c1928a5", "locative_0661c2edb1e2", "locative_3eaa28f29bf5", "locative_6c8f5a27b058", "locative_e45e45f60924", "manner_bbf7fcc33182", "manner_cd90ee310e08", "purpose_2cf5986d3130", "purpose_46f0566fb949", "purpose_6daff652a0ab", "purpose_78a27ac403de", "purpose_880c647b3291", "purpose_8b1c630bf601", "purpose_9954e646ce70", "purpose_9b20aca9c153", "purpose_e5f6977fcd8d", "recipient_100996153ef7", "recipient_86930e1d3635", "recipient_b0600603fd8c", "recipient_ce72f83de3ca", "scope_2e5b320c4307", "scope_cd8734e4d42e", "temporal_2fca1f531d80", "temporal_8691ef35c6c6", "temporal_abfed9b8a652"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport8585
end cbc41789a

-- Original draft: clause:sha256:dd5c9e6d652e29fb2f100641c10a17a6f54cc0fdbbf0a8a5adf487096eee99d9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6c988c03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_exceptions_plus_adjustments", conditions := ["cross_reference_6e9d8d6534c2", "locative_155213211046", "locative_beaf23ee81d8", "recipient_04982f8eb370", "recipient_4ee6804b8d3b", "scope_272ab01808c9", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := ["exception_a8f1342108a4"], temporal := [] }

theorem shardTransport8648 :
    readRule rule = ("O", "secretary",
      "provide", "such_exceptions_plus_adjustments",
      ["cross_reference_6e9d8d6534c2", "locative_155213211046", "locative_beaf23ee81d8", "recipient_04982f8eb370", "recipient_4ee6804b8d3b", "scope_272ab01808c9", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], ["exception_a8f1342108a4"],
      []) := rfl

#print axioms shardTransport8648
end c6c988c03

-- Original draft: clause:sha256:dde4b6c86aeeb6390ba1f1e28d4735bd519f38acde53feca8aed3269130c4444
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cfa86ed17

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_facilities_toward_apply_aggregation_rules_the_secretary", action := "permit", object := "hospitals_receiving_additional_residency_positions_attributable", conditions := ["locative_fifth_year", "recipient_beginning", "recipient_increase_provided_under_this_paragraph", "recipient_limitation_amount_under_paragraph_4_f_thatm_maym_be_aggregated_pursuant", "recipient_paragraph_4_h_among_members_of_the_same_affiliated_group", "scope_e"], exceptions := [], temporal := ["after_the_effective_date_of_such_increase_apply_such_positions"] }

theorem shardTransport8832 :
    readRule rule = ("O", "permitting_facilities_toward_apply_aggregation_rules_the_secretary",
      "permit", "hospitals_receiving_additional_residency_positions_attributable",
      ["locative_fifth_year", "recipient_beginning", "recipient_increase_provided_under_this_paragraph", "recipient_limitation_amount_under_paragraph_4_f_thatm_maym_be_aggregated_pursuant", "recipient_paragraph_4_h_among_members_of_the_same_affiliated_group", "scope_e"], [],
      ["after_the_effective_date_of_such_increase_apply_such_positions"]) := rfl

#print axioms shardTransport8832
end cfa86ed17

-- Original draft: clause:sha256:dfb53e57b88796382e1a2f09cf28096a913ac7d4eddc12db97f5009d3a076525
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9e5f6b30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "of_such_average_standardized_amounts", conditions := ["cross_reference_171d5868025b", "object_qualifier_fbf63512109f", "object_quantifier_bec1687971e3", "purpose_71891417e22e", "scope_3c0d63d2582a", "scope_badf68b65a39"], exceptions := [], temporal := [] }

theorem shardTransport8600 :
    readRule rule = ("O", "secretary",
      "adjust", "of_such_average_standardized_amounts",
      ["cross_reference_171d5868025b", "object_qualifier_fbf63512109f", "object_quantifier_bec1687971e3", "purpose_71891417e22e", "scope_3c0d63d2582a", "scope_badf68b65a39"], [],
      []) := rfl

#print axioms shardTransport8600
end c9e5f6b30

-- Original draft: clause:sha256:dfd34d941a7d4d1f62b7c2dbf90306f0bbe5c5ef7728e9b16eedbdc1cf0f6002
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c564172f7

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "collect", object := "additional_data_plus_information_under_subparagraph_a", conditions := ["actor_qualifier_of_collection_the_secretary", "adjunct_claims_alt_otherwisem", "adjunct_cost_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("P", "method",
      "collect", "additional_data_plus_information_under_subparagraph_a",
      ["actor_qualifier_of_collection_the_secretary", "adjunct_claims_alt_otherwisem", "adjunct_cost_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9002
end c564172f7

-- Original draft: clause:sha256:e04eeb4780f6616063dc44239b7416ef258f4772f28ae563ac48c4a3e92e24b0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c06d3a8ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8687 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport8687
end c06d3a8ed

-- Original draft: clause:sha256:e17d81125422686b38f97b97779bb64c9eafa1f3162943f19ed3b53dd7db72b4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c36051463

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_payments_payments", action := "be_determined", object := "asm", conditions := ["actor_qualifier_described_in_items_aa_plus_bb_of_subparagraph_25a57346", "condition_this_subsection_had_non_beenm_enacted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("F", "effect_on_other_payments_payments",
      "be_determined", "asm",
      ["actor_qualifier_described_in_items_aa_plus_bb_of_subparagraph_25a57346", "condition_this_subsection_had_non_beenm_enacted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8948
end c36051463

-- Original draft: clause:sha256:e17ff035f1d2fb2438be08cd4c9c3dee578c74d0b1eb7d6df1f28b559e5f6c2e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c355fb3f3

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_b_3_b_ix_ii_plus_iii_the_d47c4176", "cross_reference_b_3_b_ix_including_selection_of_periods_under_paragraph_2", "cross_reference_plus_the_selection_of_the_form_of_payment_under_paragraph_2_f", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_2f5182ce", "purpose_determining_a_meaningful_ehr_user_under_paragraph_3_41baef25", "purpose_determining_payment_amounts", "purpose_determining_plus_making_estimates_alt_using_proxies_of_6f95c1f8", "purpose_plus_medicare_share_under_paragraph_2_d_ii_the_methodology_plus_standards", "purpose_plus_the_hardship_exception", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8918 :
    readRule rule = ("O", "application_a_limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_b_3_b_ix_ii_plus_iii_the_d47c4176", "cross_reference_b_3_b_ix_including_selection_of_periods_under_paragraph_2", "cross_reference_plus_the_selection_of_the_form_of_payment_under_paragraph_2_f", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_2f5182ce", "purpose_determining_a_meaningful_ehr_user_under_paragraph_3_41baef25", "purpose_determining_payment_amounts", "purpose_determining_plus_making_estimates_alt_using_proxies_of_6f95c1f8", "purpose_plus_medicare_share_under_paragraph_2_d_ii_the_methodology_plus_standards", "purpose_plus_the_hardship_exception", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8918
end c355fb3f3

-- Original draft: clause:sha256:e240287e6a75a4526d8594e3be951cfdab83dd5749aa7ec07a0e3d68fb44414f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cde3623fb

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "distribute", object := "increase", conditions := ["adjunct_b00842f52d6f", "condition_c8e85ab39e03", "locative_9b093d88758c", "locative_a891079e87e9", "locative_d66c41b063dc", "locative_df5677dcc5c1", "locative_ef88282f3f56", "manner_cae556572f50", "purpose_9954e646ce70", "purpose_9b962565c302", "recipient_0e1b97800051", "recipient_46dc36173bc9", "recipient_782978946132", "recipient_d8c03191f03f", "scope_fd2d87758d6e", "temporal_ba71b650ff07"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "priority",
      "distribute", "increase",
      ["adjunct_b00842f52d6f", "condition_c8e85ab39e03", "locative_9b093d88758c", "locative_a891079e87e9", "locative_d66c41b063dc", "locative_df5677dcc5c1", "locative_ef88282f3f56", "manner_cae556572f50", "purpose_9954e646ce70", "purpose_9b962565c302", "recipient_0e1b97800051", "recipient_46dc36173bc9", "recipient_782978946132", "recipient_d8c03191f03f", "scope_fd2d87758d6e", "temporal_ba71b650ff07"], [],
      []) := rfl

#print axioms shardTransport8782
end cde3623fb

-- Original draft: clause:sha256:e2eaf4cb04259ba26d3e05391a318c2d83280dbe00accf342e1db3991b1e0990
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c77e2c38e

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_appropriate_factors_such", conditions := ["adjunct_0b84f473fa9c", "adjunct_319bebe6f05a", "locative_02e8f4fa3635", "locative_fff2665266e6", "object_qualifier_8bd4c83ab92c", "purpose_c30b43ca05c9", "recipient_42662edc58d7", "recipient_6ba7b371b0d4", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_previous_performance_periods_ii_historical_performance_standards_iii_improvement_rates_plus_iv_the_opportunity"] }

theorem shardTransport8934 :
    readRule rule = ("O", "considerations",
      "take", "into_account_appropriate_factors_such",
      ["adjunct_0b84f473fa9c", "adjunct_319bebe6f05a", "locative_02e8f4fa3635", "locative_fff2665266e6", "object_qualifier_8bd4c83ab92c", "purpose_c30b43ca05c9", "recipient_42662edc58d7", "recipient_6ba7b371b0d4", "scope_bf97bdceb17f"], [],
      ["during_previous_performance_periods_ii_historical_performance_standards_iii_improvement_rates_plus_iv_the_opportunity"]) := rfl

#print axioms shardTransport8934
end c77e2c38e

-- Original draft: clause:sha256:e32aac78912c89f22f65e77852b24adf59f3e4ae50da6dea56fa592780f58691
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c243d5c20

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_amount", object := "1_percent", conditions := ["actor_qualifier_under_this_subparagraph_for_fiscal_year_2018_later_42a633ee", "purpose_fiscal_year_2018_the_increase_factor", "recipient_be_applied", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "special_rule",
      "be_amount", "1_percent",
      ["actor_qualifier_under_this_subparagraph_for_fiscal_year_2018_later_42a633ee", "purpose_fiscal_year_2018_the_increase_factor", "recipient_be_applied", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8849
end c243d5c20

-- Original draft: clause:sha256:e3f4dc6bafb2625d8a918816244470cd0a6053844f3e8314f235342c41f40bd7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c3b157852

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

def rule : ConstitutiveRule := { preamble := "Inclusion of subsection (d) Puerto Rico hospitals In this paragraph, any reference in this paragraph to a subsection (d) hospital", verb := "shall be deemed", complement := "to include a reference to a subsection (d) Puerto Rico hospital", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8899 :
    readConstitutive rule = ("Inclusion of subsection (d) Puerto Rico hospitals In this paragraph, any reference in this paragraph to a subsection (d) hospital", "shall be deemed", "to include a reference to a subsection (d) Puerto Rico hospital", ["(D)"], []) := rfl

#print axioms shardTransport8899
end c3b157852

-- Original draft: clause:sha256:e51b287fbfe7f9d3f6c74dcd070717ff68dd66f5a3875d181dbc9f04b1334a88
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca3cb281d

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

def rule : DefinitionRule := { terms := ["trended costs"], verb := "means", body := "for a hospital cost reporting period ending in a fiscal year— (i) in the case of a hospital for which its cost reporting period ending in fiscal year 1996 was its third or subsequent full cost reporting period for which it receives payments under this subsection, the lesser of the operating costs or target amount for that hospital for its cost reporting period ending in fiscal year 1996, or (ii) in the case of any other hospital, the operating costs for that hospital for its third full cost reporting period for which it receives payments under this subsection, increased (in a compounded manner) for each succeeding fiscal year (through the fiscal year involved) by the market basket percentage increase for the fiscal year", scope := ["(C)", "For purposes of subparagraph (B)(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport8541 :
    readDefinition rule = (["trended costs"], "means", "for a hospital cost reporting period ending in a fiscal year— (i) in the case of a hospital for which its cost reporting period ending in fiscal year 1996 was its third or subsequent full cost reporting period for which it receives payments under this subsection, the lesser of the operating costs or target amount for that hospital for its cost reporting period ending in fiscal year 1996, or (ii) in the case of any other hospital, the operating costs for that hospital for its third full cost reporting period for which it receives payments under this subsection, increased (in a compounded manner) for each succeeding fiscal year (through the fiscal year involved) by the market basket percentage increase for the fiscal year", ["(C)", "For purposes of subparagraph (B)(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport8541
end ca3cb281d

-- Original draft: clause:sha256:e525ba89798efb96615058fda54403784bd0bc12f6a48be97d73a7c902776e95
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6e1d90c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "amount_of_reimbursement", conditions := ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_6ecc108fc3ef", "locative_a1ef95ba7661", "object_qualifier_ea0890697a77", "purpose_735b68e9d480", "recipient_663ea1bfffe5", "recipient_7d8e40644df1", "recipient_cfcc2a925e94", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("O", "secretary",
      "estimate", "amount_of_reimbursement",
      ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_6ecc108fc3ef", "locative_a1ef95ba7661", "object_qualifier_ea0890697a77", "purpose_735b68e9d480", "recipient_663ea1bfffe5", "recipient_7d8e40644df1", "recipient_cfcc2a925e94", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8654
end c6e1d90c6

-- Original draft: clause:sha256:e53c293479707969f3fa8a38a946b21344766b66a479a5d85458ecc6ad886a19
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c6716f3a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_centers", conditions := ["purpose_disease_control_plus_prevention_plus_other_appropriate_entities", "scope_v", "unclassified_prefix_in_selecting_plus_revising_diagnosis_codes_under_clause_iv"], exceptions := [], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_centers",
      ["purpose_disease_control_plus_prevention_plus_other_appropriate_entities", "scope_v", "unclassified_prefix_in_selecting_plus_revising_diagnosis_codes_under_clause_iv"], [],
      []) := rfl

#print axioms shardTransport8629
end c6716f3a1

-- Original draft: clause:sha256:e5ad1e63277d084997f9fbfd01bfe89dc2e467285a220c8f08b96f6eb7d20a0f
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb9559a9d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "data_regarding_drug_claims", conditions := ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_subparagraph_a", "purpose_purposes_of_thatm_arem_necessary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8917 :
    readRule rule = ("P", "use",
      "use", "data_regarding_drug_claims",
      ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_subparagraph_a", "purpose_purposes_of_thatm_arem_necessary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8917
end cb9559a9d

-- Original draft: clause:sha256:e6711e6baa8fdbb1b54282553eb675e3cd80d826f643a6a8bc4e643ab673eb0b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c51920eca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_adjustments", conditions := ["cross_reference_this_subsection", "locative_account_the_unique_circumstances_of_hospitals_located", "locative_alaska_plus_hawaii", "recipient_payment_amounts", "recipient_take", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8662 :
    readRule rule = ("P", "secretary",
      "provide", "such_adjustments",
      ["cross_reference_this_subsection", "locative_account_the_unique_circumstances_of_hospitals_located", "locative_alaska_plus_hawaii", "recipient_payment_amounts", "recipient_take", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8662
end c51920eca

-- Original draft: clause:sha256:e6a10326c77b492dc0e06c7e803263fefcd81cf17d1350a388843cd52a3ace5b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0620ebe6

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustments", action := "be_made", object := "in_a_manner_so", conditions := ["locative_aggregate_payments_under_the_classification_system_arem_a_cf1bf51e", "locative_case_mix", "locative_coding_thatm_arem_unrelated", "object_qualifier_thatm_changes", "recipient_real_changes"], exceptions := [], temporal := [] }

theorem shardTransport8839 :
    readRule rule = ("O", "such_adjustments",
      "be_made", "in_a_manner_so",
      ["locative_aggregate_payments_under_the_classification_system_arem_a_cf1bf51e", "locative_case_mix", "locative_coding_thatm_arem_unrelated", "object_qualifier_thatm_changes", "recipient_real_changes"], [],
      []) := rfl

#print axioms shardTransport8839
end c0620ebe6

-- Original draft: clause:sha256:e6b6ed6c8b036b152e377f1966e0e27667609a7b01c582bc5df43442fc213eb7
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2b7ff6ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "of_such_average_standardized_amounts", conditions := ["cross_reference_171d5868025b", "object_qualifier_fbf63512109f", "object_quantifier_bec1687971e3", "purpose_71891417e22e", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_bc48ce50a665", "scope_c48e66b668bf"], exceptions := [], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "secretary",
      "adjust", "of_such_average_standardized_amounts",
      ["cross_reference_171d5868025b", "object_qualifier_fbf63512109f", "object_quantifier_bec1687971e3", "purpose_71891417e22e", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_bc48ce50a665", "scope_c48e66b668bf"], [],
      []) := rfl

#print axioms shardTransport8610
end c2b7ff6ed

-- Original draft: clause:sha256:e702cd0ff0313ae0ef9b290fe086ead1aa3b918280cc638997717fc95f233fc9
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca6812200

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall standardize the amount determined under clause (i) for each hospital by", items := ["(I) excluding an estimate of indirect medical education costs", "(II) adjusting for variations among hospitals by area in the average hospital wage level", "(III) adjusting for variations in case mix among hospitals", "(IV) excluding an estimate of the additional payments to certain subsection (d) Puerto Rico hospitals to be made under subparagraph (D)(iii) (relating to disproportionate share payments)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8690 :
    readEnumerated rule = ("The Secretary", "shall standardize the amount determined under clause (i) for each hospital by", ["(I) excluding an estimate of indirect medical education costs", "(II) adjusting for variations among hospitals by area in the average hospital wage level", "(III) adjusting for variations in case mix among hospitals", "(IV) excluding an estimate of the additional payments to certain subsection (d) Puerto Rico hospitals to be made under subparagraph (D)(iii) (relating to disproportionate share payments)"], ["(ii)"], []) := rfl

#print axioms shardTransport8690
end ca6812200

-- Original draft: clause:sha256:e72f68752f7722f8eb5409a4c665160f55c10ec56da5702046d8e668731d8174
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cf2b97260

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_effective", object := "beginning_july_1_of_such_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("O", "such_increase",
      "be_effective", "beginning_july_1_of_such_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport8822
end cf2b97260

-- Original draft: clause:sha256:e95119672fc6a5cd0fb1f739b85120499fc26aeab905ca207a8868fc4358b361
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce0e88f74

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "establish", object := "rules", conditions := ["condition_8df9455b598d", "locative_a8e6f9a39e5a", "purpose_47044e6d4c49", "purpose_b385a2905035", "recipient_146140a747b7", "recipient_244bcfa383f5", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8760 :
    readRule rule = ("O", "special_rule",
      "establish", "rules",
      ["condition_8df9455b598d", "locative_a8e6f9a39e5a", "purpose_47044e6d4c49", "purpose_b385a2905035", "recipient_146140a747b7", "recipient_244bcfa383f5", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8760
end ce0e88f74

-- Original draft: clause:sha256:e9dcae2f4d711a0751c902bcde59d4e9f49a84a7988dadfb87e5fc50916e17e4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c9c8c09fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "appropriate_adjustment_of_such_amount", conditions := ["condition_system_hasm_resulted", "condition_system_hasm_resulted_in_an_aggregate_rate_of_increase", "locative_account_previous_reductions_effected", "locative_aggregate_rate_of_increase", "locative_amount_of_payments_made_under_this_subchapter", "locative_operating_costs_of_inpatient_hospital_services_asm_defined", "locative_state", "locative_state_due", "locative_state_whichm_ism_less_thanm_the_aggregate_rate_of_increase", "locative_subsection_a_4_under_this_subchapter", "locative_such_costs_under_this_subchapter", "locative_united_states", "purpose_hospitals", "recipient_operation_of_the_hospital_reimbursement_control_system", "recipient_take", "scope_2", "unclassified_prefix_in_determining_under_paragraph_1_c_the_amount_11f7149c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("P", "secretary",
      "provide", "appropriate_adjustment_of_such_amount",
      ["condition_system_hasm_resulted", "condition_system_hasm_resulted_in_an_aggregate_rate_of_increase", "locative_account_previous_reductions_effected", "locative_aggregate_rate_of_increase", "locative_amount_of_payments_made_under_this_subchapter", "locative_operating_costs_of_inpatient_hospital_services_asm_defined", "locative_state", "locative_state_due", "locative_state_whichm_ism_less_thanm_the_aggregate_rate_of_increase", "locative_subsection_a_4_under_this_subchapter", "locative_such_costs_under_this_subchapter", "locative_united_states", "purpose_hospitals", "recipient_operation_of_the_hospital_reimbursement_control_system", "recipient_take", "scope_2", "unclassified_prefix_in_determining_under_paragraph_1_c_the_amount_11f7149c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8588
end c9c8c09fe

-- Original draft: clause:sha256:ec17c56a9b427c6b029acd4c7823124c3854adbee01b94d114735efec2f7c939
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c92808f11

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "approve", object := "application_of_an_qualifying_entity", conditions := ["actor_qualifier_d8639c41448d", "adjunct_125e2f22e931", "locative_0ac601c3117a", "locative_1e9fe5949fd5", "locative_3ef562f59df3", "locative_56d882821500", "locative_69f581badbb7", "locative_7865eb56a4d6", "locative_7dd4fb53f8aa", "locative_955f1c04d22a", "locative_c6ebebeacb64", "manner_a7e2d26e8d15", "manner_cce3539b93b9", "purpose_38357b979249", "purpose_a1b5cf7c69f0", "recipient_88848462cdc5", "scope_79398e2d8cad"], exceptions := ["exception_2cd15e43e390", "exception_b5aea4164c07"], temporal := ["within_november_1_1999_ii_the_application_provides"] }

theorem shardTransport8793 :
    readRule rule = ("F", "approval",
      "approve", "application_of_an_qualifying_entity",
      ["actor_qualifier_d8639c41448d", "adjunct_125e2f22e931", "locative_0ac601c3117a", "locative_1e9fe5949fd5", "locative_3ef562f59df3", "locative_56d882821500", "locative_69f581badbb7", "locative_7865eb56a4d6", "locative_7dd4fb53f8aa", "locative_955f1c04d22a", "locative_c6ebebeacb64", "manner_a7e2d26e8d15", "manner_cce3539b93b9", "purpose_38357b979249", "purpose_a1b5cf7c69f0", "recipient_88848462cdc5", "scope_79398e2d8cad"], ["exception_2cd15e43e390", "exception_b5aea4164c07"],
      ["within_november_1_1999_ii_the_application_provides"]) := rfl

#print axioms shardTransport8793
end c92808f11

-- Original draft: clause:sha256:ec56dba9476c58d0e18edd7b3dfd8fc4125011cf863c6bf7ad7063c0d00bcbf8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c4f156a65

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_8f98c38b6461", "purpose_ed6dbc1c37bf", "scope_241ce7ecc46a", "temporal_4f9e6dbe084d", "temporal_7f30633f96e5", "temporal_faedaab3d048", "temporal_ff3bb7e357c2"], exceptions := [], temporal := [] }

theorem shardTransport8873 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_8f98c38b6461", "purpose_ed6dbc1c37bf", "scope_241ce7ecc46a", "temporal_4f9e6dbe084d", "temporal_7f30633f96e5", "temporal_faedaab3d048", "temporal_ff3bb7e357c2"], [],
      []) := rfl

#print axioms shardTransport8873
end c4f156a65

-- Original draft: clause:sha256:ec72c258e8c22843a7a4b7e181a2b7716b0e9e8100e548784b7bdbd7d54ff15a
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2f268295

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "distribute", object := "increase", conditions := ["actor_qualifier_55c3792237e5", "locative_843a18be0c94", "locative_bb6ef7a9842c", "locative_de53cd5bab4f", "locative_e8d0f184d135", "purpose_10c22bcf4c76", "purpose_bda6bbd80282", "recipient_a66831b82dd0", "recipient_d8c03191f03f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8805 :
    readRule rule = ("O", "priority",
      "distribute", "increase",
      ["actor_qualifier_55c3792237e5", "locative_843a18be0c94", "locative_bb6ef7a9842c", "locative_de53cd5bab4f", "locative_e8d0f184d135", "purpose_10c22bcf4c76", "purpose_bda6bbd80282", "recipient_a66831b82dd0", "recipient_d8c03191f03f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8805
end c2f268295

-- Original draft: clause:sha256:ecd227fd5428d4cf582bc2c89cc9c3b620f3897cb551b530ba0ecd6c4b18a163
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c0e9b17f5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_data_plus_information_a", action := "collect", object := "data_plus_information", conditions := ["locative_general_the_secretary", "locative_paragraph_1", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_other_purposes_asm_determined_appropriate", "purpose_psychiatric_hospitals_plus_psychiatric_units_pursuant", "recipient_revise_payments_under_the_system_described", "recipient_subparagraph_d_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9000 :
    readRule rule = ("O", "additional_data_plus_information_a",
      "collect", "data_plus_information",
      ["locative_general_the_secretary", "locative_paragraph_1", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_other_purposes_asm_determined_appropriate", "purpose_psychiatric_hospitals_plus_psychiatric_units_pursuant", "recipient_revise_payments_under_the_system_described", "recipient_subparagraph_d_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9000
end c0e9b17f5

-- Original draft: clause:sha256:ed9ba77a704538c76dc14e72c3bc39db99a92bc357b261fd38b5edee907a2ca0
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce121dc6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_requests_of_states_under_this_paragraph", conditions := ["recipient_a09b62601a06", "temporal_11bcf8302fce"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "secretary",
      "respond", "toward_requests_of_states_under_this_paragraph",
      ["recipient_a09b62601a06", "temporal_11bcf8302fce"], [],
      []) := rfl

#print axioms shardTransport8592
end ce121dc6d

-- Original draft: clause:sha256:edb7d962674fbb8f6e2e0883d124174437d592ebe7402aba8ae96d14892f7e6c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c08fae7cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_adjustment", conditions := ["condition_131b62ae16b5", "cross_reference_6e9d8d6534c2", "locative_1b0057203804", "locative_53f6d5f08b43", "locative_9d7792e1bb88", "locative_cd817b5c5e1c", "purpose_e594025d116c", "recipient_24cdd345f047", "recipient_39555c6bb83a", "recipient_40a6197aa1a1", "recipient_9c3447eab1be", "scope_212f47543151", "verb_particle_10c22bcf4c76"], exceptions := ["exception_5f35d75bfeb6"], temporal := [] }

theorem shardTransport8660 :
    readRule rule = ("O", "secretary",
      "provide", "such_adjustment",
      ["condition_131b62ae16b5", "cross_reference_6e9d8d6534c2", "locative_1b0057203804", "locative_53f6d5f08b43", "locative_9d7792e1bb88", "locative_cd817b5c5e1c", "purpose_e594025d116c", "recipient_24cdd345f047", "recipient_39555c6bb83a", "recipient_40a6197aa1a1", "recipient_9c3447eab1be", "scope_212f47543151", "verb_particle_10c22bcf4c76"], ["exception_5f35d75bfeb6"],
      []) := rfl

#print axioms shardTransport8660
end c08fae7cc

-- Original draft: clause:sha256:eef75865aa545ddb36b392fed1cd15fdbdbb1dae84a3010a09a53267f9a203a8
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca12a75b2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "analysis_done", conditions := ["actor_qualifier_of_previous_analysis_done_by_medpac_in_developing_d44b1ac5", "locative_inpatient_surgical_ms_drgs", "locative_june_2015", "locative_preparing_chapter_7_relating", "locative_translating_outpatient_surgical_claims", "manner_such_commission", "recipient_congress", "recipient_hospital_short_stay_policy_issues_of_its_medicare_cfc0b74a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9012 :
    readRule rule = ("O", "use",
      "consider", "analysis_done",
      ["actor_qualifier_of_previous_analysis_done_by_medpac_in_developing_d44b1ac5", "locative_inpatient_surgical_ms_drgs", "locative_june_2015", "locative_preparing_chapter_7_relating", "locative_translating_outpatient_surgical_claims", "manner_such_commission", "recipient_congress", "recipient_hospital_short_stay_policy_issues_of_its_medicare_cfc0b74a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9012
end ca12a75b2

-- Original draft: clause:sha256:efa49759748a066604a6aa0b805b215da56d09ff5cf3384110dd5d5fd7968781
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce799a22a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_of_this_paragraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8881 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_of_this_paragraph", "locative_paragraph_1", "object_qualifier_described", "purpose_preceding_rate_year", "purpose_rate_year_being_less_thanm_such_payment_rates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8881
end ce799a22a

-- Original draft: clause:sha256:f0fa4e01fd754540bfcb38ac62f7653df2ad75f8763480cb086535ca2bebcd46
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cdc4822e5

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_distribution", action := "distribute", object := "non_less_thanm_10_percent_of_such_aggregate_number", conditions := ["adjunct_05bac205707c", "locative_2f50572458a1", "locative_34be108f803f", "locative_7b1133cc2895", "purpose_84d34249b13c", "purpose_a3ddddf66136", "recipient_64ed816ddc3e", "recipient_6ef5309ee647", "recipient_7546f1ed5ec8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8823 :
    readRule rule = ("O", "minimum_distribution",
      "distribute", "non_less_thanm_10_percent_of_such_aggregate_number",
      ["adjunct_05bac205707c", "locative_2f50572458a1", "locative_34be108f803f", "locative_7b1133cc2895", "purpose_84d34249b13c", "purpose_a3ddddf66136", "recipient_64ed816ddc3e", "recipient_6ef5309ee647", "recipient_7546f1ed5ec8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8823
end cdc4822e5

-- Original draft: clause:sha256:f11ce1181b100a8c3129b18e68153a11bea9520b991ec178e858ed994ed1239e
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ce9aaffd5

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In specifying the value-based incentive payment percentage for each hospital for a fiscal year under clause (i), the Secretary", verb := "shall ensure that", items := ["(I) such percentage is based on the hospital performance score of the hospital under paragraph (5)", "(II) the total amount of value-based incentive payments under this paragraph to all hospitals in such fiscal year is equal to the total amount available for value-based incentive payments for such fiscal year under paragraph (7)(A), as estimated by the Secretary"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8945 :
    readEnumerated rule = ("Requirements In specifying the value-based incentive payment percentage for each hospital for a fiscal year under clause (i), the Secretary", "shall ensure that", ["(I) such percentage is based on the hospital performance score of the hospital under paragraph (5)", "(II) the total amount of value-based incentive payments under this paragraph to all hospitals in such fiscal year is equal to the total amount available for value-based incentive payments for such fiscal year under paragraph (7)(A), as estimated by the Secretary"], ["(ii)"], []) := rfl

#print axioms shardTransport8945
end ce9aaffd5

-- Original draft: clause:sha256:f329dbc976a3c852fcd780dc8cecd2cb8887bce71d73cf1b970fd69784fd8627
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c20c985f6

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "reduce", object := "standard_federal_payment_rate", conditions := ["actor_qualifier_42efec62ffd9", "actor_qualifier_928e8ca4cbcc", "condition_0d1735088329", "object_qualifier_f4bf9f7fcbed", "purpose_0355069eced5", "purpose_12242eb5fad3", "purpose_8b7ae4c85a73", "recipient_8585522b379e", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("O", "treatment",
      "reduce", "standard_federal_payment_rate",
      ["actor_qualifier_42efec62ffd9", "actor_qualifier_928e8ca4cbcc", "condition_0d1735088329", "object_qualifier_f4bf9f7fcbed", "purpose_0355069eced5", "purpose_12242eb5fad3", "purpose_8b7ae4c85a73", "recipient_8585522b379e", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport8902
end c20c985f6

-- Original draft: clause:sha256:f3a8986dbe2f2fbb02b614ddff01a52d378496364decfc12316cf6a6f0baf974
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ccfb47a40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "beyond_the_measures_specified_under_clause_vii_ii_plus_consistent", conditions := ["adjunct_succeeding_subclauses_the_set_of_measures_thatm_the_secretary_determines", "locative_inpatient_settings", "manner_hospitals", "purpose_measurement_of_the_quality_of_care_including_medication_errors_furnished", "recipient_be_appropriate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8547 :
    readRule rule = ("O", "secretary",
      "expand", "beyond_the_measures_specified_under_clause_vii_ii_plus_consistent",
      ["adjunct_succeeding_subclauses_the_set_of_measures_thatm_the_secretary_determines", "locative_inpatient_settings", "manner_hospitals", "purpose_measurement_of_the_quality_of_care_including_medication_errors_furnished", "recipient_be_appropriate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8547
end ccfb47a40

-- Original draft: clause:sha256:f3e9b3756a51b0306ad1251101b4fa81e1c7bcfa409e9c32ab83d3feccbfe465
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c97299efa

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction", action := "estimate", object := "proportional_adjustment", conditions := ["adjunct_a8c156e660be", "cross_reference_3afdb9ea1dc8", "locative_5cca30d5b71f", "locative_68690ce53828", "locative_69738e3715e8", "locative_d77929304670", "purpose_2e8c94772298", "purpose_45eb08bc2873", "purpose_4afdc3f27e87", "purpose_8e5832895819", "purpose_cbb32fafff80", "recipient_c2e3268d5a3b", "recipient_e226986cb38b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("O", "proportional_reduction",
      "estimate", "proportional_adjustment",
      ["adjunct_a8c156e660be", "cross_reference_3afdb9ea1dc8", "locative_5cca30d5b71f", "locative_68690ce53828", "locative_69738e3715e8", "locative_d77929304670", "purpose_2e8c94772298", "purpose_45eb08bc2873", "purpose_4afdc3f27e87", "purpose_8e5832895819", "purpose_cbb32fafff80", "recipient_c2e3268d5a3b", "recipient_e226986cb38b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8758
end c97299efa

-- Original draft: clause:sha256:f3f1323036f044bcc4b21462feec6fb10cd2a6997295c6108af3f1ed8477e37b
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cff3a7de2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_62b0e69c6178", "condition_042756a2fc31", "condition_a6f50bf21d58", "condition_c63822f6627b", "locative_d570330fb384", "manner_731f6acf699d", "manner_e60c812cce64", "object_qualifier_7721a5984279", "purpose_142f5fc5cb29", "purpose_2050ccb2ac94", "purpose_6615e17a2fb3", "purpose_a25f4db31cb8", "recipient_1720917661c7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_62b0e69c6178", "condition_042756a2fc31", "condition_a6f50bf21d58", "condition_c63822f6627b", "locative_d570330fb384", "manner_731f6acf699d", "manner_e60c812cce64", "object_qualifier_7721a5984279", "purpose_142f5fc5cb29", "purpose_2050ccb2ac94", "purpose_6615e17a2fb3", "purpose_a25f4db31cb8", "recipient_1720917661c7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8657
end cff3a7de2

-- Original draft: clause:sha256:f4ce017cb63238820fb694121a721c7e2171f95be7f2ad3de33203ffcc9b4e36
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cd8143805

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

def rule : DefinitionRule := { terms := ["subsection (d) Puerto Rico hospital"], verb := "means", body := "a hospital that is located in Puerto Rico and that would be a subsection (d) hospital (as defined in paragraph (1)(B)) if it were located in one of the 50 States", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport8688 :
    readDefinition rule = (["subsection (d) Puerto Rico hospital"], "means", "a hospital that is located in Puerto Rico and that would be a subsection (d) hospital (as defined in paragraph (1)(B)) if it were located in one of the 50 States", ["As used in this section"], []) := rfl

#print axioms shardTransport8688
end cd8143805

-- Original draft: clause:sha256:f6664337df6ea2738e47399e653174963e6e5f2c034508b9f368bfd267c9e8c4
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c51adfda4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "modifying_measures", conditions := ["cross_reference_this_subsection", "recipient_incorporate_v_alt_other_icd_related_codes_at_df75b7b3"], exceptions := [], temporal := [] }

theorem shardTransport8970 :
    readRule rule = ("P", "secretary",
      "consider", "modifying_measures",
      ["cross_reference_this_subsection", "recipient_incorporate_v_alt_other_icd_related_codes_at_df75b7b3"], [],
      []) := rfl

#print axioms shardTransport8970
end c51adfda4

-- Original draft: clause:sha256:f6e84f4dc721d3a029bcc07b9d2abc08e78670e2b8dac6c278cec6dc9bde2b62
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c10cbbd4d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "decision", conditions := ["adjunct_823d1f3027ca", "locative_712a3a6b84a3", "recipient_663ea1bfffe5", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_the_deadline_referred", "within_180_days"] }

theorem shardTransport8707 :
    readRule rule = ("O", "board",
      "render", "decision",
      ["adjunct_823d1f3027ca", "locative_712a3a6b84a3", "recipient_663ea1bfffe5", "scope_212f47543151", "scope_9d58b6116e21"], [],
      ["after_the_deadline_referred", "within_180_days"]) := rfl

#print axioms shardTransport8707
end c10cbbd4d

-- Original draft: clause:sha256:f7caf55361a703cec99f0845c236a8c16ecf1e60b808bfdd2a33635310fe8538
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c40917812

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rules", conditions := ["condition_8df9455b598d", "locative_a8e6f9a39e5a", "purpose_19881f4dbf62", "recipient_146140a747b7", "recipient_244bcfa383f5", "scope_b1bb15a22971", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8721 :
    readRule rule = ("O", "secretary",
      "establish", "rules",
      ["condition_8df9455b598d", "locative_a8e6f9a39e5a", "purpose_19881f4dbf62", "recipient_146140a747b7", "recipient_244bcfa383f5", "scope_b1bb15a22971", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8721
end c40917812

-- Original draft: clause:sha256:f852ac59204faadc02f5e8c4320e25cca9e239e653cbb83b6084a28068a4928c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb050eafe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "puerto_rico_drg_prospective_payment_rate_equal", conditions := ["locative_fa0b2d639ce1", "purpose_3a4fd5ac506e", "purpose_b383fdfb934d", "recipient_5464222778b3", "scope_1923870be921", "scope_50a539e6df9c"], exceptions := [], temporal := [] }

theorem shardTransport8693 :
    readRule rule = ("O", "secretary",
      "establish", "puerto_rico_drg_prospective_payment_rate_equal",
      ["locative_fa0b2d639ce1", "purpose_3a4fd5ac506e", "purpose_b383fdfb934d", "recipient_5464222778b3", "scope_1923870be921", "scope_50a539e6df9c"], [],
      []) := rfl

#print axioms shardTransport8693
end cb050eafe

-- Original draft: clause:sha256:f88751f1b2e09d6f017d7b1ca483f1e996247457e247ff07a0883f072a4a6833
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ceeb22db9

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

def rule : CanonicalRule := { modality := "F", actor := "total_payments_the_total_amount", action := "exceed", object := "5_percent_of_the_total_payments_projected_alt_estimated", conditions := ["actor_qualifier_made_under_this_subparagraph_for_payment_units_in_a_fiscal_year", "actor_qualifier_of_the_additional_payments", "adjunct_prospective_payment_rates", "locative_thatm_year", "purpose_payment_units", "recipient_be_made_based", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8852 :
    readRule rule = ("F", "total_payments_the_total_amount",
      "exceed", "5_percent_of_the_total_payments_projected_alt_estimated",
      ["actor_qualifier_made_under_this_subparagraph_for_payment_units_in_a_fiscal_year", "actor_qualifier_of_the_additional_payments", "adjunct_prospective_payment_rates", "locative_thatm_year", "purpose_payment_units", "recipient_be_made_based", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8852
end ceeb22db9

-- Original draft: clause:sha256:f8d7451e0e3cc18aee5fbc8a5d428957d29302677db1c11113d0f9dee056c2f2
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c2f6686b9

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "positions_available", conditions := ["actor_qualifier_e266afbb9ef9", "condition_febd410c64be", "locative_959223e82dcb", "purpose_0d5f2d05d636", "purpose_ef2abdbfb67a", "recipient_342cd3b69c17", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8816 :
    readRule rule = ("O", "reservation",
      "reserve", "positions_available",
      ["actor_qualifier_e266afbb9ef9", "condition_febd410c64be", "locative_959223e82dcb", "purpose_0d5f2d05d636", "purpose_ef2abdbfb67a", "recipient_342cd3b69c17", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8816
end c2f6686b9

-- Original draft: clause:sha256:f93e5ab11b250cc5a1856af568a9a1a895bfbb32f58bcd4120f62f312769af4d
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c35361bf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_payment", conditions := ["locative_79fb907ea094", "manner_f6a81cb4a05b", "manner_fd59e29f8909", "purpose_4bb4d5519038", "purpose_8b854bf28d74", "purpose_c3a6896eb79c", "scope_16a4566f42d1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_thatm_group"] }

theorem shardTransport8631 :
    readRule rule = ("O", "secretary",
      "provide", "additional_payment",
      ["locative_79fb907ea094", "manner_f6a81cb4a05b", "manner_fd59e29f8909", "purpose_4bb4d5519038", "purpose_8b854bf28d74", "purpose_c3a6896eb79c", "scope_16a4566f42d1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "verb_particle_10c22bcf4c76"], [],
      ["within_thatm_group"]) := rfl

#print axioms shardTransport8631
end c35361bf6

-- Original draft: clause:sha256:fa6f3ce4ea6be6dcd9561175b536c5d074951a6d1572dac3948c15b30a68e175
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c82c707f1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_counted", object := "toward_the_determination_of_full_time_equivalency", conditions := ["adjunct_treatment_alt_diagnosis_of_a_particular_patient_asm_750e4fc3", "condition_in_determining_the_hospital_s_number_of_full_time_equivalent_residents", "locative_approved_medical_residency_training_program", "locative_research_activities_thatm_arem_non_associated", "manner_by", "manner_intern_alt_resident", "purpose_purposes_of_this_subparagraph_all_the_time_spent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8645 :
    readRule rule = ("F", "secretary",
      "be_counted", "toward_the_determination_of_full_time_equivalency",
      ["adjunct_treatment_alt_diagnosis_of_a_particular_patient_asm_750e4fc3", "condition_in_determining_the_hospital_s_number_of_full_time_equivalent_residents", "locative_approved_medical_residency_training_program", "locative_research_activities_thatm_arem_non_associated", "manner_by", "manner_intern_alt_resident", "purpose_purposes_of_this_subparagraph_all_the_time_spent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8645
end c82c707f1

-- Original draft: clause:sha256:fb01286639be695aa55b6f580946c1354ff1e9c5a242cc4632157080118a6fa3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c8219f79d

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subparagraph", verb := "shall be construed", complement := "as permitting the redistribution of reductions in residency positions attributable to voluntary reduction programs under paragraph (6), under a demonstration project approved as of October 31, 2003 , under the authority of , or as affecting the ability of a hospital to establish new medical residency training programs under paragraph (4)(H)", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport8807 :
    readConstitutive rule = ("Construction Nothing in this subparagraph", "shall be construed", "as permitting the redistribution of reductions in residency positions attributable to voluntary reduction programs under paragraph (6), under a demonstration project approved as of October 31, 2003 , under the authority of , or as affecting the ability of a hospital to establish new medical residency training programs under paragraph (4)(H)", ["(vi)"], []) := rfl

#print axioms shardTransport8807
end c8219f79d

-- Original draft: clause:sha256:fb62660c513e7004cfe303db334113303354341f7f5efa398d54e22f8b1b0246
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c98a5c62d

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

def rule : ConstitutiveRule := { preamble := "Exception for small rural hospitals This subparagraph", verb := "shall not apply", complement := "to a hospital located in a rural area (as defined in subsection (d)(2)(D)(ii)) with fewer than 250 acute care inpatient beds", scope := ["(II)"], crossRefs := [] }

theorem shardTransport8801 :
    readConstitutive rule = ("Exception for small rural hospitals This subparagraph", "shall not apply", "to a hospital located in a rural area (as defined in subsection (d)(2)(D)(ii)) with fewer than 250 acute care inpatient beds", ["(II)"], []) := rfl

#print axioms shardTransport8801
end c98a5c62d

-- Original draft: clause:sha256:fc4092cc36ba0e209efbda709c79159ec1f23c1773badb6a5df162090e5fdff3
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c1893707d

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8887 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8887
end c1893707d

-- Original draft: clause:sha256:fcb5bc57d1e9796f4eba487c98053db6af83598851d1c40b05added9fd246238
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca68d2473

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "request_of_a_state_under_paragraph_1", conditions := ["adjunct_alt", "adjunct_respect", "condition_a_the_requirements_of_subparagraphs_a", "condition_a_the_requirements_of_subparagraphs_a_b_c_e6694667", "locative_effect_asm_of_april_20_1983_pursuant", "recipient_alt_section_222_a_of_the_social_security_amendments_of_1972", "recipient_hospital_reimbursement_control_system", "recipient_system_plus_b", "recipient_thatm_system_a_waiver_of_certain_requirements_of_bf91aa02", "scope_4"], exceptions := [], temporal := ["before_plus_whichm_ism"] }

theorem shardTransport8590 :
    readRule rule = ("O", "secretary",
      "approve", "request_of_a_state_under_paragraph_1",
      ["adjunct_alt", "adjunct_respect", "condition_a_the_requirements_of_subparagraphs_a", "condition_a_the_requirements_of_subparagraphs_a_b_c_e6694667", "locative_effect_asm_of_april_20_1983_pursuant", "recipient_alt_section_222_a_of_the_social_security_amendments_of_1972", "recipient_hospital_reimbursement_control_system", "recipient_system_plus_b", "recipient_thatm_system_a_waiver_of_certain_requirements_of_bf91aa02", "scope_4"], [],
      ["before_plus_whichm_ism"]) := rfl

#print axioms shardTransport8590
end ca68d2473

-- Original draft: clause:sha256:fd137d64d9c9b671b7592eed0aa97adc2fb395422668fb041f3c2cac382e7119
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c7cc6033e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "result", object := "in_the_reduction_of_any_county_s_wage_index", conditions := ["actor_qualifier_of_subparagraph_b_alt_a_decision_of_the_bcee2e51", "actor_qualifier_under_paragraph_10", "locative_state", "locative_whichm_the_county_ism_located", "purpose_rural_areas", "recipient_level_below_the_wage_index", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8683 :
    readRule rule = ("F", "application",
      "result", "in_the_reduction_of_any_county_s_wage_index",
      ["actor_qualifier_of_subparagraph_b_alt_a_decision_of_the_bcee2e51", "actor_qualifier_under_paragraph_10", "locative_state", "locative_whichm_the_county_ism_located", "purpose_rural_areas", "recipient_level_below_the_wage_index", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8683
end c7cc6033e

-- Original draft: clause:sha256:fdc57b5b92d22e03c1c2034e26aadd3f94d51a385c844d3911b317f02ac25f53
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c01ee5604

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

def rule : CanonicalRule := { modality := "F", actor := "pursuant_toward_the_fifth_sentence", action := "be_applied", object := "in_a_budget_neutral_manner", conditions := ["actor_qualifier_907f8bec5cd2", "scope_9cb937cd903d", "scope_c965035f1e02"], exceptions := [], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("F", "pursuant_toward_the_fifth_sentence",
      "be_applied", "in_a_budget_neutral_manner",
      ["actor_qualifier_907f8bec5cd2", "scope_9cb937cd903d", "scope_c965035f1e02"], [],
      []) := rfl

#print axioms shardTransport8620
end c01ee5604

-- Original draft: clause:sha256:fde9c8b6783f4961a3abeff5440d12b9457473f1b171899814a1681dab8f6824
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c507bbbde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_exemptions", conditions := ["adjunct_plus_exceptions_plus_adjustments", "locative_account_a_the_special_needs_of_sole_community_48d668a3", "locative_account_extraordinary_circumstances_beyond_the_hospital_s_control_92a8bb60", "locative_alt_arem_entitled", "locative_alt_other_hospitals_thatm_serve_a_significantly_disproportionate_a5675550", "locative_inpatient_hospital_services_thatm_a_hospital_provides_plus_e7bd83fe", "locative_operating_costs_of_inpatient_hospital_services", "locative_plus_of_hospitals_whichm_provide_atypical_services_alt_essential_community_services_plus", "locative_plus_unusual_labor_costs_b_the_special_needs_2d9d560e", "locative_service_area_of_the_hospital", "locative_significant_distortion", "manner_similar_hospitals_whichm_results", "recipient_benefits_under_part_a_of_this_subchapter_plus_c_a_decrease", "recipient_take", "recipient_the_limitation_established_under_paragraph_1_a_asm_1410a518", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "secretary",
      "provide", "such_exemptions",
      ["adjunct_plus_exceptions_plus_adjustments", "locative_account_a_the_special_needs_of_sole_community_48d668a3", "locative_account_extraordinary_circumstances_beyond_the_hospital_s_control_92a8bb60", "locative_alt_arem_entitled", "locative_alt_other_hospitals_thatm_serve_a_significantly_disproportionate_a5675550", "locative_inpatient_hospital_services_thatm_a_hospital_provides_plus_e7bd83fe", "locative_operating_costs_of_inpatient_hospital_services", "locative_plus_of_hospitals_whichm_provide_atypical_services_alt_essential_community_services_plus", "locative_plus_unusual_labor_costs_b_the_special_needs_2d9d560e", "locative_service_area_of_the_hospital", "locative_significant_distortion", "manner_similar_hospitals_whichm_results", "recipient_benefits_under_part_a_of_this_subchapter_plus_c_a_decrease", "recipient_take", "recipient_the_limitation_established_under_paragraph_1_a_asm_1410a518", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8536
end c507bbbde

-- Original draft: clause:sha256:fe4d51d067f1a381985cbacff6d838b7b9a72c54e855e4633b90b00302fe1e52
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace ca27bf005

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_apply_full_prospective_payment_system_a_rehabilitation_facility", action := "elect", object := "non_later_thanm_30_days", conditions := ["cross_reference_4777481d5571", "cross_reference_8dc724d488fc", "purpose_61fadb4b207d", "purpose_97d4240ddc49", "recipient_2c51a08e5aa4", "recipient_b9294b71bc80", "recipient_f3e8d4a43671", "scope_3c0d63d2582a"], exceptions := [], temporal := ["before_its_first_cost_reporting_period"] }

theorem shardTransport8835 :
    readRule rule = ("P", "election_toward_apply_full_prospective_payment_system_a_rehabilitation_facility",
      "elect", "non_later_thanm_30_days",
      ["cross_reference_4777481d5571", "cross_reference_8dc724d488fc", "purpose_61fadb4b207d", "purpose_97d4240ddc49", "recipient_2c51a08e5aa4", "recipient_b9294b71bc80", "recipient_f3e8d4a43671", "scope_3c0d63d2582a"], [],
      ["before_its_first_cost_reporting_period"]) := rfl

#print axioms shardTransport8835
end ca27bf005

-- Original draft: clause:sha256:fe788b07f2231ed6e922c021e385b0d2e390e9113a3808abc0198fabd6759442
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace c787362cf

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "develop", object := "hcpcs_versions_of_ms_drg_codes", conditions := ["actor_qualifier_of_surgical_ms_drgs_in_carrying_out_paragraph_1_the_secretary", "purpose_non_fewer_thanm_10_surgical_ms_drgs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("O", "coverage",
      "develop", "hcpcs_versions_of_ms_drg_codes",
      ["actor_qualifier_of_surgical_ms_drgs_in_carrying_out_paragraph_1_the_secretary", "purpose_non_fewer_thanm_10_surgical_ms_drgs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9007
end c787362cf

-- Original draft: clause:sha256:fff8c28c6456b7bfe97c81162425156eb36ad923344151ac71e699fc1f68d18c
-- 42 U.S.C. § 1395ww (kernel_status=pass)
namespace cb4bc9c1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "weighting_factor", conditions := ["manner_1ba489a5f62b", "purpose_91d6a4797cb3", "scope_18e46062c2ae", "scope_d62a9e9f92f2"], exceptions := [], temporal := [] }

theorem shardTransport8623 :
    readRule rule = ("O", "secretary",
      "reduce", "weighting_factor",
      ["manner_1ba489a5f62b", "purpose_91d6a4797cb3", "scope_18e46062c2ae", "scope_d62a9e9f92f2"], [],
      []) := rfl

#print axioms shardTransport8623
end cb4bc9c1b

-- Registration of usc:us:42:1395ww is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ww
