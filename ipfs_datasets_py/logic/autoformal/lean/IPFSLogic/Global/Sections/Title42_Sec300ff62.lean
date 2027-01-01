-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93acf6dfece55087a4770ccb6f0fa666189f12ce6a15ef79386d4eeda26784b5
-- 42 U.S.C. § 300ff-62 (kernel_status=pass)
namespace c96527626

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "counseling", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_of_individuals_with_negative_test_results_the_secretary", "adjunct_chronic_hepatitis_b_alt_hepatitis_c_co_infection_586c3a63", "adjunct_hiv_aids_plus_6_information_regarding_the_availability_2f6d6453", "condition_diagnosed", "condition_results_of_testing_conducted", "condition_results_of_testing_conducted_for_hiv_aids_indicate_8c8a9359", "purpose_alt_hepatitis_c_4_the_appropriateness_of_further_fee15ac1", "purpose_developing_aids_hepatitis_b", "purpose_grant_agrees_thatm", "purpose_hiv_aids_hepatitis_b_plus_hepatitis_c_3_fc6f7dd9", "purpose_hiv_aids_indicate_thatm_an_individual_does_non_91f3cfa6", "purpose_prevention_of_exposure", "recipient_plus_transmission_of_hiv_aids_hepatitis_b_hepatitis_76720cfe", "scope_a"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport25451 :
    readRule rule = ("F", "counseling",
      "make", "grant_under_this_part",
      ["actor_qualifier_of_individuals_with_negative_test_results_the_secretary", "adjunct_chronic_hepatitis_b_alt_hepatitis_c_co_infection_586c3a63", "adjunct_hiv_aids_plus_6_information_regarding_the_availability_2f6d6453", "condition_diagnosed", "condition_results_of_testing_conducted", "condition_results_of_testing_conducted_for_hiv_aids_indicate_8c8a9359", "purpose_alt_hepatitis_c_4_the_appropriateness_of_further_fee15ac1", "purpose_developing_aids_hepatitis_b", "purpose_grant_agrees_thatm", "purpose_hiv_aids_hepatitis_b_plus_hepatitis_c_3_fc6f7dd9", "purpose_hiv_aids_indicate_thatm_an_individual_does_non_91f3cfa6", "purpose_prevention_of_exposure", "recipient_plus_transmission_of_hiv_aids_hepatitis_b_hepatitis_76720cfe", "scope_a"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25451
end c96527626

-- Original draft: clause:sha256:a49dab9806591761342b817344947f220eda219cd5238595f537b41f54b3373b
-- 42 U.S.C. § 300ff-62 (kernel_status=pass)
namespace cc7710e84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "additional_requirements_regarding_appropriate_counseling_the_secretary", action := "make", object := "grant_under_this_part", conditions := ["adjunct_respect", "locative_counseling_individuals", "purpose_grant_agrees_thatm", "recipient_hiv_aids_the_applicant_will_ensure_thatm_the_111eb50a", "recipient_needs_of_the_individuals", "scope_c"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport25452 :
    readRule rule = ("F", "additional_requirements_regarding_appropriate_counseling_the_secretary",
      "make", "grant_under_this_part",
      ["adjunct_respect", "locative_counseling_individuals", "purpose_grant_agrees_thatm", "recipient_hiv_aids_the_applicant_will_ensure_thatm_the_111eb50a", "recipient_needs_of_the_individuals", "scope_c"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25452
end cc7710e84

-- Original draft: clause:sha256:de5f7c8157f1b025b04e5f2866004a719bba978f85d58fffb08580016f17ac21
-- 42 U.S.C. § 300ff-62 (kernel_status=pass)
namespace c667ca976

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "counseling", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_of_emergency_response_employees_the_secretary", "adjunct_respect", "condition_emergency_response_employees_the_counseling_ism_provided", "locative_counseling_individuals", "recipient_hiv_aids_the_state_will_ensure_thatm", "recipient_needs_of_the_employees_regarding_the_counseling", "recipient_state", "recipient_such_employees_under_conditions_appropriate", "scope_d"], exceptions := ["exception_state_agrees_thatm"], temporal := [] }

theorem shardTransport25453 :
    readRule rule = ("F", "counseling",
      "make", "grant_under_this_part",
      ["actor_qualifier_of_emergency_response_employees_the_secretary", "adjunct_respect", "condition_emergency_response_employees_the_counseling_ism_provided", "locative_counseling_individuals", "recipient_hiv_aids_the_state_will_ensure_thatm", "recipient_needs_of_the_employees_regarding_the_counseling", "recipient_state", "recipient_such_employees_under_conditions_appropriate", "scope_d"], ["exception_state_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25453
end c667ca976

-- Registration of usc:us:42:300ff-62 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff62
