-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74f68d34d6ef9ffe63dc5288314d4dd33d69b4ed8df3986f6e8e1f74a79552ba
-- 10 U.S.C. § 20242 (kernel_status=pass)
namespace c05cb5e3d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "vacate", object := "appointment_of_a_space_force_officer", conditions := ["condition_period_of_time_throughout_whichm_the_officer_hasm_bb34eb46", "recipient_grade_of_brigadier_general", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("P", "president",
      "vacate", "appointment_of_a_space_force_officer",
      ["condition_period_of_time_throughout_whichm_the_officer_hasm_bb34eb46", "recipient_grade_of_brigadier_general", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4444
end c05cb5e3d

-- Original draft: clause:sha256:c0dd9830ba6431db91114fdd9ef91959ff9baff6ca2342def734abcef5f1baca
-- 10 U.S.C. § 20242 (kernel_status=pass)
namespace cc51c4d72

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "havem", object := "same_position", conditions := ["adjunct_space_force_officer_list_asm_the_officer_wouldm_havem_had", "condition_officer_had_non_served_in_the_higher_grade", "condition_upon_assuming_the_grade_of_colonel_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("O", "officer",
      "havem", "same_position",
      ["adjunct_space_force_officer_list_asm_the_officer_wouldm_havem_had", "condition_officer_had_non_served_in_the_higher_grade", "condition_upon_assuming_the_grade_of_colonel_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4445
end cc51c4d72

-- Registration of usc:us:10:20242 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20242
