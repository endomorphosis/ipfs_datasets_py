-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b1ea5dc21feceadf44377431d3b03e3d4ae05806a0584ef3362e971d8f677d
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cb139cda5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "appeal", object := "such_decision", conditions := ["condition_cond_the_state_ism_dissatisfied_with_the_decision_0270f624", "locative_manner_described", "locative_subsection_e", "scope_3"], exceptions := [], temporal := ["after_such_decision_plus", "within_30_days"] }

theorem shardTransport27664 :
    readRule rule = ("P", "state",
      "appeal", "such_decision",
      ["condition_cond_the_state_ism_dissatisfied_with_the_decision_0270f624", "locative_manner_described", "locative_subsection_e", "scope_3"], [],
      ["after_such_decision_plus", "within_30_days"]) := rfl

#print axioms shardTransport27664
end cb139cda5

-- Original draft: clause:sha256:14dd7088933fdfcaca4918bfb76e8db86ad1ab15269e9f8c136b1ea3bd1993f3
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ce776388d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_13b33a50b42f", "adjunct_c217d12e4efa", "adjunct_fe174164f8d9", "condition_d751b3893cf9", "condition_fe929fd1d85f", "cross_reference_d24874e939b4", "locative_4634d696c747", "locative_5182c6852389", "locative_63be856a06e4", "locative_6f67079dd688", "locative_725e99f4fd43", "locative_7ad6acfb6434", "locative_85047d2e6f2f", "locative_b7d6e810d1db", "locative_cfc49eecd7e7", "manner_73f82621b4f2", "manner_a1bb809f3eb5", "object_qualifier_8e7fc0236af4", "purpose_3aaaf8b7d924", "recipient_1d863e97a13a", "recipient_3bf806da7bd6", "recipient_4ee6804b8d3b", "recipient_5d8d71668a93", "recipient_7d1536721021", "recipient_8a6b9af740ba", "recipient_b84c19fecf40", "recipient_bb7fa430b20f", "recipient_d49025b6d83e", "recipient_e9fa2a972a4d", "scope_49b59326b7bc"], exceptions := [], temporal := [] }

theorem shardTransport27651 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_13b33a50b42f", "adjunct_c217d12e4efa", "adjunct_fe174164f8d9", "condition_d751b3893cf9", "condition_fe929fd1d85f", "cross_reference_d24874e939b4", "locative_4634d696c747", "locative_5182c6852389", "locative_63be856a06e4", "locative_6f67079dd688", "locative_725e99f4fd43", "locative_7ad6acfb6434", "locative_85047d2e6f2f", "locative_b7d6e810d1db", "locative_cfc49eecd7e7", "manner_73f82621b4f2", "manner_a1bb809f3eb5", "object_qualifier_8e7fc0236af4", "purpose_3aaaf8b7d924", "recipient_1d863e97a13a", "recipient_3bf806da7bd6", "recipient_4ee6804b8d3b", "recipient_5d8d71668a93", "recipient_7d1536721021", "recipient_8a6b9af740ba", "recipient_b84c19fecf40", "recipient_bb7fa430b20f", "recipient_d49025b6d83e", "recipient_e9fa2a972a4d", "scope_49b59326b7bc"], [],
      []) := rfl

#print axioms shardTransport27651
end ce776388d

-- Original draft: clause:sha256:18ef540983ca176d9f7a984026cfb0c1287224b36a8ae2221a24d408b7107931
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ca1e79c4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_05d347deb798", "adjunct_1aa48dbe7ea5", "adjunct_614d531457f8", "adjunct_7be054d59ce1", "adjunct_8af0bef28056", "adjunct_9bde0581b574", "adjunct_a029c93ae8aa", "adjunct_c56d6cf9ef92", "adjunct_e0c3ddd82806", "adjunct_f5342d4b3e8b", "adjunct_fb809da10912", "cross_reference_4fdfe3ad1158", "locative_443e90abf6cc", "locative_6594a4fc0013", "locative_7136da6d89fa", "locative_ef749b3f158d", "object_qualifier_a4e617b995af", "purpose_8e6933107f28", "recipient_663ea1bfffe5", "recipient_85219ce4389e", "scope_a186b156d012"], exceptions := [], temporal := [] }

