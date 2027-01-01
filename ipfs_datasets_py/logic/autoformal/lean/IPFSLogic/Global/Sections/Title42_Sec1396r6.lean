-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf079ea364ed9bb2304d98cf6f967100a52b5e007144234cc69949293c3e863
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c3fa1130d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "determinations_under_clause_iii_iii", conditions := ["purpose_0cba721a405c", "purpose_202ef89c504b"], exceptions := [], temporal := [] }

theorem shardTransport10102 :
    readRule rule = ("O", "state",
      "make", "determinations_under_clause_iii_iii",
      ["purpose_0cba721a405c", "purpose_202ef89c504b"], [],
      []) := rfl

#print axioms shardTransport10102
end c3fa1130d

-- Original draft: clause:sha256:1d13b01b45d0f6211f47313393b3e73d31556ddf7a4c850e13cabfc8302fed90
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c2786b8ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "6th_month_notice", action := "describe", object := "amount_of_any_premium", conditions := ["actor_qualifier_85b644f63881", "cross_reference_f3f8b6b0bd61", "object_qualifier_cef2fda6b809", "purpose_534c5e752059"], exceptions := [], temporal := [] }

theorem shardTransport10094 :
    readRule rule = ("O", "6th_month_notice",
      "describe", "amount_of_any_premium",
      ["actor_qualifier_85b644f63881", "cross_reference_f3f8b6b0bd61", "object_qualifier_cef2fda6b809", "purpose_534c5e752059"], [],
      []) := rfl

#print axioms shardTransport10094
end c2786b8ee

