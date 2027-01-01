-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1613a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b1828b73e298c939454430294dc5ec241e43075f92de06646d7b74c7f536a0
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c597bff52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "active_duty_service_obligation", action := "be_served", object := "in_the_health_profession_of", conditions := ["adjunct_378363004988", "adjunct_b298176f99f9", "locative_600641694c4a", "object_qualifier_3c158289829b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "active_duty_service_obligation",
      "be_served", "in_the_health_profession_of",
      ["adjunct_378363004988", "adjunct_b298176f99f9", "locative_600641694c4a", "object_qualifier_3c158289829b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport180
end c597bff52

-- Original draft: clause:sha256:0a1b2fbacc8a90413252d05ac874bb0f3a61b93055886f153d19af204f0011e8
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace cf81ba308

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["cross_reference_a", "locative_any_year", "locative_course_of_study_referred", "locative_subsection_a_of_this_section", "locative_whichm_such_individual_ism_enrolled_full_alt_part_time", "purpose_scholarship", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "individual",
      "be_eligible", "eligible",
      ["cross_reference_a", "locative_any_year", "locative_course_of_study_referred", "locative_subsection_a_of_this_section", "locative_whichm_such_individual_ism_enrolled_full_alt_part_time", "purpose_scholarship", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport178
end cf81ba308

-- Original draft: clause:sha256:35f34ac5828e2acc964750373cffa1dcea19e38788370eba0eef2fb607f8dab9
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace cb617553b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_scholarships", action := "be_made", object := "in_accordance_with_section_254_l", conditions := ["locative_subsection_b_of_this_section", "object_qualifier_of_title_42"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "such_scholarships",
      "be_made", "in_accordance_with_section_254_l",
      ["locative_subsection_b_of_this_section", "object_qualifier_of_title_42"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport177
end cb617553b

-- Original draft: clause:sha256:3d1ff56157200196068b44fb0e27d1efd327c31a2e22643c64757b5f010a3688
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c01abbfaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["condition_4e5a0e8057c9", "condition_fd25170f7e44", "locative_fd88749f2573", "object_qualifier_9b4b5bea2928", "purpose_34657f1ce32f", "recipient_1585e8356c71", "recipient_6e8bfe0113fa", "recipient_b703d7840f6b", "recipient_fed02070f24c", "scope_bf97bdceb17f", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "secretary",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["condition_4e5a0e8057c9", "condition_fd25170f7e44", "locative_fd88749f2573", "object_qualifier_9b4b5bea2928", "purpose_34657f1ce32f", "recipient_1585e8356c71", "recipient_6e8bfe0113fa", "recipient_b703d7840f6b", "recipient_fed02070f24c", "scope_bf97bdceb17f", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport184
end c01abbfaa

-- Original draft: clause:sha256:63d1c016b862d9516ace2501f79c191c499436790dbad92a74b8e08981352f81
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace cba65ee26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_liable", object := "liable", conditions := ["actor_qualifier_fc3b8018c4e3", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_8d3b237602c5", "adjunct_f97fdcef665e", "cross_reference_4436e96d7795", "locative_13e75e943e90", "locative_15ec375be07d", "locative_1b16ad769d22", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "locative_c331e4ab3f3d", "locative_cf23921f4d27", "manner_223afe161da2", "purpose_0c81acf2ea52", "purpose_2b803026f3e8", "purpose_71d44dfd7801", "recipient_0ed3cffa3930", "recipient_19b41a7b94b2", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_october_29_1992_entered", "before_the_completion_of_such_training_alt_iv_fails"] }

theorem shardTransport182 :
    readRule rule = ("O", "individual",
      "be_liable", "liable",
      ["actor_qualifier_fc3b8018c4e3", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_8d3b237602c5", "adjunct_f97fdcef665e", "cross_reference_4436e96d7795", "locative_13e75e943e90", "locative_15ec375be07d", "locative_1b16ad769d22", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "locative_c331e4ab3f3d", "locative_cf23921f4d27", "manner_223afe161da2", "purpose_0c81acf2ea52", "purpose_2b803026f3e8", "purpose_71d44dfd7801", "recipient_0ed3cffa3930", "recipient_19b41a7b94b2", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["after_october_29_1992_entered", "before_the_completion_of_such_training_alt_iv_fails"]) := rfl

#print axioms shardTransport182
end cba65ee26

-- Original draft: clause:sha256:8260cca0ed0a6761c00bcea1c5909570f13533c6b4d77bbef549d8e0f757d56e
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c5b35308b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["cross_reference_this_section", "locative_part_the_right_of_the_united_states", "recipient_recover_funds_made_available", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_law_in_any_ec75adb2"], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["cross_reference_this_section", "locative_part_the_right_of_the_united_states", "recipient_recover_funds_made_available", "scope_e"], ["exception_despite_any_other_provision_of_law_in_any_ec75adb2"],
      []) := rfl

#print axioms shardTransport185
end c5b35308b

-- Original draft: clause:sha256:82beb19678e26112ec184cff4d270bca05a62dfa0265548ad9fc2281eeb81e57
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace cfe85cd98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "active_duty_service_obligation_of", action := "commence", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_thatm_individual", "manner_date_specified", "manner_secretary", "scope_ii"], exceptions := [], temporal := ["after_the_completion_of_thatm_advanced_clinical_training_alt"] }

theorem shardTransport179 :
    readRule rule = ("O", "active_duty_service_obligation_of",
      "commence", "non_later_thanm_90_days",
      ["actor_qualifier_thatm_individual", "manner_date_specified", "manner_secretary", "scope_ii"], [],
      ["after_the_completion_of_thatm_advanced_clinical_training_alt"]) := rfl

#print axioms shardTransport179
end cfe85cd98

-- Original draft: clause:sha256:8d65a4ba419f0a6bb274ebb8b4f102dba21d77dd301868ae56fb7fdcd4802555
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c41e97b09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_authority", action := "make", object := "scholarship_grants", conditions := ["actor_coordination_indian_tribes_tribal_organizations_plus_urban_indian_organizations_c0294657", "locative_appropriately_accredited_schools_plus_pursuing_courses_of_study", "locative_health_professions", "locative_order", "recipient_indians", "recipient_indians_whomarker_arem_enrolled_full_alt_part_time", "recipient_provide_health_professionals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "general_authority",
      "make", "scholarship_grants",
      ["actor_coordination_indian_tribes_tribal_organizations_plus_urban_indian_organizations_c0294657", "locative_appropriately_accredited_schools_plus_pursuing_courses_of_study", "locative_health_professions", "locative_order", "recipient_indians", "recipient_indians_whomarker_arem_enrolled_full_alt_part_time", "recipient_provide_health_professionals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport175
end c41e97b09

-- Original draft: clause:sha256:c50c11bda1938a00c69f5993e252ef853e740cd000573bfe3e73f534e078c52b
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c6bd70930

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_individual_an_amount_determined", "condition_cond_for_any_reason_non_specified", "condition_for_any_reason_non_specified_in_subparagraph_a_e0a1ec0c", "cross_reference_this_section", "locative_manner_provided", "locative_subparagraph_a_an_individual_breaches_his_written_contract", "locative_subsection_l_of", "locative_such_subsection", "manner_failing_either", "manner_formula_specified", "purpose_for", "recipient_begin_such_individual_s_service_obligation", "recipient_complete_such_service_obligation", "recipient_recover", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_individual_an_amount_determined", "condition_cond_for_any_reason_non_specified", "condition_for_any_reason_non_specified_in_subparagraph_a_e0a1ec0c", "cross_reference_this_section", "locative_manner_provided", "locative_subparagraph_a_an_individual_breaches_his_written_contract", "locative_subsection_l_of", "locative_such_subsection", "manner_failing_either", "manner_formula_specified", "purpose_for", "recipient_begin_such_individual_s_service_obligation", "recipient_complete_such_service_obligation", "recipient_recover", "scope_b"], [],
      []) := rfl

#print axioms shardTransport183
end c6bd70930

-- Original draft: clause:sha256:cdb5df229a1d779079f6da8e492c741e26bb806d082bde5222eb61558b3c22a1
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c282b9fe2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_released", object := "released", conditions := ["adjunct_initial_date", "adjunct_whichm_thatm_payment_ism_due_plus_only", "condition_bankruptcy_court_finds_thatm_the_nondischarge_of_the_obligation_wouldm_be_unconscionable", "locative_bankruptcy_under_title_11", "manner_discharge", "purpose_payment", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_law_with_respect_43e64d65", "exception_thatm_discharge_ism_granted", "exception_thatm_discharge_ism_granted_later_the_expiration_of_6d87270f"], temporal := ["after_the_expiration_of_the_5_year_period_beginning"] }

theorem shardTransport186 :
    readRule rule = ("F", "obligation",
      "be_released", "released",
      ["adjunct_initial_date", "adjunct_whichm_thatm_payment_ism_due_plus_only", "condition_bankruptcy_court_finds_thatm_the_nondischarge_of_the_obligation_wouldm_be_unconscionable", "locative_bankruptcy_under_title_11", "manner_discharge", "purpose_payment", "scope_f"], ["exception_despite_any_other_provision_of_law_with_respect_43e64d65", "exception_thatm_discharge_ism_granted", "exception_thatm_discharge_ism_granted_later_the_expiration_of_6d87270f"],
      ["after_the_expiration_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport186
end c282b9fe2

-- Original draft: clause:sha256:fb2ad103869f117b7a86dec7a905a2703ba006a3cf27cb512f65a86d052da2cc
-- 25 U.S.C. § 1613a (kernel_status=pass)
namespace c5c29ac1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_assignments_of_indian_health_scholarship_recipients_required_85aeb0c6", "condition_subject_toward_subparagraph_c", "cross_reference_this_section", "locative_into", "locative_subparagraph_a_thatm_havem_a_need", "locative_those_programs_specified", "purpose_health_professionals", "recipient_assigning_individuals", "recipient_provide_health_care_services_asm_a_result_of_a6c085ad", "recipient_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "secretary_in",
      "give", "priority",
      ["actor_qualifier_making_assignments_of_indian_health_scholarship_recipients_required_85aeb0c6", "condition_subject_toward_subparagraph_c", "cross_reference_this_section", "locative_into", "locative_subparagraph_a_thatm_havem_a_need", "locative_those_programs_specified", "purpose_health_professionals", "recipient_assigning_individuals", "recipient_provide_health_care_services_asm_a_result_of_a6c085ad", "recipient_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end c5c29ac1c

-- Registration of usc:us:25:1613a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1613a
