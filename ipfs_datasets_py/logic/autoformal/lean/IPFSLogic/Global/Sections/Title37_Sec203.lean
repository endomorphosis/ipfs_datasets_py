-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fd303d3f1c7ae8885d6f1e6c865eba5f4644417a7f8cf9ff754cb39a604d01c
-- 37 U.S.C. § 203 (kernel_status=pass)
namespace c322ffccb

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

def rule : CanonicalRule := { modality := "O", actor := "student_at_a_preparatory_school_referred_toward", action := "receive", object := "monthly_basic_pay_at_the_rate_prescribed", conditions := ["cross_reference_c_whichever_ism_greater", "locative_paragraph_1_whomarker_at_the_time_of_the_student_s_selection", "purpose_cadets_plus_midshipmen", "purpose_student_s_pay_grade_plus_years_of_service_e9095d41", "recipient_attend_the_preparatory_school_wasm_an_enlisted_member_of_the_uniformed_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "student_at_a_preparatory_school_referred_toward",
      "receive", "monthly_basic_pay_at_the_rate_prescribed",
      ["cross_reference_c_whichever_ism_greater", "locative_paragraph_1_whomarker_at_the_time_of_the_student_s_selection", "purpose_cadets_plus_midshipmen", "purpose_student_s_pay_grade_plus_years_of_service_e9095d41", "recipient_attend_the_preparatory_school_wasm_an_enlisted_member_of_the_uniformed_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport80
end c322ffccb

-- Original draft: clause:sha256:e496c2cf0d11032cba332fd1f7bd702c0c37facd17039c53b271184a0edd4a20
-- 37 U.S.C. § 203 (kernel_status=pass)
namespace c45ea389c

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "receive", object := "credit", conditions := ["actor_qualifier_whomarker_graduates_from_such_program", "condition_such_time_werem_time_served_while_on_active_71bf0ec8", "locative_such_program_asm", "purpose_time_spent_participating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "individual",
      "receive", "credit",
      ["actor_qualifier_whomarker_graduates_from_such_program", "condition_such_time_werem_time_served_while_on_active_71bf0ec8", "locative_such_program_asm", "purpose_time_spent_participating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport81
end c45ea389c

-- Original draft: clause:sha256:f85b67ca272eb52896f499c7e5be81a050b8beb401449931f5d482c1b3b42f53
-- 37 U.S.C. § 203 (kernel_status=pass)
namespace ce08d8caa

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

def rule : CanonicalRule := { modality := "F", actor := "this_additional_pay", action := "be_used", object := "in_the_computation_of_retired_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("F", "this_additional_pay",
      "be_used", "in_the_computation_of_retired_pay",
      [], [],
      []) := rfl

#print axioms shardTransport79
end ce08d8caa

-- Registration of usc:us:37:203 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec203