theorem shardTransport27652 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_05d347deb798", "adjunct_1aa48dbe7ea5", "adjunct_614d531457f8", "adjunct_7be054d59ce1", "adjunct_8af0bef28056", "adjunct_9bde0581b574", "adjunct_a029c93ae8aa", "adjunct_c56d6cf9ef92", "adjunct_e0c3ddd82806", "adjunct_f5342d4b3e8b", "adjunct_fb809da10912", "cross_reference_4fdfe3ad1158", "locative_443e90abf6cc", "locative_6594a4fc0013", "locative_7136da6d89fa", "locative_ef749b3f158d", "object_qualifier_a4e617b995af", "purpose_8e6933107f28", "recipient_663ea1bfffe5", "recipient_85219ce4389e", "scope_a186b156d012"], [],
      []) := rfl

#print axioms shardTransport27652
end ca1e79c4e

-- Original draft: clause:sha256:1d518f43aa8bb8a9febc558a0acc126a078f7674e55163c7de34c49e5e2f7238
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cbd052a4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "none_supportive_services_nutrition_services_alt", conditions := ["adjunct_27f04a0ef9b9", "adjunct_51b640bdad63", "adjunct_c217d12e4efa", "adjunct_da0dde6d35b6", "locative_753194f34606", "locative_aa8269a4c2ed", "locative_d57945f4de4d", "manner_171b8c0fd231", "manner_d1813e19a4e0", "manner_d37c3049745a", "recipient_81bf18a79a0f", "recipient_d71a4afccbbe", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport27647 :
    readRule rule = ("O", "plan",
      "provide", "none_supportive_services_nutrition_services_alt",
      ["adjunct_27f04a0ef9b9", "adjunct_51b640bdad63", "adjunct_c217d12e4efa", "adjunct_da0dde6d35b6", "locative_753194f34606", "locative_aa8269a4c2ed", "locative_d57945f4de4d", "manner_171b8c0fd231", "manner_d1813e19a4e0", "manner_d37c3049745a", "recipient_81bf18a79a0f", "recipient_d71a4afccbbe", "scope_241ce7ecc46a", "scope_2e5b320c4307"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport27647
end cbd052a4e

-- Original draft: clause:sha256:2fad4f09c1fae56373291bc25beb9ec2cc53d098320d65eb012e17c6fb428a30
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c6aa44468

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "satisfactory_assurance", conditions := ["object_qualifier_thatm_such_fiscal_control_plus_fund_accounting_procedures_b455aab7", "purpose_federal_funds_paid_under_this_subchapter", "recipient_assure_proper_disbursement_of_plus_accounting", "recipient_recipients_of_a_grant_alt_contract", "recipient_state_including_any_such_funds_paid", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27645 :
    readRule rule = ("O", "plan",
      "provide", "satisfactory_assurance",
      ["object_qualifier_thatm_such_fiscal_control_plus_fund_accounting_procedures_b455aab7", "purpose_federal_funds_paid_under_this_subchapter", "recipient_assure_proper_disbursement_of_plus_accounting", "recipient_recipients_of_a_grant_alt_contract", "recipient_state_including_any_such_funds_paid", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27645
end c6aa44468

-- Original draft: clause:sha256:31d712994194e8763c08815a4124329aeefc55a73ef0fb35d59df7f3bbc34cc3
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c6ae52dc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_assistant_secretary_s_action_ism_based_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport27669 :
    readRule rule = ("O", "assistant_secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_assistant_secretary_s_action_ism_based_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport27669
end c6ae52dc7

-- Original draft: clause:sha256:387ef818797379166c0b83fdfa07dd115e44a0cd598a2f77d34d1231175c8f3a
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c9407314f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_hearing_prior_toward_disapproval_1_the_assistant_secretary", action := "make", object := "final_determination_disapproving_any_state_plan", conditions := ["adjunct_first_affording_the_state_reasonable_notice_plus_opportunity", "object_qualifier_alt_any_modification_thereof_alt_make_a_final_determination", "object_qualifier_thatm_a_state_ism_ineligible_under", "purpose_hearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27661 :
    readRule rule = ("F", "notice_plus_hearing_prior_toward_disapproval_1_the_assistant_secretary",
      "make", "final_determination_disapproving_any_state_plan",
      ["adjunct_first_affording_the_state_reasonable_notice_plus_opportunity", "object_qualifier_alt_any_modification_thereof_alt_make_a_final_determination", "object_qualifier_thatm_a_state_ism_ineligible_under", "purpose_hearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27661
end c9407314f

-- Original draft: clause:sha256:3a2227c1f6241f1042ebd7f869122b2b20c4dad0948b09f54c1af44305ebc86b
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c5c4e8eca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "state_agency_will_a_afford_an_opportunity", conditions := ["adjunct_aging", "adjunct_aging_submitting_a_plan_under_this_subchapter", "manner_any_area_agency", "manner_any_provider_of_alt_applicant", "manner_any_recipient_of_services_under_this_subchapter_regarding_9e1ab5f1", "manner_plus_c_afford_an_opportunity", "manner_published_procedures", "purpose_hearing_upon_request", "purpose_public_hearing_upon_request", "recipient_any_area_agency", "recipient_any_provider_of_alt_applicant", "recipient_grievance_procedures_required", "recipient_provide_services_alt", "recipient_provide_services_b_issue_guidelines_applicable", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport27644 :
    readRule rule = ("O", "plan",
      "provide", "state_agency_will_a_afford_an_opportunity",
      ["adjunct_aging", "adjunct_aging_submitting_a_plan_under_this_subchapter", "manner_any_area_agency", "manner_any_provider_of_alt_applicant", "manner_any_recipient_of_services_under_this_subchapter_regarding_9e1ab5f1", "manner_plus_c_afford_an_opportunity", "manner_published_procedures", "purpose_hearing_upon_request", "purpose_public_hearing_upon_request", "recipient_any_area_agency", "recipient_any_provider_of_alt_applicant", "recipient_grievance_procedures_required", "recipient_provide_services_alt", "recipient_provide_services_b_issue_guidelines_applicable", "scope_5"], [],
      []) := rfl

#print axioms shardTransport27644
end c5c4e8eca

-- Original draft: clause:sha256:4036658d36725230c135bb6efe5149f535bfff2ec9f1970a2d44e15f9dbd9241
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c23e22cac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_assistant_secretary", "manner_clerk_of_the_court", "purpose_such_purpose", "recipient_assistant_secretary_alt_any_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport27668 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_assistant_secretary", "manner_clerk_of_the_court", "purpose_such_purpose", "recipient_assistant_secretary_alt_any_officer_designated"], [],
      []) := rfl

#print axioms shardTransport27668
end c23e22cac

-- Original draft: clause:sha256:41e6999ac22a63423dc099daafd95462b21372bfcc62f6e10245583cb3c2e4c9
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cdb76c227

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "waive", object := "requirement", conditions := ["adjunct_such_requirement", "condition_state_agency_demonstrates", "cross_reference_this_section", "locative_approving_any_state_plan", "locative_paragraph_3_b_of_subsection_a", "locative_rural_areas", "locative_state_arem_being_met", "locative_state_arem_being_met_alt_thatm_the_number_of_older_individuals_residing", "locative_such_rural_areas_ism_non_sufficient", "object_qualifier_described", "recipient_assistant_secretary_thatm_the_service_needs_of_older_individuals_residing", "recipient_comply", "recipient_require_the_state_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27660 :
    readRule rule = ("P", "assistant_secretary",
      "waive", "requirement",
      ["adjunct_such_requirement", "condition_state_agency_demonstrates", "cross_reference_this_section", "locative_approving_any_state_plan", "locative_paragraph_3_b_of_subsection_a", "locative_rural_areas", "locative_state_arem_being_met", "locative_state_arem_being_met_alt_thatm_the_number_of_older_individuals_residing", "locative_such_rural_areas_ism_non_sufficient", "object_qualifier_described", "recipient_assistant_secretary_thatm_the_service_needs_of_older_individuals_residing", "recipient_comply", "recipient_require_the_state_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27660
end cdb76c227

-- Original draft: clause:sha256:4f933f577572d7ea9d13762f29bc8f91a6e27220991ea40a724b3106572aac24
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cfab50922

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "state_agency_will_conduct_periodic_evaluations_of", conditions := ["adjunct_activities_plus_projects_carried_out", "adjunct_greatest_economic_need_greatest_social_need_alt_disabilities", "adjunct_limited_english_proficiency_plus_older_individuals_residing", "adjunct_particular_attention", "locative_rural_areas", "locative_state_under_this_subchapter_plus_subchapter_xi_including_376b9fa3", "object_qualifier_plus_public_hearings", "recipient_individuals", "recipient_low_income_minority_older_individuals_older_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27643 :
    readRule rule = ("O", "plan",
      "provide", "state_agency_will_conduct_periodic_evaluations_of",
      ["adjunct_activities_plus_projects_carried_out", "adjunct_greatest_economic_need_greatest_social_need_alt_disabilities", "adjunct_limited_english_proficiency_plus_older_individuals_residing", "adjunct_particular_attention", "locative_rural_areas", "locative_state_under_this_subchapter_plus_subchapter_xi_including_376b9fa3", "object_qualifier_plus_public_hearings", "recipient_individuals", "recipient_low_income_minority_older_individuals_older_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27643
end cfab50922

-- Original draft: clause:sha256:59823a985212c3808d25c77bb5237c75a11e5400c3fd5af1e4148e7996637ee6
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c2c7b474e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dismiss", object := "appeal", conditions := ["condition_cond_the_state_timely_appeals_such_final_determination_3d541449", "object_qualifier_filed_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport27663 :
    readRule rule = ("O", "secretary",
      "dismiss", "appeal",
      ["condition_cond_the_state_timely_appeals_such_final_determination_3d541449", "object_qualifier_filed_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport27663
end c2c7b474e

-- Original draft: clause:sha256:5a4990bdc1cc76e5269703fa67c3f90b097224e636a344772c10c96d21457a09
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cd3d30e6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "submit", object := "toward_the_assistant_secretary_a_state_plan", conditions := ["actor_qualifier_695f79a873ef", "adjunct_53e0a2b2ede5", "adjunct_683e627cbc6e", "locative_63be856a06e4", "locative_e46302a56d1b", "manner_9e55c56d3534", "manner_b72852f66d69", "purpose_b9ed8f67e111", "purpose_f11f573a52d1", "purpose_fd4f47684608", "recipient_3f0d96b56cf9", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport27639 :
    readRule rule = ("O", "criteria",
      "submit", "toward_the_assistant_secretary_a_state_plan",
      ["actor_qualifier_695f79a873ef", "adjunct_53e0a2b2ede5", "adjunct_683e627cbc6e", "locative_63be856a06e4", "locative_e46302a56d1b", "manner_9e55c56d3534", "manner_b72852f66d69", "purpose_b9ed8f67e111", "purpose_f11f573a52d1", "purpose_fd4f47684608", "recipient_3f0d96b56cf9", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport27639
end cd3d30e6a

-- Original draft: clause:sha256:5e68e77eb9ab4293237f9afd1ce2b23ec5dfa4fc367d56090a39218ad8270097
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c1fc93eb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "state_agency_will_a_evaluate_using_uniform_procedures", conditions := ["adjunct_c217d12e4efa", "cross_reference_85c4cd297970", "locative_0b9921e70ead", "locative_4f0070c0b491", "locative_582967534d0f", "locative_d57945f4de4d", "manner_0388747e805f", "manner_1dc70f6e05eb", "object_qualifier_4249a1a0ce3a", "purpose_ce663d864daa", "recipient_1b62f610c940", "recipient_564473dddd2d", "recipient_7521e1864451", "recipient_9d4e34ae5b23", "recipient_ab0811a36434", "recipient_bf242e6ed2b0", "recipient_f7afa64a51eb", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_state_b_develop_a_standardized_process"] }

theorem shardTransport27641 :
    readRule rule = ("O", "plan",
      "provide", "state_agency_will_a_evaluate_using_uniform_procedures",
      ["adjunct_c217d12e4efa", "cross_reference_85c4cd297970", "locative_0b9921e70ead", "locative_4f0070c0b491", "locative_582967534d0f", "locative_d57945f4de4d", "manner_0388747e805f", "manner_1dc70f6e05eb", "object_qualifier_4249a1a0ce3a", "purpose_ce663d864daa", "recipient_1b62f610c940", "recipient_564473dddd2d", "recipient_7521e1864451", "recipient_9d4e34ae5b23", "recipient_ab0811a36434", "recipient_bf242e6ed2b0", "recipient_f7afa64a51eb", "scope_0e77e68ba547"], [],
      ["within_the_state_b_develop_a_standardized_process"]) := rfl

#print axioms shardTransport27641
end c1fc93eb8

-- Original draft: clause:sha256:6a0d7bcae368e237659a99ab95977b4dd0eaec6f7839d62e712eb9aec8d425e5
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cb54c3d67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_c4947ed4", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport27671 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_c4947ed4", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport27671
end cb54c3d67

-- Original draft: clause:sha256:6f6d50c042eef7c1bd55d2f9138e27ad0a5538ea656ab774a023a3990d12f16e
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c28db1235

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "appeal_1_a_state", action := "appeal", object := "toward_the_united_states_court_of_appeals", conditions := ["actor_qualifier_whichm_ism_dissatisfied_with_a_final_action_of_78ce5b4e", "adjunct_such_court", "locative_whichm_the_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_e"], exceptions := [], temporal := ["after_such_final_action", "within_30_days"] }

theorem shardTransport27667 :
    readRule rule = ("P", "appeal_1_a_state",
      "appeal", "toward_the_united_states_court_of_appeals",
      ["actor_qualifier_whichm_ism_dissatisfied_with_a_final_action_of_78ce5b4e", "adjunct_such_court", "locative_whichm_the_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_e"], [],
      ["after_such_final_action", "within_30_days"]) := rfl

#print axioms shardTransport27667
end c28db1235

-- Original draft: clause:sha256:7473fc3a75902a79322f5cf4af33c0d37e1ee0cde031f85e3a42442e337835c3
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ca98b06cd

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall provide assurances that", items := ["(A) the State agency will carry out, through the Office of the State Long-Term Care Ombudsman, a State Long-Term Care Ombudsman program in accordance with and this subchapter, and will expend for such purpose an amount that is not less than the amount expended by the State agency with funds received under this subchapter for fiscal year 2019, and an amount that is not less than the amount expended by the State agency with funds received under subchapter VII for fiscal year 2019", "(B) funds made available to the State agency pursuant to shall be used to supplement and not supplant other Federal, State, and local funds expended to support activities described in"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport27648 :
    readEnumerated rule = ("The plan", "shall provide assurances that", ["(A) the State agency will carry out, through the Office of the State Long-Term Care Ombudsman, a State Long-Term Care Ombudsman program in accordance with and this subchapter, and will expend for such purpose an amount that is not less than the amount expended by the State agency with funds received under this subchapter for fiscal year 2019, and an amount that is not less than the amount expended by the State agency with funds received under subchapter VII for fiscal year 2019", "(B) funds made available to the State agency pursuant to shall be used to supplement and not supplant other Federal, State, and local funds expended to support activities described in"], ["(9)"], []) := rfl

#print axioms shardTransport27648
end ca98b06cd

-- Original draft: clause:sha256:74c3b286681ac50eda2c7d7c0fdb300f603eb85468b5d695b894f8af8431c544
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c31694b82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_0393fbea3320", "adjunct_29da48943faa", "adjunct_b66bc2733d69", "condition_74cc62ee7cce", "cross_reference_4fdfe3ad1158", "cross_reference_844265167126", "cross_reference_ff24ae615557", "locative_0b4f614943ef", "locative_1fbfac7262bd", "locative_d067915e3b85", "object_qualifier_894e68664e55", "recipient_e89519bcf190", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27646 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_0393fbea3320", "adjunct_29da48943faa", "adjunct_b66bc2733d69", "condition_74cc62ee7cce", "cross_reference_4fdfe3ad1158", "cross_reference_844265167126", "cross_reference_ff24ae615557", "locative_0b4f614943ef", "locative_1fbfac7262bd", "locative_d067915e3b85", "object_qualifier_894e68664e55", "recipient_e89519bcf190", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27646
end c31694b82

-- Original draft: clause:sha256:84b3423242b77599606f0cd0389807d1472b9428ab2137942a82707e8880c00a
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c5c97a08d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_aging_will_provide", "adjunct_self_directed_care", "cross_reference_this_chapter", "object_qualifier_thatm_area_agencies", "purpose_furnishing_of_services", "recipient_extent_feasible", "scope_26"], exceptions := [], temporal := [] }

theorem shardTransport27659 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_aging_will_provide", "adjunct_self_directed_care", "cross_reference_this_chapter", "object_qualifier_thatm_area_agencies", "purpose_furnishing_of_services", "recipient_extent_feasible", "scope_26"], [],
      []) := rfl

#print axioms shardTransport27659
end c5c97a08d

-- Original draft: clause:sha256:8b999178f3f0b6429af958609d298dfef8fa8afd75c311a439e5f9f1007b007f
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c8d77f7cc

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) include (and may not be approved unless the Assistant Secretary approves) the statement and demonstration required by paragraphs (2) and (4) of (concerning intrastate distribution of funds)", "(B) with respect to services for older individuals residing in rural areas— (i) provide assurances that the State agency will spend for each fiscal year, not less than the amount expended for such services for fiscal year 2000", "(ii) identify, for each fiscal year to which the plan applies, the projected costs of providing such services (including the cost of providing access to such services)", "(iii) describe the methods used to meet the needs for such services in the fiscal year preceding the first year to which such plan applies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport27642 :
    readEnumerated rule = ("The plan", "shall", ["(A) include (and may not be approved unless the Assistant Secretary approves) the statement and demonstration required by paragraphs (2) and (4) of (concerning intrastate distribution of funds)", "(B) with respect to services for older individuals residing in rural areas— (i) provide assurances that the State agency will spend for each fiscal year, not less than the amount expended for such services for fiscal year 2000", "(ii) identify, for each fiscal year to which the plan applies, the projected costs of providing such services (including the cost of providing access to such services)", "(iii) describe the methods used to meet the needs for such services in the fiscal year preceding the first year to which such plan applies"], ["(3)"], []) := rfl

#print axioms shardTransport27642
end c8d77f7cc

-- Original draft: clause:sha256:8f1c952861151605c128631f59429b57f23c9f6ebcd7e74dae3889f7b2406071
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ca8647a71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_access", "object_qualifier_thatm_the_state_will_coordinate_public_services", "recipient_assist_older_individuals", "recipient_comprehensive_counseling_services_plus", "recipient_legal_assistance", "recipient_obtain_transportation_services_associated", "recipient_services_provided_under_this_subchapter", "recipient_services_under_subchapter_x", "scope_24"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport27658 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_access", "object_qualifier_thatm_the_state_will_coordinate_public_services", "recipient_assist_older_individuals", "recipient_comprehensive_counseling_services_plus", "recipient_legal_assistance", "recipient_obtain_transportation_services_associated", "recipient_services_provided_under_this_subchapter", "recipient_services_under_subchapter_x", "scope_24"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport27658
end ca8647a71

-- Original draft: clause:sha256:90c700add0ba395ac875393977d2badffbc3d1355003531e170e922d92e1324c
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c59e6ee21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "describe", object := "how_those_needs", conditions := ["object_qualifier_havem_beenm_met_plus_describe_how_funds_havem_beenm_allocated", "recipient_meet_those_needs", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport27650 :
    readRule rule = ("O", "plan",
      "describe", "how_those_needs",
      ["object_qualifier_havem_beenm_met_plus_describe_how_funds_havem_beenm_allocated", "recipient_meet_those_needs", "scope_10"], [],
      []) := rfl

#print axioms shardTransport27650
end c59e6ee21

-- Original draft: clause:sha256:b1a1e42edbf60317ab53ec9ec9c7c463a0bc5566d4627efc390f444aff8ba125
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ca6a170c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_such_final_determination_a_state", action := "appeal", object := "such_final_determination", conditions := ["actor_qualifier_dissatisfied_with_such_final_determination", "purpose_review", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27662 :
    readRule rule = ("P", "non_later_thanm_30_days_later_such_final_determination_a_state",
      "appeal", "such_final_determination",
      ["actor_qualifier_dissatisfied_with_such_final_determination", "purpose_review", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27662
end ca6a170c5

-- Original draft: clause:sha256:b5b6e2a5cda3ec2f13d68d4f7059670435aa8020c06291a351855f9c6a2ef660
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c9278bf70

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

def rule : ConstitutiveRule := { preamble := "For purposes of appellate review under the preceding sentence, a reference in subsection (e) to the Assistant Secretary", verb := "shall be deemed", complement := "to be a reference to the Secretary", scope := [], crossRefs := [] }

theorem shardTransport27665 :
    readConstitutive rule = ("For purposes of appellate review under the preceding sentence, a reference in subsection (e) to the Assistant Secretary", "shall be deemed", "to be a reference to the Secretary", [], []) := rfl

#print axioms shardTransport27665
end c9278bf70

-- Original draft: clause:sha256:bd7a78e1390e5c2cc6d0330c7fef0472e10e6d24b67683f6ec362649ce9f93a7
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cf16d04db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_the_discretion", action := "submit", object := "toward_the_assistant_secretary_a_state_plan", conditions := ["actor_qualifier_of_the_assistant_secretary", "actor_qualifier_thatm_a_state_failed_in_2_successive_years_d5140290", "adjunct_such_requirements", "condition_cond_the_assistant_secretary_determines", "locative_compliance", "purpose_1_year_period_thatm_meets_such_criteria", "purpose_subsequent_years"], exceptions := [], temporal := ["until_the_assistant_secretary_determines_thatm_the_state_ism"] }

theorem shardTransport27640 :
    readRule rule = ("O", "in_the_discretion",
      "submit", "toward_the_assistant_secretary_a_state_plan",
      ["actor_qualifier_of_the_assistant_secretary", "actor_qualifier_thatm_a_state_failed_in_2_successive_years_d5140290", "adjunct_such_requirements", "condition_cond_the_assistant_secretary_determines", "locative_compliance", "purpose_1_year_period_thatm_meets_such_criteria", "purpose_subsequent_years"], [],
      ["until_the_assistant_secretary_determines_thatm_the_state_ism"]) := rfl

#print axioms shardTransport27640
end cf16d04db

-- Original draft: clause:sha256:c803f2d46c2352a9fd9991bb7a91ce669163a52c5ff35ed89d3653195a4cbfc8
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cdc73efd7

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) provide an assurance that the State agency will coordinate programs under this subchapter and programs under subchapter X, if applicable", "(B) provide an assurance that the State agency will pursue activities to increase access by older individuals who are Native Americans to all aging programs and benefits provided by the agency, including programs and benefits provided under this subchapter, if applicable, and specify the ways in which the State agency intends to implement the activities"], scope := ["(21)"], crossRefs := [] }

theorem shardTransport27656 :
    readEnumerated rule = ("The plan", "shall", ["(A) provide an assurance that the State agency will coordinate programs under this subchapter and programs under subchapter X, if applicable", "(B) provide an assurance that the State agency will pursue activities to increase access by older individuals who are Native Americans to all aging programs and benefits provided by the agency, including programs and benefits provided under this subchapter, if applicable, and specify the ways in which the State agency intends to implement the activities"], ["(21)"], []) := rfl

#print axioms shardTransport27656
end cdc73efd7

-- Original draft: clause:sha256:ca1933893d6c1454bc06ee3891f0e064cf5512cc2e1f34c4621a5c1348b7423d
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c80524913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "with_respect", conditions := ["adjunct_disabilities", "adjunct_disabilities_including_severe_disabilities", "adjunct_particular_attention", "adjunct_primary_responsibility", "adjunct_severe_disabilities", "adjunct_severe_disabilities_assurances_thatm_the_state_will_coordinate_0bc3e0f6", "adjunct_state_agencies", "condition_appropriate", "purpose_individuals", "purpose_older_individuals", "recipient_enhance_services_plus_develop_collaborative_programs", "recipient_individuals", "recipient_meet_the_needs_of_older_individuals", "recipient_needs_of_older_individuals", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport27653 :
    readRule rule = ("O", "plan",
      "provide", "with_respect",
      ["adjunct_disabilities", "adjunct_disabilities_including_severe_disabilities", "adjunct_particular_attention", "adjunct_primary_responsibility", "adjunct_severe_disabilities", "adjunct_severe_disabilities_assurances_thatm_the_state_will_coordinate_0bc3e0f6", "adjunct_state_agencies", "condition_appropriate", "purpose_individuals", "purpose_older_individuals", "recipient_enhance_services_plus_develop_collaborative_programs", "recipient_individuals", "recipient_meet_the_needs_of_older_individuals", "recipient_needs_of_older_individuals", "scope_17"], [],
      []) := rfl

#print axioms shardTransport27653
end c80524913

-- Original draft: clause:sha256:cc23893d493c5c08639e8e9d63cfb17285f00bcbcb36a9a3a075a6828d72abc3
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c944ad0be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_other_state_services_thatm_benefit_older_individuals_plus_b", "cross_reference_this_chapter", "locative_child_care_youth_day_care_educational_assistance_at_b4de5e55", "object_qualifier_thatm_demonstrable_efforts_will_be_made_a", "purpose_older_individuals", "recipient_coordinate_services_provided", "recipient_provide_multigenerational_activities_such_asm_opportunities", "recipient_serve_asm_mentors_alt_advisers", "scope_23"], exceptions := [], temporal := [] }

theorem shardTransport27657 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_other_state_services_thatm_benefit_older_individuals_plus_b", "cross_reference_this_chapter", "locative_child_care_youth_day_care_educational_assistance_at_b4de5e55", "object_qualifier_thatm_demonstrable_efforts_will_be_made_a", "purpose_older_individuals", "recipient_coordinate_services_provided", "recipient_provide_multigenerational_activities_such_asm_opportunities", "recipient_serve_asm_mentors_alt_advisers", "scope_23"], [],
      []) := rfl

#print axioms shardTransport27657
end c944ad0be

-- Original draft: clause:sha256:d3ce1b63284c82b93d491beb3a7f8a93f21c4283ad8ff43f2af4b7391f8cd088
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c17f0bdca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["adjunct_aging_will_conduct_efforts", "adjunct_their_ability", "condition_community_based_services_arem_provided", "locative_hospitals_plus_arem_at_risk_of_prolonged_institutionalization_alt_c_arem_patients", "locative_long_term_care_facilities_but_whomarker_canm_return", "object_qualifier_thatm_area_agencies", "purpose_older_individuals_whomarker_a_reside_at_home_plus_8d3f7fd1", "recipient_facilitate_the_coordination_of_community_based_long_term_care_services_pursuant", "recipient_function_independently_b_arem_patients", "recipient_their_homes", "recipient_them", "recipient_toward", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport27654 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["adjunct_aging_will_conduct_efforts", "adjunct_their_ability", "condition_community_based_services_arem_provided", "locative_hospitals_plus_arem_at_risk_of_prolonged_institutionalization_alt_c_arem_patients", "locative_long_term_care_facilities_but_whomarker_canm_return", "object_qualifier_thatm_area_agencies", "purpose_older_individuals_whomarker_a_reside_at_home_plus_8d3f7fd1", "recipient_facilitate_the_coordination_of_community_based_long_term_care_services_pursuant", "recipient_function_independently_b_arem_patients", "recipient_their_homes", "recipient_them", "recipient_toward", "scope_18"], [],
      []) := rfl

#print axioms shardTransport27654
end c17f0bdca

-- Original draft: clause:sha256:f7f52268f850ef1cfc33360c54e557d3b9a5206bad026ace3e68c8278b7529b0
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace cc2ff0f45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_matched", object := "in_the_proportions_specified", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport27666 :
    readRule rule = ("O", "any_such_payment",
      "be_matched", "in_the_proportions_specified",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport27666
end cc2ff0f45

-- Original draft: clause:sha256:fa7abb7d771eff0b15518eff37ebcfa51c5281ca030fc4748b53aba716d51790
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace ceeff1f61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "assurances", conditions := ["object_qualifier_thatm_special_efforts_will_be_made", "recipient_minority_providers_of_services", "recipient_provide_technical_assistance", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport27655 :
    readRule rule = ("O", "plan",
      "provide", "assurances",
      ["object_qualifier_thatm_special_efforts_will_be_made", "recipient_minority_providers_of_services", "recipient_provide_technical_assistance", "scope_20"], [],
      []) := rfl

#print axioms shardTransport27655
end ceeff1f61

-- Original draft: clause:sha256:fbb9863d950257d68cd7381943c956ffc078dbb1c3a748d8aac4fba1e393d900
-- 42 U.S.C. § 3027 (kernel_status=pass)
namespace c3cc6335a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport27670 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport27670
end c3cc6335a

-- Registration of usc:us:42:3027 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3027
