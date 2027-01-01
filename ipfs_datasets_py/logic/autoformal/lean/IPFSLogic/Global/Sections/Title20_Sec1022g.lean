-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca99cd555659a7e4be68349dbe4f9cf2f6ffb0edf8994dbb3bc2b6ffe2691853
-- 20 U.S.C. § 1022g (kernel_status=pass)
namespace c79748461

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "provide", object := "toward_a_teacher_preparation_program", conditions := ["actor_qualifier_of_information_toward_teacher_preparation_programs_1_in_7fa947fe", "actor_qualifier_thatm_receives_funds_under_this_chapter_alt_thatm_dfe2e8fa", "manner_state", "object_qualifier_thatm_a_maym_enable_the_teacher_preparation_program", "object_qualifier_upon_the_request_of_the_teacher_preparation_program_62b41b5c", "recipient_evaluate_the_effectiveness_of_the_program_s_graduates_7a025712", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "release",
      "provide", "toward_a_teacher_preparation_program",
      ["actor_qualifier_of_information_toward_teacher_preparation_programs_1_in_7fa947fe", "actor_qualifier_thatm_receives_funds_under_this_chapter_alt_thatm_dfe2e8fa", "manner_state", "object_qualifier_thatm_a_maym_enable_the_teacher_preparation_program", "object_qualifier_upon_the_request_of_the_teacher_preparation_program_62b41b5c", "recipient_evaluate_the_effectiveness_of_the_program_s_graduates_7a025712", "scope_c"], [],
      []) := rfl

#print axioms shardTransport298
end c79748461

-- Original draft: clause:sha256:dbd2ad8dc184d3c061bb834ad4194b5f2719ad953879118318916db05ebd1e5c
-- 20 U.S.C. § 1022g (kernel_status=pass)
namespace c79137849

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "ensure", object := "states_plus_institutions", conditions := ["adjunct_sections_1022d_plus_1022e_of_this_title_the_secretary", "locative_complying", "locative_reporting_plus_thatm_the_reporting_methods_do_non_reveal_personally_identifiable_information", "object_qualifier_of_higher_education_use_fair_plus_equitable_methods", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "methods",
      "ensure", "states_plus_institutions",
      ["adjunct_sections_1022d_plus_1022e_of_this_title_the_secretary", "locative_complying", "locative_reporting_plus_thatm_the_reporting_methods_do_non_reveal_personally_identifiable_information", "object_qualifier_of_higher_education_use_fair_plus_equitable_methods", "scope_a"], [],
      []) := rfl

#print axioms shardTransport297
end c79137849

-- Registration of usc:us:20:1022g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022g
