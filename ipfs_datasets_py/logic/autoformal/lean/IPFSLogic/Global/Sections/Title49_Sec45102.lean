-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436686d2bf0f4664e49940502ba8bd2201fc6a37827e657125b335c79a303120
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace c32af8cf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["condition_5436cea2426a", "condition_b71760835407", "locative_9eae5009baeb", "purpose_8950aa302e37", "purpose_9da280200147", "purpose_f6a31372fff7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["condition_5436cea2426a", "condition_b71760835407", "locative_9eae5009baeb", "purpose_8950aa302e37", "purpose_9da280200147", "purpose_f6a31372fff7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6314
end c32af8cf7

-- Original draft: clause:sha256:627d0239ff93b17cb9f2ea66eaa73de0c62d87f32888c5752d62042a762beccb
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace c0104aa9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "program_of_preemployment_testing", conditions := ["purpose_such_employees", "purpose_use_of_alcohol"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("P", "administrator",
      "establish", "program_of_preemployment_testing",
      ["purpose_such_employees", "purpose_use_of_alcohol"], [],
      []) := rfl

#print axioms shardTransport6317
end c0104aa9e

-- Original draft: clause:sha256:6e3c4bf8e281e350414f365bad7b5d872584499d1a8be5c838d2fe0f02aa112a
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace cbe9f8570

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "asm_the_administrator_considers_appropriate", conditions := ["condition_test_conducted_plus_confirmed", "cross_reference_this_chapter", "locative_this_section_alt_the_disqualification_alt_dismissal_of_the_individual", "locative_violation_of_law_alt_a_government_regulation", "object_qualifier_issued", "object_qualifier_suspension_alt_revocation_of_any_certificate", "recipient_individual_referred", "recipient_toward", "scope_c", "scope_sanctions", "unclassified_prefix_in_prescribing_regulations_under_the_programs_required_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("O", "administrator",
      "require", "asm_the_administrator_considers_appropriate",
      ["condition_test_conducted_plus_confirmed", "cross_reference_this_chapter", "locative_this_section_alt_the_disqualification_alt_dismissal_of_the_individual", "locative_violation_of_law_alt_a_government_regulation", "object_qualifier_issued", "object_qualifier_suspension_alt_revocation_of_any_certificate", "recipient_individual_referred", "recipient_toward", "scope_c", "scope_sanctions", "unclassified_prefix_in_prescribing_regulations_under_the_programs_required_by_this_section"], [],
      []) := rfl

#print axioms shardTransport6319
end cbe9f8570

-- Original draft: clause:sha256:70998dff066c71b7d8601a479226c08bfbcaa2f7f370d555fcc39d88a4a14686
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace cdd917917

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "air_carriers_plus_foreign_air_carriers", conditions := ["manner_administrator", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_alcohol", "recipient_conduct_preemployment_testing_of_airmen_crew_members_airport_997442d4"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "regulations",
      "permit", "air_carriers_plus_foreign_air_carriers",
      ["manner_administrator", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_alcohol", "recipient_conduct_preemployment_testing_of_airmen_crew_members_airport_997442d4"], [],
      []) := rfl

#print axioms shardTransport6313
end cdd917917

-- Original draft: clause:sha256:80a3d0256912764f57db83eab089020479ec729f7ed962b95542bfc7e12a86b4
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace c3387e817

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "1", action := "prescribe", object := "regulations", conditions := ["locative_interest_of_aviation_safety_the_administrator_of_the_federal_aviation_administration", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "manner_administrator", "object_qualifier_thatm_establish_a_program_requiring_air_carriers_plus_foreign_air_carriers", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_cce898f9", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_5530c849", "scope_a", "scope_program_for_employees_of_air_carriers_plus_foreign_air_carriers"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "1",
      "prescribe", "regulations",
      ["locative_interest_of_aviation_safety_the_administrator_of_the_federal_aviation_administration", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "manner_administrator", "object_qualifier_thatm_establish_a_program_requiring_air_carriers_plus_foreign_air_carriers", "purpose_safety_sensitive_functions_asm_decided", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_cce898f9", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_5530c849", "scope_a", "scope_program_for_employees_of_air_carriers_plus_foreign_air_carriers"], [],
      []) := rfl

#print axioms shardTransport6312
end c3387e817

-- Original draft: clause:sha256:dbd1caf42dda8e9cb6a5bc332342334cfe1980ee95d6261e52ca7071dc87260f
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace c4b6e60b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["condition_5436cea2426a", "condition_b71760835407", "locative_9eae5009baeb", "purpose_1c73c143fe71", "purpose_8b2435f11aad", "purpose_9da280200147", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["condition_5436cea2426a", "condition_b71760835407", "locative_9eae5009baeb", "purpose_1c73c143fe71", "purpose_8b2435f11aad", "purpose_9da280200147", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6318
end c4b6e60b5

-- Original draft: clause:sha256:e400fe71ddf72bdb49c006382bf0ab133dc33202f92a062ca850afdac2010905
-- 49 U.S.C. § 45102 (kernel_status=pass)
namespace cc79fca0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_of_reasonable_suspicion_random_plus_post_accident_testing", conditions := ["locative_violation_of_law_alt_a_united_states_government_regulation", "purpose_such_employees", "purpose_use_of_alcohol", "scope_1", "scope_b", "scope_program_for_employees_of_the_federal_aviation_administration"], exceptions := [], temporal := [] }

theorem shardTransport6316 :
    readRule rule = ("O", "administrator",
      "establish", "program_of_reasonable_suspicion_random_plus_post_accident_testing",
      ["locative_violation_of_law_alt_a_united_states_government_regulation", "purpose_such_employees", "purpose_use_of_alcohol", "scope_1", "scope_b", "scope_program_for_employees_of_the_federal_aviation_administration"], [],
      []) := rfl

#print axioms shardTransport6316
end cc79fca0c

-- Registration of usc:us:49:45102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45102
