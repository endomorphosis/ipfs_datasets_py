-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cfb10851bfae36f71128f2d2740a0529a49445706d39502846dc38d840db4a1
-- 16 U.S.C. § 460ss-4 (kernel_status=pass)
namespace cdf24eab8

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "contain", object := "such_provisions", conditions := ["object_qualifier_asm_arem_necessary", "recipient_ensure_the_coordinated_implementation_of_federal_plus_state_enforcement_activities"], exceptions := [], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("O", "such_agreement",
      "contain", "such_provisions",
      ["object_qualifier_asm_arem_necessary", "recipient_ensure_the_coordinated_implementation_of_federal_plus_state_enforcement_activities"], [],
      []) := rfl

#print axioms shardTransport8278
end cdf24eab8

-- Original draft: clause:sha256:e1a96d3f3c5562d20497fab47049936c17fa6fcd5a92417c448e835fe7a08747
-- 16 U.S.C. § 460ss-4 (kernel_status=pass)
namespace c507dba4d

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["actor_qualifier_of_agreement_in_order_toward_strengthen_plus_facilitate_aff1244c", "adjunct_california_department_of_fish_plus_game", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_agreement",
      ["actor_qualifier_of_agreement_in_order_toward_strengthen_plus_facilitate_aff1244c", "adjunct_california_department_of_fish_plus_game", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8276
end c507dba4d

-- Registration of usc:us:16:460ss-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss4