-- Original draft: clause:sha256:2d797d7ee4d7de98ef1e6747d3d309906d84ef8e043c80bd20fe52b3cb1b152d
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c2bd60661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "clarification_on_frequency", action := "require", object := "family_receiving_extended_assistance", conditions := ["actor_qualifier_of_reporting_a_state", "cross_reference_this_subsection", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10097 :
    readRule rule = ("F", "clarification_on_frequency",
      "require", "family_receiving_extended_assistance",
      ["actor_qualifier_of_reporting_a_state", "cross_reference_this_subsection", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10097
end c2bd60661

-- Original draft: clause:sha256:34dc766695071f674f321dd911c378ee0f2b1f1a97b037cb8fff3c499c046447
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c5656fc2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_reporting", action := "collect", object := "plus_submit", conditions := ["actor_qualifier_d883bebba283", "adjunct_e606277166d8", "cross_reference_2b973100dd32", "cross_reference_39cb144dbcd4", "cross_reference_8edb1e4ffb59", "locative_e7435607ee9b", "manner_e8fbd35e91f3", "purpose_484fc4a1685f", "purpose_d2d3b60dd626", "recipient_04607bd12f80", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10112 :
    readRule rule = ("O", "collection_plus_reporting",
      "collect", "plus_submit",
      ["actor_qualifier_d883bebba283", "adjunct_e606277166d8", "cross_reference_2b973100dd32", "cross_reference_39cb144dbcd4", "cross_reference_8edb1e4ffb59", "locative_e7435607ee9b", "manner_e8fbd35e91f3", "purpose_484fc4a1685f", "purpose_d2d3b60dd626", "recipient_04607bd12f80", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10112
end c5656fc2c

-- Original draft: clause:sha256:38e62e119acd2674f8608920d03e26bab232b04e72034a6114fa1766a0e75069
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c2e08f22d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_toward_congress", action := "submit", object := "toward_congress_annual_reports_concerning_enrollment_plus_participation_rates", conditions := ["actor_qualifier_using_the_information_submitted_under_paragraph_1_the_secretary", "locative_such_paragraph", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10114 :
    readRule rule = ("O", "annual_reports_toward_congress",
      "submit", "toward_congress_annual_reports_concerning_enrollment_plus_participation_rates",
      ["actor_qualifier_using_the_information_submitted_under_paragraph_1_the_secretary", "locative_such_paragraph", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10114
end c2e08f22d

-- Original draft: clause:sha256:3eba4d68455d1674a7ea7db058c4557c19e08624f2a2b4487b04bfeea13bef9e
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c8cd5c418

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_medicaid_wrap_around_option_at_a_state_s_option_the_state", action := "elect", object := "toward_apply_the_option", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_same_manner_asm_such_option_applies", "locative_subsection_a_4_b_relating", "object_qualifier_described", "purpose_families_electing_medical_assistance", "purpose_medical_assistance", "recipient_families_provided_extended_eligibility", "recipient_wrap_around_coverage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10105 :
    readRule rule = ("P", "state_medicaid_wrap_around_option_at_a_state_s_option_the_state",
      "elect", "toward_apply_the_option",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_same_manner_asm_such_option_applies", "locative_subsection_a_4_b_relating", "object_qualifier_described", "purpose_families_electing_medical_assistance", "purpose_medical_assistance", "recipient_families_provided_extended_eligibility", "recipient_wrap_around_coverage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10105
end c8cd5c418

-- Original draft: clause:sha256:419c2988b514358292da2de63e78afbe771538c97e9f4bc1b49334b6e889d32b
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace ca5e076ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_cost_sharing", action := "assure", object := "care", conditions := ["adjunct_50d86a976213", "adjunct_8c71e38f556e", "adjunct_b09472a276d4", "condition_649e03ea24f2", "condition_74e9440a3ade", "locative_228f4b6e10d6", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_095862838c25", "purpose_40bdc21aaa89", "purpose_9de6720f33bc", "recipient_92b8b72b2f1b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("O", "prohibition_on_cost_sharing",
      "assure", "care",
      ["adjunct_50d86a976213", "adjunct_8c71e38f556e", "adjunct_b09472a276d4", "condition_649e03ea24f2", "condition_74e9440a3ade", "locative_228f4b6e10d6", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_095862838c25", "purpose_40bdc21aaa89", "purpose_9de6720f33bc", "recipient_92b8b72b2f1b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport10107
end ca5e076ed

-- Original draft: clause:sha256:4c8a7dca13a3a61f77a18b8d58798e7328dd87fc13c7bad877bd18ac4a205d9d
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace cd46a7748

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_submitted", object := "at_the_same_time_plus_frequency", conditions := ["locative_whichm_other_enrollment_information_under_this_subchapter_ism_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10113 :
    readRule rule = ("O", "such_information",
      "be_submitted", "at_the_same_time_plus_frequency",
      ["locative_whichm_other_enrollment_information_under_this_subchapter_ism_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10113
end cd46a7748

-- Original draft: clause:sha256:55b2cbd1596dc15a6d7d552e1ed6db7c8203d641951ccb907625c74626e12edb
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c5bfcb335

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_the", object := "same", conditions := ["actor_coordination_throughout_the_6_month_extension_period_under_this_52b7a5c1", "actor_qualifier_of_coverage_a_in_general", "condition_family_werem_still_receiving_aid_under_the_plan_187a8eaf", "condition_subparagraph_b", "object_qualifier_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("O", "scope",
      "be_the", "same",
      ["actor_coordination_throughout_the_6_month_extension_period_under_this_52b7a5c1", "actor_qualifier_of_coverage_a_in_general", "condition_family_werem_still_receiving_aid_under_the_plan_187a8eaf", "condition_subparagraph_b", "object_qualifier_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10091
end c5bfcb335

-- Original draft: clause:sha256:6276617b274044c48d26b85573a9bffbbd4d2269df019c85155425be46cbda3e
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c70b05476

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "require", object := "state", conditions := ["actor_qualifier_whichm_ism_providing_medical_assistance_toward_its_residents_147e0a02", "condition_any_state", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "locative_states_plus_territories_1_states_operating_under_demonstration_projects", "recipient_meet_such_requirement", "recipient_meet_the_requirements_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10109 :
    readRule rule = ("O", "applicability",
      "require", "state",
      ["actor_qualifier_whichm_ism_providing_medical_assistance_toward_its_residents_147e0a02", "condition_any_state", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "locative_states_plus_territories_1_states_operating_under_demonstration_projects", "recipient_meet_such_requirement", "recipient_meet_the_requirements_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10109
end c70b05476

-- Original draft: clause:sha256:7f12e3fd1d1ef462fea3b79bed5a08aa8c7f01efdbd09538173c7a1144df3a86
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c46ec7e65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "elimination", action := "choose", object := "non", conditions := ["actor_qualifier_of_most_non_acute_care_benefits_at_a_9d3734a0", "adjunct_respect", "cross_reference_this_subsection", "locative_paragraphs_4_a_6_7_8_11_13_6b48ff95", "recipient_any_alt_all_of_the_items_plus_services_described", "recipient_provide_medical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10104 :
    readRule rule = ("P", "elimination",
      "choose", "non",
      ["actor_qualifier_of_most_non_acute_care_benefits_at_a_9d3734a0", "adjunct_respect", "cross_reference_this_subsection", "locative_paragraphs_4_a_6_7_8_11_13_6b48ff95", "recipient_any_alt_all_of_the_items_plus_services_described", "recipient_provide_medical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10104
end c46ec7e65

-- Original draft: clause:sha256:876391f2a7f4c19e0c4b2eb7b27f013b201e17e28482cf3cb7e4a998f5e0f2e7
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c16d41a3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_throughout_additional_extension_period", action := "notify", object := "family", conditions := ["actor_qualifier_c30a8ad92a10", "cross_reference_f3f8b6b0bd61", "object_qualifier_108076e6befe", "object_qualifier_9dc527e43e2a", "object_qualifier_d0a3630555bb", "object_qualifier_fd286c27d088", "purpose_85cce6c53832", "purpose_f8e2f45a240d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10095 :
    readRule rule = ("O", "notice_throughout_additional_extension_period",
      "notify", "family",
      ["actor_qualifier_c30a8ad92a10", "cross_reference_f3f8b6b0bd61", "object_qualifier_108076e6befe", "object_qualifier_9dc527e43e2a", "object_qualifier_d0a3630555bb", "object_qualifier_fd286c27d088", "purpose_85cce6c53832", "purpose_f8e2f45a240d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10095
end c16d41a3f

-- Original draft: clause:sha256:91e51ec078c5b1a6e8e6f2f80189b2874bb70191c2b29f20bac0d8c72dba22c9
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c18d1460e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "premium_a_permitted_despite_any_other_provision", action := "impose", object := "premium", conditions := ["actor_qualifier_1b94902179c9", "condition_419f1ef8ee4e", "cross_reference_f3f8b6b0bd61", "locative_8ba4ccbc0bb6", "manner_34a4d046783b", "manner_6c9e553ed26e", "manner_fd46b53b4771", "purpose_2d1aef7d2bce", "purpose_8a5b3bf6c53f", "purpose_973818eeab70", "purpose_9ee6a5ee89f4", "purpose_b105ed2d772c", "purpose_cf9129568dba", "recipient_4e65babb063f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10108 :
    readRule rule = ("P", "premium_a_permitted_despite_any_other_provision",
      "impose", "premium",
      ["actor_qualifier_1b94902179c9", "condition_419f1ef8ee4e", "cross_reference_f3f8b6b0bd61", "locative_8ba4ccbc0bb6", "manner_34a4d046783b", "manner_6c9e553ed26e", "manner_fd46b53b4771", "purpose_2d1aef7d2bce", "purpose_8a5b3bf6c53f", "purpose_973818eeab70", "purpose_9ee6a5ee89f4", "purpose_b105ed2d772c", "purpose_cf9129568dba", "recipient_4e65babb063f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10108
end c18d1460e

-- Original draft: clause:sha256:93597547af49c475ec77f948b59091c8b783568e6dd9be4c8219e25ac05e467f
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c733ef68a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "permit", object := "such_additional_extended_assistance", conditions := ["adjunct_timely_basis", "condition_family_hasm_established", "cross_reference_this_subsection", "purpose_failure", "recipient_report", "recipient_report_under_this_clause", "recipient_satisfaction_of_the_state_good_cause"], exceptions := ["exception_failure"], temporal := [] }

theorem shardTransport10096 :
    readRule rule = ("P", "state",
      "permit", "such_additional_extended_assistance",
      ["adjunct_timely_basis", "condition_family_hasm_established", "cross_reference_this_subsection", "purpose_failure", "recipient_report", "recipient_report_under_this_clause", "recipient_satisfaction_of_the_state_good_cause"], ["exception_failure"],
      []) := rfl

#print axioms shardTransport10096
end c733ef68a

-- Original draft: clause:sha256:98936e97b108ab2fc83e2bd3242f88326bc70fbf289911d5e5cde510cbc37484
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace cf06d34a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alternative_assistance_at_a_state_s_option_the_state", action := "offer", object := "families_a_choice", conditions := ["cross_reference_this_subsection", "locative_family_option_of_employer_plan_enrollment_of_the_0f44a716", "locative_family_option_of_the_group_health_plan_offered", "object_qualifier_instead_of_the_medical_assistance_otherwisem", "object_qualifier_made_available", "object_qualifier_of_health_care_coverage_under_one_alt_more", "object_qualifier_of_the_following", "recipient_caretaker_relative", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10106 :
    readRule rule = ("P", "alternative_assistance_at_a_state_s_option_the_state",
      "offer", "families_a_choice",
      ["cross_reference_this_subsection", "locative_family_option_of_employer_plan_enrollment_of_the_0f44a716", "locative_family_option_of_the_group_health_plan_offered", "object_qualifier_instead_of_the_medical_assistance_otherwisem", "object_qualifier_made_available", "object_qualifier_of_health_care_coverage_under_one_alt_more", "object_qualifier_of_the_following", "recipient_caretaker_relative", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10106
end cf06d34a9

-- Original draft: clause:sha256:9a2585a81042f6270fffbcf81319d17a64354a0d9c7eb1f7456d2af463bff099
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c98bca742

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "option", action := "elect", object := "toward_treat_any_reference", conditions := ["actor_qualifier_of_12_month_initial_eligibility_period_a_state", "locative_this_subsection", "recipient_12_month_period_alt_12_months", "recipient_6_month_period_alt_6_months_asm_a_reference", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10093 :
    readRule rule = ("P", "option",
      "elect", "toward_treat_any_reference",
      ["actor_qualifier_of_12_month_initial_eligibility_period_a_state", "locative_this_subsection", "recipient_12_month_period_alt_12_months", "recipient_6_month_period_alt_6_months_asm_a_reference", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10093
end c98bca742

-- Original draft: clause:sha256:9f4abe40dacc1a7d84b117723ae9c6f8b3c4dab29c4a8defbbcc49e46e6acab6
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c7edaabf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_medicaid_wrap_around_option_a_state_at_its_option", action := "pay", object := "family_s_expenses", conditions := ["manner_90f2d75a9f0a", "manner_b87cd3a36601", "purpose_2c3759492b88", "purpose_4c033178a08d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10092 :
    readRule rule = ("P", "state_medicaid_wrap_around_option_a_state_at_its_option",
      "pay", "family_s_expenses",
      ["manner_90f2d75a9f0a", "manner_b87cd3a36601", "purpose_2c3759492b88", "purpose_4c033178a08d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10092
end c7edaabf4

-- Original draft: clause:sha256:9f5609711601c3d223ab38b586c425154fd8e099fe677d1747fd6d2ba0edb663
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c93007b50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_6_month_extension_1_requirement_a", action := "provide", object := "family", conditions := ["adjunct_efb2d288c5a0", "adjunct_f344496c6e84", "condition_dc3a0b1cc412", "condition_ee20c9c9385c", "locative_62dec67d96de", "locative_d7199ed3ccf2", "locative_d89d6b05a1e6", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "object_qualifier_1be2d85ee98c", "object_quantifier_bec1687971e3", "purpose_1072a27786a7", "purpose_22ebaf7d4db9", "purpose_29d7834fbf66", "purpose_cc08557c200b", "recipient_19f9d2fae5cf", "scope_f89bf797c3b1"], exceptions := ["exception_d60796ad8cd8"], temporal := ["during_the_immediately_succeeding_6_month_period"] }

theorem shardTransport10090 :
    readRule rule = ("O", "initial_6_month_extension_1_requirement_a",
      "provide", "family",
      ["adjunct_efb2d288c5a0", "adjunct_f344496c6e84", "condition_dc3a0b1cc412", "condition_ee20c9c9385c", "locative_62dec67d96de", "locative_d7199ed3ccf2", "locative_d89d6b05a1e6", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "object_qualifier_1be2d85ee98c", "object_quantifier_bec1687971e3", "purpose_1072a27786a7", "purpose_22ebaf7d4db9", "purpose_29d7834fbf66", "purpose_cc08557c200b", "recipient_19f9d2fae5cf", "scope_f89bf797c3b1"], ["exception_d60796ad8cd8"],
      ["during_the_immediately_succeeding_6_month_period"]) := rfl

#print axioms shardTransport10090
end c93007b50

-- Original draft: clause:sha256:a4889637a675f82c50889a52593a35ee93306a771fcbf8daf1bae7c09172c96e
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace cc1fc9c60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quarterly_income_reporting_plus_test_the_extension", action := "terminate", object := "at_the_close", conditions := ["adjunct_e8881446a3a6", "condition_0f833c6b4af4", "condition_fc9daf7c2749", "cross_reference_f3f8b6b0bd61", "locative_dc0dda1db6a1", "manner_34a4d046783b", "manner_6c9e553ed26e", "manner_89ab0f16e169", "object_qualifier_b0772c64bece", "purpose_403a99b9c2dd", "purpose_973818eeab70", "purpose_b105ed2d772c", "recipient_4e65babb063f", "recipient_5024e6c04e5d", "recipient_7024351ad60c", "recipient_a6f9572f675f", "recipient_baea14a23a75", "recipient_f24f781045ff", "scope_212f47543151"], exceptions := ["exception_2f2ed82b2f01", "exception_5e32d4ecccdb"], temporal := ["during_the_immediately_preceding_3_month_period_exceed_185_percent_of_the_official_poverty_line_asm_defined"] }

theorem shardTransport10099 :
    readRule rule = ("O", "quarterly_income_reporting_plus_test_the_extension",
      "terminate", "at_the_close",
      ["adjunct_e8881446a3a6", "condition_0f833c6b4af4", "condition_fc9daf7c2749", "cross_reference_f3f8b6b0bd61", "locative_dc0dda1db6a1", "manner_34a4d046783b", "manner_6c9e553ed26e", "manner_89ab0f16e169", "object_qualifier_b0772c64bece", "purpose_403a99b9c2dd", "purpose_973818eeab70", "purpose_b105ed2d772c", "recipient_4e65babb063f", "recipient_5024e6c04e5d", "recipient_7024351ad60c", "recipient_a6f9572f675f", "recipient_baea14a23a75", "recipient_f24f781045ff", "scope_212f47543151"], ["exception_2f2ed82b2f01", "exception_5e32d4ecccdb"],
      ["during_the_immediately_preceding_3_month_period_exceed_185_percent_of_the_official_poverty_line_asm_defined"]) := rfl

#print axioms shardTransport10099
end cc1fc9c60

-- Original draft: clause:sha256:abf0cda4ef18c099f9743ddf8dff23bf7de03dce36c3fe7c39ede6318e7fa5af
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c0a1d8138

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_subject", object := "subject", conditions := ["actor_qualifier_04b2f1cfff86", "adjunct_994c39534e20", "cross_reference_9138c777e1f3", "recipient_e83b709a4622"], exceptions := [], temporal := [] }

theorem shardTransport10100 :
    readRule rule = ("O", "information",
      "be_subject", "subject",
      ["actor_qualifier_04b2f1cfff86", "adjunct_994c39534e20", "cross_reference_9138c777e1f3", "recipient_e83b709a4622"], [],
      []) := rfl

#print axioms shardTransport10100
end c0a1d8138

-- Original draft: clause:sha256:af6813bd09a2a6dbf665e2b4b653b2fa48cfb1356edf1291dca3d6dba8c87bf3
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace cdb1c9d87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "be_effective", object := "earlier_thanm_10_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_mailing_of_such_notice"] }

theorem shardTransport10103 :
    readRule rule = ("F", "such_termination",
      "be_effective", "earlier_thanm_10_days",
      [], [],
      ["after_the_date_of_mailing_of_such_notice"]) := rfl

#print axioms shardTransport10103
end cdb1c9d87

-- Original draft: clause:sha256:b655848682fae530a6b0865b868d732892998822745dd47268cbcb85fe204a41
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c84b05a63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inapplicability", action := "apply", object := "toward_the_50_states_plus_the_district_of_columbia", conditions := ["condition_only", "locative_commonwealths_plus_territories_the_provisions_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10110 :
    readRule rule = ("O", "inapplicability",
      "apply", "toward_the_50_states_plus_the_district_of_columbia",
      ["condition_only", "locative_commonwealths_plus_territories_the_provisions_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10110
end c84b05a63

-- Original draft: clause:sha256:c461fa49297fc680825150c32903642d789dba2175cf838984bd161fe03ab67b
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace ce056578c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "instead", action := "provide", object := "suspension_of_the_extension", conditions := ["actor_qualifier_of_terminating_a_family_s_extension_under_clause_bfb2eeea", "condition_family_s_extension_hasm_non_otherwisem_beenm_terminated_415ceaf4", "locative_whichm_the_family_reports_information_required_under_paragraph_9edab165", "verb_particle_for"], exceptions := [], temporal := ["after_the_month", "until_the_month"] }

theorem shardTransport10101 :
    readRule rule = ("P", "instead",
      "provide", "suspension_of_the_extension",
      ["actor_qualifier_of_terminating_a_family_s_extension_under_clause_bfb2eeea", "condition_family_s_extension_hasm_non_otherwisem_beenm_terminated_415ceaf4", "locative_whichm_the_family_reports_information_required_under_paragraph_9edab165", "verb_particle_for"], [],
      ["after_the_month", "until_the_month"]) := rfl

#print axioms shardTransport10101
end ce056578c

-- Original draft: clause:sha256:ebd60ea29a70726f9dfc426843bdb7d677f95c4b0ee4791f0bb62210bd96afa9
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace c97f28496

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

def rule : ConstitutiveRule := { preamble := "General disqualification for fraud (1) Ineligibility for aid This section", verb := "shall not apply", complement := "to an individual who is a member of a family which has received aid under part A of subchapter IV if the State makes a finding that, at any time during the last 6 months in which the family was receiving such aid before otherwise being provided extended eligibility under this section, the individual was ineligible for such aid because of fraud", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10111 :
    readConstitutive rule = ("General disqualification for fraud (1) Ineligibility for aid This section", "shall not apply", "to an individual who is a member of a family which has received aid under part A of subchapter IV if the State makes a finding that, at any time during the last 6 months in which the family was receiving such aid before otherwise being provided extended eligibility under this section, the individual was ineligible for such aid because of fraud", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10111
end c97f28496

-- Original draft: clause:sha256:f5895943edca95a68997748ac20c2c5f4635d504cc4b23329c61bf310533337c
-- 42 U.S.C. § 1396r-6 (kernel_status=pass)
namespace ce6c3b43b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_any_premium_cond_the_family_fails_toward_pay_any_premium", action := "terminate", object := "at_the_close_of", conditions := ["actor_qualifier_under_paragraph_5_by_the_21st_day_of_5f6143b8", "adjunct_timely_basis", "condition_family_fails_toward_pay_any_premium_for_a_97169bd3", "object_qualifier_thatm_following_month", "purpose_failure", "purpose_month", "recipient_pay_such_premium", "recipient_satisfaction_of_the_state_good_cause", "scope_ii"], exceptions := ["exception_family_hasm_established"], temporal := [] }

theorem shardTransport10098 :
    readRule rule = ("O", "failure_toward_pay_any_premium_cond_the_family_fails_toward_pay_any_premium",
      "terminate", "at_the_close_of",
      ["actor_qualifier_under_paragraph_5_by_the_21st_day_of_5f6143b8", "adjunct_timely_basis", "condition_family_fails_toward_pay_any_premium_for_a_97169bd3", "object_qualifier_thatm_following_month", "purpose_failure", "purpose_month", "recipient_pay_such_premium", "recipient_satisfaction_of_the_state_good_cause", "scope_ii"], ["exception_family_hasm_established"],
      []) := rfl

#print axioms shardTransport10098
end ce6c3b43b

-- Registration of usc:us:42:1396r-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r6
