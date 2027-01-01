-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212bc62a2b9b80f9f91d947572e25069fe87d44336cfd43e6eed715226d9f146
-- 10 U.S.C. § 152 (kernel_status=pass)
namespace cb878d165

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "toward_eight_years_the_combined_period_of_service", conditions := ["condition_president_determines_thatm_such_action_ism_in_the_national_interest", "object_qualifier_asm_chairman_plus_vice_chairman", "object_qualifier_of_an_officer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("P", "president",
      "extend", "toward_eight_years_the_combined_period_of_service",
      ["condition_president_determines_thatm_such_action_ism_in_the_national_interest", "object_qualifier_asm_chairman_plus_vice_chairman", "object_qualifier_of_an_officer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3070
end cb878d165

-- Original draft: clause:sha256:670f1fc4c3d1fa547d3d29d4fcd4cfd5eee6bd2955b0df31fed7df46904392a1
-- 10 U.S.C. § 152 (kernel_status=pass)
namespace c1dd6dcd7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_alt_the_chief_of_space_operations_alt_c_64603164", "condition_officer_hasm_served_asm_a_the_vice_chairman_d4ee34b3", "condition_officer_hasm_served_asm_a_the_vice_chairman_fcad1c46", "object_qualifier_asm_chairman_of_the_joint_chiefs_of_staff_only", "scope_1", "scope_b", "scope_requirement_for_appointment"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_alt_the_chief_of_space_operations_alt_c_64603164", "condition_officer_hasm_served_asm_a_the_vice_chairman_d4ee34b3", "condition_officer_hasm_served_asm_a_the_vice_chairman_fcad1c46", "object_qualifier_asm_chairman_of_the_joint_chiefs_of_staff_only", "scope_1", "scope_b", "scope_requirement_for_appointment"], [],
      []) := rfl

#print axioms shardTransport3071
end c1dd6dcd7

-- Original draft: clause:sha256:8f4a72c7494b42784e469d17012a2f8562eb018087676eb2d6ae628956ceca38
-- 10 U.S.C. § 152 (kernel_status=pass)
namespace caeafad6c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraph_1", conditions := ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("P", "president",
      "waive", "paragraph_1",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3072
end caeafad6c

-- Registration of usc:us:10:152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec152
