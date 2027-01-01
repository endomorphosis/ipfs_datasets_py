-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ab3311a070c3ea613018872ef8533617f5c0a18a2ac8237980281bac35b4e4
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c7cd24786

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

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under subparagraph (A)", verb := "shall permit motor carriers", items := ["(i) to conduct preemployment testing of commercial motor vehicle operators for the use of alcohol", "(ii) to use hair testing as an acceptable alternative to urine testing— (I) in conducting preemployment testing for the use of a controlled substance", "(II) in conducting random testing for the use of a controlled substance if the operator was subject to hair testing for preemployment testing"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3517 :
    readEnumerated rule = ("The regulations prescribed under subparagraph (A)", "shall permit motor carriers", ["(i) to conduct preemployment testing of commercial motor vehicle operators for the use of alcohol", "(ii) to use hair testing as an acceptable alternative to urine testing— (I) in conducting preemployment testing for the use of a controlled substance", "(II) in conducting random testing for the use of a controlled substance if the operator was subject to hair testing for preemployment testing"], ["(B)"], []) := rfl

#print axioms shardTransport3517
end c7cd24786

-- Original draft: clause:sha256:4349f751e2800f8848057a495b85882fc945b88fe8eacbcd627b64f8ce540519
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c73e43b91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_445f955c6772", "condition_6e6768303dc1", "locative_9eae5009baeb", "purpose_8950aa302e37", "purpose_cc307ca71011", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["condition_445f955c6772", "condition_6e6768303dc1", "locative_9eae5009baeb", "purpose_8950aa302e37", "purpose_cc307ca71011", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3518
end c73e43b91

-- Original draft: clause:sha256:45a42b3f9151c06c127d0def10cad9c3378268e8b3fd0899bd0e3f15312e160e
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c6acabe91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_establishing_requirements", conditions := ["locative_violation_of_law_alt_a_government_regulation", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_provide", "purpose_treatment_of_operators_of_commercial_motor_vehicles_whomarker_arem_found", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_e", "scope_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_establishing_requirements",
      ["locative_violation_of_law_alt_a_government_regulation", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_provide", "purpose_treatment_of_operators_of_commercial_motor_vehicles_whomarker_arem_found", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_e", "scope_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport3520
end c6acabe91

-- Original draft: clause:sha256:54d4177cdf3c4fde6f823924764648b1407d8f46e9980b2854906157d253b893
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace cb75e2913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "object_qualifier_thatm_establish_a_program_requiring_motor_carriers", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_2072610f", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_of_such_operators", "scope_1", "scope_a", "scope_b", "scope_testing_program_for_operators_of_commercial_motor_vehicles", "unclassified_prefix_in_the_interest_of_commercial_motor_vehicle_safety"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["locative_violation_of_law_alt_a_united_states_government_regulation", "locative_violation_of_law_alt_a_united_states_government_regulation_plus", "object_qualifier_thatm_establish_a_program_requiring_motor_carriers", "purpose_use_of_a_controlled_substance", "purpose_use_of_alcohol", "recipient_conduct_preemployment_reasonable_suspicion_random_plus_post_accident_2072610f", "recipient_conduct_reasonable_suspicion_random_plus_post_accident_testing_of_such_operators", "scope_1", "scope_a", "scope_b", "scope_testing_program_for_operators_of_commercial_motor_vehicles", "unclassified_prefix_in_the_interest_of_commercial_motor_vehicle_safety"], [],
      []) := rfl

#print axioms shardTransport3516
end cb75e2913

-- Original draft: clause:sha256:5c365ecea1a923969c281daa79d1e67c824694615dc3970eaf9d03254f705dd5
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c7240f96f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "testing", conditions := ["condition_subpart_e_of_part_391_of_title_49_cd9f5ada", "cross_reference_this_section", "purpose_operators", "scope_d", "scope_testing_asm_part_of_medical_examination"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "testing",
      ["condition_subpart_e_of_part_391_of_title_49_cd9f5ada", "cross_reference_this_section", "purpose_operators", "scope_d", "scope_testing_asm_part_of_medical_examination"], [],
      []) := rfl

#print axioms shardTransport3519
end c7240f96f

-- Original draft: clause:sha256:bbd108707c0988a9a240678ab2e710e6d79e1ba9224148f3614830d66c025ea5
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c091c197b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "decide", object := "on_appropriate_sanctions", conditions := ["adjunct_tests_conducted_plus_confirmed", "cross_reference_this_section", "locative_this_chapter", "locative_violation_of_law_alt_a_government_regulation_but_a9aa4169", "purpose_commercial_motor_vehicle_operator_whomarker_ism_found_based", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_f", "scope_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "secretary_of_transportation",
      "decide", "on_appropriate_sanctions",
      ["adjunct_tests_conducted_plus_confirmed", "cross_reference_this_section", "locative_this_chapter", "locative_violation_of_law_alt_a_government_regulation_but_a9aa4169", "purpose_commercial_motor_vehicle_operator_whomarker_ism_found_based", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_f", "scope_sanctions"], [],
      []) := rfl

#print axioms shardTransport3521
end c091c197b

-- Original draft: clause:sha256:cdeaeac638e544078439ded067b90d2f82f1c5ed9f2bf695aa5e1ae176624283
-- 49 U.S.C. § 31306 (kernel_status=pass)
namespace c998df6f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "prescribe", object := "alt_continue", conditions := ["adjunct_regulations_prescribed", "cross_reference_this_section", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_effect_on_state_plus_local_government_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("F", "state_alt_local_government",
      "prescribe", "alt_continue",
      ["adjunct_regulations_prescribed", "cross_reference_this_section", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_effect_on_state_plus_local_government_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3522
end c998df6f4

-- Registration of usc:us:49:31306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31306
