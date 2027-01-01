-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d345adec8d8dbc9a428047025f3cd0c9883717daeb97f3b0ca0cab695b51414
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace c4fb94f3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "pass", object := "in_accordance_with_the_standards_established", conditions := ["actor_qualifier_of_loan_originators_1_in_general_in_order_f3d09e22", "cross_reference_this_subsection", "manner_approved_test_provider", "manner_nationwide_mortgage_licensing_system_plus_registry_plus_administered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("O", "testing",
      "pass", "in_accordance_with_the_standards_established",
      ["actor_qualifier_of_loan_originators_1_in_general_in_order_f3d09e22", "cross_reference_this_subsection", "manner_approved_test_provider", "manner_nationwide_mortgage_licensing_system_plus_registry_plus_administered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6876
end c4fb94f3f

-- Original draft: clause:sha256:612218327024c4b7820932b8202b0892acb11aebbff05ee4ec2d696baffd0311
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace cb5f22cda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_plus_standards_a_limitation_toward_maintain_the_independence", action := "directly", object := "alt_indirectly_offer_pre_licensure_educational_courses", conditions := ["actor_qualifier_of_the_approval_process_the_nationwide_mortgage_licensing_system_plus_registry", "purpose_loan_originators", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("F", "limitation_plus_standards_a_limitation_toward_maintain_the_independence",
      "directly", "alt_indirectly_offer_pre_licensure_educational_courses",
      ["actor_qualifier_of_the_approval_process_the_nationwide_mortgage_licensing_system_plus_registry", "purpose_loan_originators", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6875
end cb5f22cda

-- Original draft: clause:sha256:6992d5da271d416718976c6f9cf8c12a14fcb8b8c1a1c9599863fcf256ab5461
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace cfe9adb44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant_hasm_demonstrated_financial_responsibility", action := "operate", object := "honestly_fairly_plus_efficiently", conditions := ["actor_coordination_character_plus_general_fitness_such_asm_toward_command_f9fa6b55", "scope_3"], exceptions := [], temporal := ["within_the_purposes_of_this_chapter"] }

theorem shardTransport6873 :
    readRule rule = ("O", "applicant_hasm_demonstrated_financial_responsibility",
      "operate", "honestly_fairly_plus_efficiently",
      ["actor_coordination_character_plus_general_fitness_such_asm_toward_command_f9fa6b55", "scope_3"], [],
      ["within_the_purposes_of_this_chapter"]) := rfl

#print axioms shardTransport6873
end cfe9adb44

-- Original draft: clause:sha256:70058688cdf75f9d9994290277cd45b8132b63f169f6a8fc951e3402c98e1f5f
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace c6bfbd759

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

def rule : ConstitutiveRule := { preamble := "Minimum competence (A) Passing score An individual", verb := "shall not be considered", complement := "to have passed a qualified written test unless the individual achieves a test score of not less than 75 percent correct answers to questions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6877 :
    readConstitutive rule = ("Minimum competence (A) Passing score An individual", "shall not be considered", "to have passed a qualified written test unless the individual achieves a test score of not less than 75 percent correct answers to questions", ["(3)"], []) := rfl

#print axioms shardTransport6877
end c6bfbd759

-- Original draft: clause:sha256:9d51e7e4525dc6c30454c12aa5658f0a352cf22ccb6616655e7894a446b040af
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace cb2508f90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "initial_retests_an_individual", action := "retake", object := "test_3_consecutive_times", conditions := ["adjunct_a9a67ba1e83d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_preceding_test"] }

theorem shardTransport6878 :
    readRule rule = ("P", "initial_retests_an_individual",
      "retake", "test_3_consecutive_times",
      ["adjunct_a9a67ba1e83d", "scope_79398e2d8cad"], [],
      ["after_the_preceding_test"]) := rfl

#print axioms shardTransport6878
end cb2508f90

-- Original draft: clause:sha256:9f9008a8a3f743fe4beb715e4baa4b6d54026d9b3ba071cb7d6f0ef175d3667d
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace cfbff7340

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "approved_educational_courses", action := "be_reviewed", object := "plus_approved", conditions := ["manner_nationwide_mortgage_licensing_system_plus_registry", "purpose_purposes_of_paragraph_1_pre_licensing_education_courses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "approved_educational_courses",
      "be_reviewed", "plus_approved",
      ["manner_nationwide_mortgage_licensing_system_plus_registry", "purpose_purposes_of_paragraph_1_pre_licensing_education_courses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6874
end cfbff7340

-- Original draft: clause:sha256:ed975b3d190f1161fb92ae9775cdda1adcc69e4b8dbca8019473cd8d0d82a2cd
-- 12 U.S.C. § 5104 (kernel_status=pass)
namespace c3cd81760

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "retest_later_lapse", action := "retake", object := "test_non_taking", conditions := ["actor_qualifier_of_license_a_state_licensed_loan_originator", "actor_qualifier_whomarker_fails_toward_maintain_a_valid_license_for_a745e400", "locative_account_any_time", "scope_d"], exceptions := [], temporal := ["during_whichm_such_individual_ism_a_registered_loan_originator"] }

theorem shardTransport6879 :
    readRule rule = ("O", "retest_later_lapse",
      "retake", "test_non_taking",
      ["actor_qualifier_of_license_a_state_licensed_loan_originator", "actor_qualifier_whomarker_fails_toward_maintain_a_valid_license_for_a745e400", "locative_account_any_time", "scope_d"], [],
      ["during_whichm_such_individual_ism_a_registered_loan_originator"]) := rfl

#print axioms shardTransport6879
end c3cd81760

-- Registration of usc:us:12:5104 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5104
