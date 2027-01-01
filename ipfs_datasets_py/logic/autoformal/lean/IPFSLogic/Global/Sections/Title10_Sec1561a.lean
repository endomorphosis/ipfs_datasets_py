-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1561a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0572b9d48fd2813d06e7fe4a395d6fa84c17872bcc2ed9c57562a79a75066ebf
-- 10 U.S.C. § 1561a (kernel_status=pass)
namespace c40537907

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_designed", object := "designed", conditions := ["adjunct_military_installations", "manner_members_of_the_armed_forces_plus_civilians_present", "recipient_further_good_order_plus_discipline"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "regulations",
      "be_designed", "designed",
      ["adjunct_military_installations", "manner_members_of_the_armed_forces_plus_civilians_present", "recipient_further_good_order_plus_discipline"], [],
      []) := rfl

#print axioms shardTransport3212
end c40537907

-- Original draft: clause:sha256:f670fb2018305ef12de0b8fb13c1b745b563229fcba5b103fc99d9df5b329269
-- 10 U.S.C. § 1561a (kernel_status=pass)
namespace c6f577e53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3211
end c6f577e53

-- Original draft: clause:sha256:fadb5ebb106187762626bcb06d621a8cb015e065de2ef6ff00779b9db6e35b31
-- 10 U.S.C. § 1561a (kernel_status=pass)
namespace ce079f3d5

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_order", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_protection", "adjunct_military_installation_asm_such_order_hasm", "scope_a", "scope_force_plus_effect"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court_thatm_issued_such_order"] }

theorem shardTransport3210 :
    readRule rule = ("O", "civilian_order",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_protection", "adjunct_military_installation_asm_such_order_hasm", "scope_a", "scope_force_plus_effect"], [],
      ["within_the_jurisdiction_of_the_court_thatm_issued_such_order"]) := rfl

#print axioms shardTransport3210
end ce079f3d5

-- Registration of usc:us:10:1561a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1561a
