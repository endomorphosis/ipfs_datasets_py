-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071e102019276fcd68e252d8ff36589eb4091b5c51f48b7e7a5fbbc46df9fdf4
-- 10 U.S.C. § 2106 (kernel_status=pass)
namespace c545d9153

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "asm_a_regular_alt_reserve_officer", conditions := ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_wasm_selected_for_advanced_training_under", "condition_upon_satisfactorily_completing_the_academic_plus_military_requirements_9e4ba7e7", "locative_appropriate_armed_force", "locative_grade_of_second_lieutenant_alt_ensign_even_though_ef1940ae", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("P", "member",
      "be_appointed", "asm_a_regular_alt_reserve_officer",
      ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_wasm_selected_for_advanced_training_under", "condition_upon_satisfactorily_completing_the_academic_plus_military_requirements_9e4ba7e7", "locative_appropriate_armed_force", "locative_grade_of_second_lieutenant_alt_ensign_even_though_ef1940ae", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4566
end c545d9153

-- Original draft: clause:sha256:45da176131a75060fa5bd27716ee2b8ae7965448ce6dd8fef37f8ad693229173
-- 10 U.S.C. § 2106 (kernel_status=pass)
namespace c9e283152

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer_appointed", action := "be_credited", object := "with_enlisted_service", conditions := ["adjunct_alt", "cross_reference_this_section", "manner_his_advanced_training", "purpose_period_covered", "scope_c", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], exceptions := ["exception_any_period_of_enlisted_service_performed"], temporal := ["after_august_1_1979_asm_a_member_of_the_selected_reserve"] }

theorem shardTransport4568 :
    readRule rule = ("F", "officer_appointed",
      "be_credited", "with_enlisted_service",
      ["adjunct_alt", "cross_reference_this_section", "manner_his_advanced_training", "purpose_period_covered", "scope_c", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], ["exception_any_period_of_enlisted_service_performed"],
      ["after_august_1_1979_asm_a_member_of_the_selected_reserve"]) := rfl

#print axioms shardTransport4568
end c9e283152

-- Original draft: clause:sha256:e74018e1363d10222efcf84891ae50af777c9233ef3387a22ce0855aa2c54a50
-- 10 U.S.C. § 2106 (kernel_status=pass)
namespace c709dca30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "date_of_rank_of_all_other_officers_appointed", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "secretary",
      "establish", "date_of_rank_of_all_other_officers_appointed",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4567
end c709dca30

-- Registration of usc:us:10:2106 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2106
