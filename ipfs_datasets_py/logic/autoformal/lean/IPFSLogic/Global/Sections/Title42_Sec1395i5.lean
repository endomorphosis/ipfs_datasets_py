-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202122c07b89aee4a742795a6fae10790ad59fac92df29103e944ed9ed8a289a
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c01139159

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["actor_qualifier_of_administrative_plus_judicial_review_there", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_9222f925", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("O", "prohibition",
      "be_none", "administrative_alt_judicial_review_under",
      ["actor_qualifier_of_administrative_plus_judicial_review_there", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_9222f925", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5889
end c01139159

-- Original draft: clause:sha256:325559c1addcc1c0fde5d46869d8cbfb5118b82184d30b24a0f5ddd97f14cf23
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c3b1ae612

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "election_1", action := "make", object := "election", conditions := ["adjunct_this_subsection", "cross_reference_this_subsection", "locative_form_plus_manner_specified", "locative_general_an_individual", "manner_secretary_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("P", "election_1",
      "make", "election",
      ["adjunct_this_subsection", "cross_reference_this_subsection", "locative_form_plus_manner_specified", "locative_general_an_individual", "manner_secretary_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5886
end c3b1ae612

-- Original draft: clause:sha256:5f96fef0673193afa1d4d5de5582f512c96ad3d8ac0b6c0a392763b941c5aace
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c841eaf8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_an_election_once_made", action := "continue", object := "in_effect", conditions := [], exceptions := [], temporal := ["until_revoked"] }

theorem shardTransport5887 :
    readRule rule = ("O", "such_an_election_once_made",
      "continue", "in_effect",
      [], [],
      ["until_revoked"]) := rfl

#print axioms shardTransport5887
end c841eaf8b

-- Original draft: clause:sha256:66877063c6057675b18686947edd8db524974e39510579b181bbcb04d80c7169
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace cb780150c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monitoring_expenditure_level_a", action := "monitor", object := "expenditure_level", conditions := ["adjunct_0091120609d6", "locative_1e268fcaef93", "locative_325c68e57fe2", "object_qualifier_4249a1a0ce3a", "purpose_3aa519d1c4b5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("O", "monitoring_expenditure_level_a",
      "monitor", "expenditure_level",
      ["adjunct_0091120609d6", "locative_1e268fcaef93", "locative_325c68e57fe2", "object_qualifier_4249a1a0ce3a", "purpose_3aa519d1c4b5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5890
end cb780150c

-- Original draft: clause:sha256:6dd475ceafe107418dceb040a389de65dd49ebbb2d20862c69b56e07242ce2c4
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace cce990e9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_part", "adjunct_home_health_agency_thatm_wasm_non_such_an_institution", "condition_1_the_individual_hasm_an_election", "condition_1_the_individual_hasm_an_election_in_effect_f8167f17", "condition_individual_werem_an_inpatient_alt_resident", "cross_reference_b_plus_2_the_individual_hasm_a_condition_f023cf69", "locative_effect", "locative_hospital_alt_skilled_nursing_facility_alt_receiving_services", "locative_religious_nonmedical_health_care_institution_plus", "manner_religious_nonmedical_health_care_institution_only", "purpose_benefits_under_this_part", "purpose_home_health_services_furnished_an_individual", "purpose_inpatient_hospital_services_alt_post_hospital_extended_care_services_furnished_an_individual", "purpose_inpatient_hospital_services_extended_care_services_alt_home_health_services_respectively", "purpose_such_benefits", "scope_a", "unclassified_prefix_in_general_subject_toward_subsections_c_plus_d"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["actor_qualifier_under_this_part", "adjunct_home_health_agency_thatm_wasm_non_such_an_institution", "condition_1_the_individual_hasm_an_election", "condition_1_the_individual_hasm_an_election_in_effect_f8167f17", "condition_individual_werem_an_inpatient_alt_resident", "cross_reference_b_plus_2_the_individual_hasm_a_condition_f023cf69", "locative_effect", "locative_hospital_alt_skilled_nursing_facility_alt_receiving_services", "locative_religious_nonmedical_health_care_institution_plus", "manner_religious_nonmedical_health_care_institution_only", "purpose_benefits_under_this_part", "purpose_home_health_services_furnished_an_individual", "purpose_inpatient_hospital_services_alt_post_hospital_extended_care_services_furnished_an_individual", "purpose_inpatient_hospital_services_extended_care_services_alt_home_health_services_respectively", "purpose_such_benefits", "scope_a", "unclassified_prefix_in_general_subject_toward_subsections_c_plus_d"], [],
      []) := rfl

#print axioms shardTransport5885
end cce990e9d

-- Original draft: clause:sha256:a6e87e1cb7b83ec85a24d2dd1200b1ad64480adb20d69088276421b1b4b633cb
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace cba2a7edf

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) level of expenditures described in subsection (c)(1) for the previous fiscal year and estimated for the fiscal year involved; (2) trends in such level; and (3) facts and circumstances of any significant change in such level from the level in previous fiscal years", scope := [], crossRefs := [] }

theorem shardTransport5894 :
    readConstitutive rule = ("Such report", "shall include", "— (1) level of expenditures described in subsection (c)(1) for the previous fiscal year and estimated for the fiscal year involved; (2) trends in such level; and (3) facts and circumstances of any significant change in such level from the level in previous fiscal years", [], []) := rfl

#print axioms shardTransport5894
end cba2a7edf

-- Original draft: clause:sha256:b3818055a996829abe7b6904014cc16db0c90b82b1fc635a81a0bde4018284de
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c46976317

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_safeguard_against_excessive_expenditures_1_estimate", action := "estimate", object := "level_of_expenditures_under_this_part", conditions := ["actor_qualifier_36533a2b04af", "locative_42525d4ce5b3", "purpose_71891417e22e", "purpose_735b68e9d480", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "monitoring_plus_safeguard_against_excessive_expenditures_1_estimate",
      "estimate", "level_of_expenditures_under_this_part",
      ["actor_qualifier_36533a2b04af", "locative_42525d4ce5b3", "purpose_71891417e22e", "purpose_735b68e9d480", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5888
end c46976317

-- Original draft: clause:sha256:ec2e30d2785f0eda670768db0e63a5575888dcb2a502e1820c264e5e9bd6b48e
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c6546bef3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sunset_cond_the_secretary_determines", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_the_level_of_expenditures_described", "adjunct_alt", "adjunct_first_such_year_being", "adjunct_respect", "condition_secretary_determines_thatm_the_level_of_expenditures_described", "cross_reference_b_asm_of_such_january_1_plus_only", "cross_reference_c_2", "cross_reference_c_2_benefits", "locative_effect", "locative_subsection_a_plus_furnished", "locative_subsection_c_1", "purpose_3_consecutive_fiscal_years", "purpose_services_described", "purpose_such_expenditures", "purpose_such_years_asm_determined", "recipient_individual_whomarker_hasm_an_election", "scope_d", "unclassified_tail_under_this_part"], exceptions := [], temporal := ["after_fiscal_year_2002_exceeds_the_trigger_level", "after_such_3_consecutive_years_only", "after_the_first_january_1_thatm_occurs", "during_the_duration_of_such_election"] }

theorem shardTransport5892 :
    readRule rule = ("O", "sunset_cond_the_secretary_determines",
      "be_paid", "paid",
      ["actor_qualifier_thatm_the_level_of_expenditures_described", "adjunct_alt", "adjunct_first_such_year_being", "adjunct_respect", "condition_secretary_determines_thatm_the_level_of_expenditures_described", "cross_reference_b_asm_of_such_january_1_plus_only", "cross_reference_c_2", "cross_reference_c_2_benefits", "locative_effect", "locative_subsection_a_plus_furnished", "locative_subsection_c_1", "purpose_3_consecutive_fiscal_years", "purpose_services_described", "purpose_such_expenditures", "purpose_such_years_asm_determined", "recipient_individual_whomarker_hasm_an_election", "scope_d", "unclassified_tail_under_this_part"], [],
      ["after_fiscal_year_2002_exceeds_the_trigger_level", "after_such_3_consecutive_years_only", "after_the_first_january_1_thatm_occurs", "during_the_duration_of_such_election"]) := rfl

#print axioms shardTransport5892
end c6546bef3

-- Original draft: clause:sha256:f2e745ed8b2400ccdef710041a441bcb946557af4c9dfb9e6c8b7d855b8cb319
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c47dac9da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "alt_increased_respectively", conditions := ["actor_qualifier_f38d439c614e", "condition_82fd264d4cc7", "condition_9e577d21e4b5", "condition_b873c0ef4b19", "locative_7374c53e51c3", "locative_e59d5d89c0ad", "manner_162a941ed1ca", "purpose_3878e3326566", "purpose_c6f1b94e7b5d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5891 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "alt_increased_respectively",
      ["actor_qualifier_f38d439c614e", "condition_82fd264d4cc7", "condition_9e577d21e4b5", "condition_b873c0ef4b19", "locative_7374c53e51c3", "locative_e59d5d89c0ad", "manner_162a941ed1ca", "purpose_3878e3326566", "purpose_c6f1b94e7b5d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5891
end c47dac9da

-- Original draft: clause:sha256:f3fc48fdec65d8da26eedaff80052125b7b6c61e70bd1a24c1b5cb5e35533b4e
-- 42 U.S.C. § 1395i-5 (kernel_status=pass)
namespace c67fbab0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_at_the_beginning", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_487488474163", "adjunct_95670fbca48e", "adjunct_b167d84ad58c", "adjunct_d07c96f505a3", "locative_6acaabae7937", "purpose_735b68e9d480", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5893 :
    readRule rule = ("O", "annual_report_at_the_beginning",
      "submit", "toward_the_committee",
      ["actor_qualifier_487488474163", "adjunct_95670fbca48e", "adjunct_b167d84ad58c", "adjunct_d07c96f505a3", "locative_6acaabae7937", "purpose_735b68e9d480", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5893
end c67fbab0f

-- Registration of usc:us:42:1395i-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i5
