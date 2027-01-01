-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d7353e05d57af0302c69c69ce47c5f51551eea4a3d682d483b5594dba30f78
-- 41 U.S.C. § 4302 (kernel_status=pass)
namespace c76fa4183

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_rounded", object := "rounded", conditions := ["condition_amount_ism_evenly_divisible_by_25", "condition_cond_an_amount_ism_evenly_divisible_by_25_a5ed3ed6", "recipient_next_higher_multiple_of_50_000"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "amount",
      "be_rounded", "rounded",
      ["condition_amount_ism_evenly_divisible_by_25", "condition_cond_an_amount_ism_evenly_divisible_by_25_a5ed3ed6", "recipient_next_higher_multiple_of_50_000"], [],
      []) := rfl

#print axioms shardTransport508
end c76fa4183

-- Original draft: clause:sha256:793eb07e3a97e09521036a153315ab92cd31ee14f1ecf5343991f36281db2b17
-- 41 U.S.C. § 4302 (kernel_status=pass)
namespace cd430af96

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_evenly_divisible_by_50_000", "recipient_nearest_multiple_of_50_000"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "adjusted_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_evenly_divisible_by_50_000", "recipient_nearest_multiple_of_50_000"], [],
      []) := rfl

#print axioms shardTransport507
end cd430af96

-- Original draft: clause:sha256:d0a6b43a5d01cab222d37f672d972972a23646a7de76e24c6f122c8b812cc6a6
-- 41 U.S.C. § 4302 (kernel_status=pass)
namespace cabbbdb91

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_0fddb9d8ec0c", "actor_qualifier_9a1ae4daa8fa", "locative_d51afc9a1e42", "recipient_6d495c778ce1"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "effective_on_october_1",
      "be_adjusted", "adjusted",
      ["actor_qualifier_0fddb9d8ec0c", "actor_qualifier_9a1ae4daa8fa", "locative_d51afc9a1e42", "recipient_6d495c778ce1"], [],
      []) := rfl

#print axioms shardTransport506
end cabbbdb91

-- Registration of usc:us:41:4302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4302
