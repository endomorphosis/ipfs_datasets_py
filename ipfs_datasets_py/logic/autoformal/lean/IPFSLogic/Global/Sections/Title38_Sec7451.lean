-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7cb4ea5d0e9e5255538d02607ad92bba71bf0fc47f1187b0520ef88e92777e
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace cffb44591

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "director", action := "consider", object := "asm_a_factor", conditions := ["actor_qualifier_of_a_department_health_care_facility_in_determining_81b6ee8a", "adjunct_respect", "cross_reference_d_3", "locative_such_determination_the_absence_of_a_current_recruitment_alt_retention_problem", "locative_thatm_grade_of_thatm_position", "purpose_grade_of_a_covered_position", "purpose_personnel", "recipient_rates_of_basic_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("F", "director",
      "consider", "asm_a_factor",
      ["actor_qualifier_of_a_department_health_care_facility_in_determining_81b6ee8a", "adjunct_respect", "cross_reference_d_3", "locative_such_determination_the_absence_of_a_current_recruitment_alt_retention_problem", "locative_thatm_grade_of_thatm_position", "purpose_grade_of_a_covered_position", "purpose_personnel", "recipient_rates_of_basic_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4676
end cffb44591

-- Original draft: clause:sha256:119b4e41d27853c63a9e50e7621655704649b1291714fc439d17c0e08b5606a7
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c7108cbfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "five_grade_levels", conditions := ["locative_in", "locative_nurse_schedule", "manner_department_under_asm_specified", "purpose_nurses_employed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "secretary",
      "maintain", "five_grade_levels",
      ["locative_in", "locative_nurse_schedule", "manner_department_under_asm_specified", "purpose_nurses_employed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4650
end c7108cbfa

-- Original draft: clause:sha256:1ba127bb90a44df402e3454b05ca52dc257626708e4bb56963cf4c40cd6f8020
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c5584c948

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "appropriate_education_training_plus_support", conditions := ["locative_conduct_plus_use_of_surveys_including_the_use_a54333f1", "purpose_health", "recipient_directors_of_department_health_care_facilities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "under_secretary",
      "provide", "appropriate_education_training_plus_support",
      ["locative_conduct_plus_use_of_surveys_including_the_use_a54333f1", "purpose_health", "recipient_directors_of_department_health_care_facilities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4673
end c5584c948

-- Original draft: clause:sha256:2061b53aa0f37c3a7c36897f141992d3beb9b41a56c6d81c985a26806b02fe32
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c612368aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director_concerned", action := "determine", object := "non_later_thanm_30_days", conditions := ["adjunct_survey_ism_completed_alt_published_whether_an_adjustment", "adjunct_whichm_the_collection_of_information", "condition_upon_conducting_a_survey_under_this_subparagraph", "locative_order", "locative_rates_of_pay", "purpose_any_covered_position_ism_necessary", "purpose_employees_at_thatm_facility", "recipient_meet_the_purposes_of_this_section"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4668 :
    readRule rule = ("O", "director_concerned",
      "determine", "non_later_thanm_30_days",
      ["adjunct_survey_ism_completed_alt_published_whether_an_adjustment", "adjunct_whichm_the_collection_of_information", "condition_upon_conducting_a_survey_under_this_subparagraph", "locative_order", "locative_rates_of_pay", "purpose_any_covered_position_ism_necessary", "purpose_employees_at_thatm_facility", "recipient_meet_the_purposes_of_this_section"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4668
end c612368aa

-- Original draft: clause:sha256:29346f34b602e143be4e593012169154e0f1841fd68461ae6c1d1c70abbc7ec0
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace ce41a2df8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "require", object := "none_more_documentation_thanm_the_minimum_essential", conditions := ["cross_reference_this_section", "locative_such_regulations", "purpose_directors", "purpose_responsible_administration", "recipient_provide_plus_maintain_documentation_of_actions_taken"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("O", "requirements",
      "require", "none_more_documentation_thanm_the_minimum_essential",
      ["cross_reference_this_section", "locative_such_regulations", "purpose_directors", "purpose_responsible_administration", "recipient_provide_plus_maintain_documentation_of_actions_taken"], [],
      []) := rfl

#print axioms shardTransport4649
end ce41a2df8

-- Original draft: clause:sha256:31389bb6d554207b15458f6264a5911fe9f7f73323e3a216b779bbd4825c78dd
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace ce810e9e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "rates", action := "be_established", object := "at_rates", conditions := ["actor_qualifier_of_pay_inside_a_grade"], exceptions := ["exception_whole_steps"], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("F", "rates",
      "be_established", "at_rates",
      ["actor_qualifier_of_pay_inside_a_grade"], ["exception_whole_steps"],
      []) := rfl

#print axioms shardTransport4655
end ce810e9e5

-- Original draft: clause:sha256:3ed44b4dd71dd3fb0ea324673e919647f79679e485107e8715d534b3c38e22f7
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace ca34bc9e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_carried", object := "out", conditions := ["cross_reference_this_subsection", "locative_rates_of_basic_pay", "manner_adjusting_the_amount_of_the_minimum_rate_of_basic_pay", "manner_paragraph_3_plus_then_adjusting_the_other_rates", "purpose_grade", "purpose_thatm_grade", "recipient_conform", "recipient_requirements_of_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("O", "adjustment",
      "be_carried", "out",
      ["cross_reference_this_subsection", "locative_rates_of_basic_pay", "manner_adjusting_the_amount_of_the_minimum_rate_of_basic_pay", "manner_paragraph_3_plus_then_adjusting_the_other_rates", "purpose_grade", "purpose_thatm_grade", "recipient_conform", "recipient_requirements_of_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4660
end ca34bc9e8

-- Original draft: clause:sha256:553572d2588146eec398b32205c520f0480ec09b1fc241a34ab13254a3445892
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace cfdc2e043

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "toward_the_secretary", conditions := ["actor_qualifier_419618d9a408", "actor_quantifier_a9531f640279", "adjunct_3f2eaad288ac", "purpose_25462503f6cd", "scope_cbe3b52ccdb4", "temporal_50ef680d7e82"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "director",
      "provide", "toward_the_secretary",
      ["actor_qualifier_419618d9a408", "actor_quantifier_a9531f640279", "adjunct_3f2eaad288ac", "purpose_25462503f6cd", "scope_cbe3b52ccdb4", "temporal_50ef680d7e82"], [],
      []) := rfl

#print axioms shardTransport4681
end cfdc2e043

-- Original draft: clause:sha256:59722c70ae7eb36cf5850e1967dc63f9c1aac23c70d32e89ac38496965f4c1f8
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace cbec1ab66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "range", action := "be_divided", object := "into_equal_increments_known", conditions := ["actor_qualifier_69cd487afee5", "object_qualifier_7d12e0af4fa1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("O", "range",
      "be_divided", "into_equal_increments_known",
      ["actor_qualifier_69cd487afee5", "object_qualifier_7d12e0af4fa1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4652
end cbec1ab66

-- Original draft: clause:sha256:59d7fa775a32fe57d88f9a3405ee86191ca9127a9dac0f5d92883ed07962d6ba
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c76c3e491

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "director", action := "adjust", object := "rates_of_basic_pay", conditions := ["actor_qualifier_of_a_facility_alt_under_secretary_for_health", "cross_reference_this_subsection", "purpose_any_pay_grade_so_thatm_the_minimum_rate_of_basic_pay", "purpose_corresponding_positions_at_non_department_health_care_facilities", "purpose_thatm_grade_ism_greater_thanm_the_beginning_rates_of_compensation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("F", "director",
      "adjust", "rates_of_basic_pay",
      ["actor_qualifier_of_a_facility_alt_under_secretary_for_health", "cross_reference_this_subsection", "purpose_any_pay_grade_so_thatm_the_minimum_rate_of_basic_pay", "purpose_corresponding_positions_at_non_department_health_care_facilities", "purpose_thatm_grade_ism_greater_thanm_the_beginning_rates_of_compensation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4672
end c76c3e491

-- Original draft: clause:sha256:5afcf56c42c6d75205d959be9f1a18bfd8561879ca331840b6118723f56663fe
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace ce18ba0a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_an_adjustment", action := "be_made", object := "made", conditions := ["adjunct_beginning_rate_of_compensation", "locative_bureau_of_labor_statistics_bls_labor_market_area_of_thatm_facility", "locative_minimum_rate_of_basic_pay", "manner_director_of_a_department_health_care_facility_so", "object_qualifier_asm", "purpose_corresponding_health_care_professionals", "purpose_grade", "recipient_achieve_consistency"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_a"], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("O", "such_an_adjustment",
      "be_made", "made",
      ["adjunct_beginning_rate_of_compensation", "locative_bureau_of_labor_statistics_bls_labor_market_area_of_thatm_facility", "locative_minimum_rate_of_basic_pay", "manner_director_of_a_department_health_care_facility_so", "object_qualifier_asm", "purpose_corresponding_health_care_professionals", "purpose_grade", "recipient_achieve_consistency"], ["exception_exceptm_asm_provided_in_paragraph_1_a"],
      []) := rfl

#print axioms shardTransport4661
end ce18ba0a7

-- Original draft: clause:sha256:66713c593e707af331acf48e14fc5a6f9f9f68335297039df9050d89ef834684
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c12cf08cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "such_a_determination_based_upon_whether", conditions := ["locative_any_grade", "manner_criteria_established", "manner_secretary_there_ism_a_significant_pay_related_staffing_problem_at_thatm_facility", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "director",
      "make", "such_a_determination_based_upon_whether",
      ["locative_any_grade", "manner_criteria_established", "manner_secretary_there_ism_a_significant_pay_related_staffing_problem_at_thatm_facility", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport4677
end c12cf08cc

-- Original draft: clause:sha256:670f373c44ff2e21a108ca84dc42f9a9a9d85c566cf0de4a31f7992c558f754f
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c91c8f874

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director_s_findings_concerning_the_review_plus_evaluation", action := "be_conducted", object := "with_respect", conditions := ["actor_qualifier_including_whether_there_ism_alt_ism_likely", "actor_qualifier_of_the_facility_s_staffing_situation", "condition_so", "condition_so_whether_a_wage_survey_wasm_conducted_alt", "manner_criteria_established", "manner_secretary_a_significant_pay_related_staffing_problem_at_thatm_facility", "purpose_any_covered_position_plus", "recipient_be", "recipient_thatm_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "director_s_findings_concerning_the_review_plus_evaluation",
      "be_conducted", "with_respect",
      ["actor_qualifier_including_whether_there_ism_alt_ism_likely", "actor_qualifier_of_the_facility_s_staffing_situation", "condition_so", "condition_so_whether_a_wage_survey_wasm_conducted_alt", "manner_criteria_established", "manner_secretary_a_significant_pay_related_staffing_problem_at_thatm_facility", "purpose_any_covered_position_plus", "recipient_be", "recipient_thatm_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4682
end c91c8f874

-- Original draft: clause:sha256:70cfc67608ab09671063971176d5d29d6279b285a310ebb24e0ced7470a660e0
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c7fd8f969

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "data", conditions := ["actor_qualifier_419618d9a408", "adjunct_4d4c73972a49", "adjunct_7258b1428b7a", "adjunct_947a7abec7d4", "adjunct_c6e302c3573f", "condition_97b16083dba7", "locative_722d098f6e4e", "locative_8516ecef7db6", "locative_9acfceff0948", "locative_dd274892235e", "manner_88dbb7e07a40", "manner_a72c787552b6", "manner_a9acaefa16f5", "purpose_87b5e804b810", "purpose_a5fb2e3e1004", "recipient_62362bf19f53", "recipient_663ea1bfffe5", "recipient_7318b372386f", "recipient_8bd27608b5ed", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("P", "director",
      "use", "data",
      ["actor_qualifier_419618d9a408", "adjunct_4d4c73972a49", "adjunct_7258b1428b7a", "adjunct_947a7abec7d4", "adjunct_c6e302c3573f", "condition_97b16083dba7", "locative_722d098f6e4e", "locative_8516ecef7db6", "locative_9acfceff0948", "locative_dd274892235e", "manner_88dbb7e07a40", "manner_a72c787552b6", "manner_a9acaefa16f5", "purpose_87b5e804b810", "purpose_a5fb2e3e1004", "recipient_62362bf19f53", "recipient_663ea1bfffe5", "recipient_7318b372386f", "recipient_8bd27608b5ed", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4669
end c7fd8f969

-- Original draft: clause:sha256:7137b5fa933563903d3a78e3567b4aba591000ca3d396709253a30c0ba6a6a41
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c0d7eb359

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "maximum_rate", action := "exceed", object := "maximum_rate_otherwisem_provided", conditions := ["actor_qualifier_of_basic_pay_for_a_grade_for_the_eeec8898", "cross_reference_d", "locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "maximum_rate",
      "exceed", "maximum_rate_otherwisem_provided",
      ["actor_qualifier_of_basic_pay_for_a_grade_for_the_eeec8898", "cross_reference_d", "locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4651
end c0d7eb359

-- Original draft: clause:sha256:83d7724b2848c61aa6fea1aceeb1b227d4788e2eef2b55f905d3d42e689f06d7
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c42e6cab2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_established", object := "plus_adjusted", conditions := ["actor_qualifier_of_basic_pay_for_covered_positions_in_the_department", "manner_this_section_instead_of_subsection_b_1_of_8a88ba54", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("O", "rates",
      "be_established", "plus_adjusted",
      ["actor_qualifier_of_basic_pay_for_covered_positions_in_the_department", "manner_this_section_instead_of_subsection_b_1_of_8a88ba54", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4647
end c42e6cab2

-- Original draft: clause:sha256:91e927e2c793f606c5f7f1920cc3523e468eb98ad712fcd5010c5a1c248f37d9
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c23ee03d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prescribe", object := "regulations_providing", conditions := ["locative_covered_positions", "locative_order", "purpose_adjustment_of_the_rates_of_basic_pay", "purpose_health", "purpose_regional_plus_central_office_employees", "recipient_assure_thatm_those_rates_arem_sufficient_plus_competitive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "under_secretary",
      "prescribe", "regulations_providing",
      ["locative_covered_positions", "locative_order", "purpose_adjustment_of_the_rates_of_basic_pay", "purpose_health", "purpose_regional_plus_central_office_employees", "recipient_assure_thatm_those_rates_arem_sufficient_plus_competitive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4671
end c23ee03d0

-- Original draft: clause:sha256:9a9626d706bc8ca014ea30551ef683f2f6d132101f3b2d0c284e20a50daaab25
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c5808f65a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "reduce", object := "rate_of_basic_pay_applicable", conditions := ["cross_reference_d", "locative_rate_of_basic_pay", "recipient_any_grade_of_a_covered_position", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("F", "adjustment",
      "reduce", "rate_of_basic_pay_applicable",
      ["cross_reference_d", "locative_rate_of_basic_pay", "recipient_any_grade_of_a_covered_position", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4675
end c5808f65a

-- Original draft: clause:sha256:a0605da4dec04af440b6adac088c67eb39765000274a12edd97214a26ec22091
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c63cf007a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_adjusted", object := "periodically", conditions := ["actor_qualifier_1299ea5de4c4", "condition_c2b07bf9df90", "locative_63be856a06e4", "manner_77a2a57658c0", "recipient_3f74576a4bf9", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "rates",
      "be_adjusted", "periodically",
      ["actor_qualifier_1299ea5de4c4", "condition_c2b07bf9df90", "locative_63be856a06e4", "manner_77a2a57658c0", "recipient_3f74576a4bf9", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4658
end c63cf007a

-- Original draft: clause:sha256:a39376babac9e6c77802e3ade5fb3615455e0971b127994367d5536a8042aff7
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c19d6e459

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "under_secretary_establishes_a_mechanism", conditions := ["locative_this_paragraph", "purpose_timely_exercise_of_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "secretary",
      "ensure", "under_secretary_establishes_a_mechanism",
      ["locative_this_paragraph", "purpose_timely_exercise_of_the_authority"], [],
      []) := rfl

#print axioms shardTransport4680
end c19d6e459

-- Original draft: clause:sha256:a7fd36aa70af33a3a095b63f94a7da00772632ab536f2fc8cdc8cf36cee9f1e3
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c4a2c0505

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_survey", action := "be_conducted", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "any_such_survey",
      "be_conducted", "in_accordance_with_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4666
end c4a2c0505

-- Original draft: clause:sha256:adc21f81dabedf2ae0ade0daffeab6d9251b3f1daebaa5264cd9fe0abd29aa47
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c2900312d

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

def rule : DefinitionRule := { terms := ["health-care facility"], verb := "means", body := "a medical center, an independent outpatient clinic, or an independent domiciliary facility", scope := ["(f)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport4684 :
    readDefinition rule = (["health-care facility"], "means", "a medical center, an independent outpatient clinic, or an independent domiciliary facility", ["(f)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport4684
end c2900312d

-- Original draft: clause:sha256:b334227a084e969f0eeeee044eb089f049e0531e33b1480aadb551d0aebb37a1
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c0ccd7f51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_increase_other_thanm_an_adjustment", action := "be_by", object := "one_alt_more_of_such_step_increments", conditions := ["cross_reference_d", "locative_covered_position", "locative_rate_of_basic_pay_payable", "recipient_employee"], exceptions := [], temporal := ["within_a_grade"] }

theorem shardTransport4656 :
    readRule rule = ("O", "any_increase_other_thanm_an_adjustment",
      "be_by", "one_alt_more_of_such_step_increments",
      ["cross_reference_d", "locative_covered_position", "locative_rate_of_basic_pay_payable", "recipient_employee"], [],
      ["within_a_grade"]) := rfl

#print axioms shardTransport4656
end c0ccd7f51

-- Original draft: clause:sha256:b4976e03f7c2bfb32925890f30864ebcba629c332653f615c0c77f09479a7d6c
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c95bdd84b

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

def rule : ConstitutiveRule := { preamble := "Information collected by the Department in surveys conducted under this subsection", verb := "is not subject to", complement := "disclosure under", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4674 :
    readConstitutive rule = ("Information collected by the Department in surveys conducted under this subsection", "is not subject to", "disclosure under", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4674
end c95bdd84b

-- Original draft: clause:sha256:c64e780d8d843c626fdc9e5af907b608a125b272160d34654d56b064c0e24bbd
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c0f06d38d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "wage_survey", conditions := ["condition_cond_the_director_determines_thatm_there_ism_such_c2f63fda", "condition_director_determines_thatm_there_ism_such_a_problem", "manner_subsection_d_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "director",
      "provide", "wage_survey",
      ["condition_cond_the_director_determines_thatm_there_ism_such_c2f63fda", "condition_director_determines_thatm_there_ism_such_a_problem", "manner_subsection_d_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4678
end c0f06d38d

-- Original draft: clause:sha256:c6c6c17fb02375c5455ba67627ba9b365c59786d70da4c9e803d88ac0e0c6eac
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c678633d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director_of", action := "adjust", object := "amount_of_the_minimum_rate_of_basic_pay", conditions := ["actor_qualifier_thatm_facility", "adjunct_compensation", "condition_in_the_case_of_a_department_health_care_facility_located", "locative_area", "locative_thatm_covered_position_at_thatm_facility_based_upon_thatm_survey", "purpose_any_covered_position", "purpose_corresponding_health_care_professionals", "purpose_grades", "purpose_labor_market_area_of_thatm_facility", "purpose_whichm_the_bureau_of_labor_statistics_does_non_havem_current_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "director_of",
      "adjust", "amount_of_the_minimum_rate_of_basic_pay",
      ["actor_qualifier_thatm_facility", "adjunct_compensation", "condition_in_the_case_of_a_department_health_care_facility_located", "locative_area", "locative_thatm_covered_position_at_thatm_facility_based_upon_thatm_survey", "purpose_any_covered_position", "purpose_corresponding_health_care_professionals", "purpose_grades", "purpose_labor_market_area_of_thatm_facility", "purpose_whichm_the_bureau_of_labor_statistics_does_non_havem_current_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4664
end c678633d5

-- Original draft: clause:sha256:ca27abb1e2fe7cf96ecb7d7ff3d68bcede1ab8e47dfc5368dcbc414f6f1dda33
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c7ca5a84f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "toward_the_individual_the_most_current_report", conditions := ["condition_upon_the_request_of_an_individual_described_in_b9e2018c", "purpose_health_alt_the_director_of_such_facility", "purpose_such_facility_provided_under_such_paragraph", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "under_secretary",
      "provide", "toward_the_individual_the_most_current_report",
      ["condition_upon_the_request_of_an_individual_described_in_b9e2018c", "purpose_health_alt_the_director_of_such_facility", "purpose_such_facility_provided_under_such_paragraph", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4683
end c7ca5a84f

-- Original draft: clause:sha256:cce00539122f80c48269868f1d6de8e6022463eb42e4145584435d549a9b2b98
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c42384d42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "use", object := "information", conditions := ["actor_qualifier_of_the_facility_concerned", "adjunct_compensation", "condition_in_the_case_of_a_department_health_care_facility_located", "cross_reference_this_subsection", "locative_area", "locative_rates_of_pay", "manner_bureau_of_labor_statistics", "object_qualifier_asm_the_basis", "purpose_bls_labor_market_area_of_thatm_facility", "purpose_corresponding_health_care_professionals", "purpose_making_adjustments", "purpose_thatm_labor_market", "purpose_whichm_there_ism_current_information_based_upon_an_industry_wage_survey", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "director",
      "use", "information",
      ["actor_qualifier_of_the_facility_concerned", "adjunct_compensation", "condition_in_the_case_of_a_department_health_care_facility_located", "cross_reference_this_subsection", "locative_area", "locative_rates_of_pay", "manner_bureau_of_labor_statistics", "object_qualifier_asm_the_basis", "purpose_bls_labor_market_area_of_thatm_facility", "purpose_corresponding_health_care_professionals", "purpose_making_adjustments", "purpose_thatm_labor_market", "purpose_whichm_there_ism_current_information_based_upon_an_industry_wage_survey", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4662
end c42384d42

-- Original draft: clause:sha256:ce10bf6f070f7e14f39b68fea95fe8e1af29acfbe11cb15d8427f18b2c6563f9
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c75f7d5ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_positions_referred_toward", action := "determine", object := "upon_the_recommendation_of_the_under_secretary", conditions := ["actor_coordination_optometrist_dentist_registered_nurse_physician_assistant_plus_podiatrist_asm_the_secretary", "locative_paragraphs_1_plus_3_of", "purpose_health", "scope_c"], exceptions := ["exception_positions_of_physician"], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("P", "such_positions_referred_toward",
      "determine", "upon_the_recommendation_of_the_under_secretary",
      ["actor_coordination_optometrist_dentist_registered_nurse_physician_assistant_plus_podiatrist_asm_the_secretary", "locative_paragraphs_1_plus_3_of", "purpose_health", "scope_c"], ["exception_positions_of_physician"],
      []) := rfl

#print axioms shardTransport4646
end c75f7d5ee

-- Original draft: clause:sha256:d0368b85a90f178c5475f5a1ebb64a26e1bd51bd71df9c4f8feab1f147278fdb
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c4b0323a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grade", action := "havem", object := "same_number_of_steps", conditions := ["actor_quantifier_a9531f640279", "locative_8625df22bcac"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("O", "grade",
      "havem", "same_number_of_steps",
      ["actor_quantifier_a9531f640279", "locative_8625df22bcac"], [],
      []) := rfl

#print axioms shardTransport4654
end c4b0323a1

-- Original draft: clause:sha256:d10810692bfefa60ed052bcc943cdc28dbb8f138703aab715a6e018063460d76
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c0f0acd56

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subparagraph, certified registered nurse anesthetists who are so employed by such entities", verb := "shall be deemed", complement := "to be corresponding health-care professionals to the certified registered nurse anesthetists employed by the facility", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4670 :
    readConstitutive rule = ("For the purposes of this subparagraph, certified registered nurse anesthetists who are so employed by such entities", "shall be deemed", "to be corresponding health-care professionals to the certified registered nurse anesthetists employed by the facility", ["(ii)"], []) := rfl

#print axioms shardTransport4670
end c0f0acd56

-- Original draft: clause:sha256:d98f6dffd2ec527feed5254f934662c845d799993c32a676e79d9c8180e44fe6
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c33c10f2c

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

def rule : EnumeratedObligationRule := { preamble := "Such adjustments", verb := "shall be made", items := ["(A) whenever there is an adjustment under in the rates of pay under the General Schedule, with the adjustment under this subsection to have the same effective date and to be by the same percentage as the adjustment in the rates of basic pay under the General Schedule", "(B) at such additional times as the director of a Department health-care facility, with respect to employees in that grade at that facility, or the Under Secretary for Health, with respect to covered Regional and Central Office employees in that grade, determines"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4659 :
    readEnumerated rule = ("Such adjustments", "shall be made", ["(A) whenever there is an adjustment under in the rates of pay under the General Schedule, with the adjustment under this subsection to have the same effective date and to be by the same percentage as the adjustment in the rates of basic pay under the General Schedule", "(B) at such additional times as the director of a Department health-care facility, with respect to employees in that grade at that facility, or the Under Secretary for Health, with respect to covered Regional and Central Office employees in that grade, determines"], [], ["this subsection"]) := rfl

#print axioms shardTransport4659
end c33c10f2c

-- Original draft: clause:sha256:dc317f302a7bf3b0738486d6d3eb2b356ec9f485d3ea39df272db5a16d728167
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c12697820

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number_of_steps", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("O", "secretary",
      "prescribe", "number_of_steps",
      [], [],
      []) := rfl

#print axioms shardTransport4653
end c12697820

-- Original draft: clause:sha256:dc99ec819f8f1dd6c33d8d3bfb2309c0ba15faf9eba7c654d691e387426c55b3
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c6b48d31c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "use", object := "third_party_industry_wage_surveys", conditions := ["purpose_toward_the_extent_practicable", "recipient_meet_the_requirements_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("O", "director",
      "use", "third_party_industry_wage_surveys",
      ["purpose_toward_the_extent_practicable", "recipient_meet_the_requirements_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4665
end c6b48d31c

-- Original draft: clause:sha256:de2d4c6fea69321735b81c4bc6e2fd457d9ff5684a3e6ef947f15856c0f1db80
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c2208d93a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_setting_forth_criteria_plus_procedures", conditions := ["purpose_health", "recipient_carry_out_this_section_plus", "scope_4"], exceptions := [], temporal := ["after_receiving_the_recommendation_of_the_under_secretary"] }

theorem shardTransport4648 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_setting_forth_criteria_plus_procedures",
      ["purpose_health", "recipient_carry_out_this_section_plus", "scope_4"], [],
      ["after_receiving_the_recommendation_of_the_under_secretary"]) := rfl

#print axioms shardTransport4648
end c2208d93a

-- Original draft: clause:sha256:e18d692bb266c3580ec6421d2396f5fafe72b1cd1eff4f3a2ccb19dc132e6969
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c6731f8e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "those_regulations", action := "be_developed", object := "in_consultation", conditions := ["adjunct_secretary_of_labor", "adjunct_standards_of_the_bureau", "locative_order", "recipient_ensure_thatm_the_director_of_a_facility_collects_63f26922"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "those_regulations",
      "be_developed", "in_consultation",
      ["adjunct_secretary_of_labor", "adjunct_standards_of_the_bureau", "locative_order", "recipient_ensure_thatm_the_director_of_a_facility_collects_63f26922"], [],
      []) := rfl

#print axioms shardTransport4667
end c6731f8e8

-- Original draft: clause:sha256:eb499fb55bdef970d85241be2c8404babc16100fe870df4fe56c62c0a2a0ef2c
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace c2b679656

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_action_by_the_under_secretary_under_the_preceding_sentence", action := "be_made", object := "prior_the_effective_date_of_such_pay_adjustment", conditions := ["condition_cond_the_determination_of_the_director_wouldm_result_5128c7e9"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("O", "any_action_by_the_under_secretary_under_the_preceding_sentence",
      "be_made", "prior_the_effective_date_of_such_pay_adjustment",
      ["condition_cond_the_determination_of_the_director_wouldm_result_5128c7e9"], [],
      []) := rfl

#print axioms shardTransport4679
end c2b679656

-- Original draft: clause:sha256:fa8501ef494819ba7693ccb5af35262dac28e8a30aef223c34673a76eb719e09
-- 38 U.S.C. § 7451 (kernel_status=pass)
namespace cf58cb3c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary_an_annual_locality_pay_survey_plus_rates", conditions := ["actor_qualifier_700b6e2031da", "locative_784230b3a4e4", "object_qualifier_747aad45954c", "purpose_8522e6426f42", "recipient_5d0a6801e8ac", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary_an_annual_locality_pay_survey_plus_rates",
      ["actor_qualifier_700b6e2031da", "locative_784230b3a4e4", "object_qualifier_747aad45954c", "purpose_8522e6426f42", "recipient_5d0a6801e8ac", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4657
end cf58cb3c4

-- Registration of usc:us:38:7451 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7451
