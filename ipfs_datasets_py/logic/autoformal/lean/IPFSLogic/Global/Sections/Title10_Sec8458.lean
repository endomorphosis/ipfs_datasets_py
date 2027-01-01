-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ebe50f8514e730345e62ead02d64f5858c3a3b3e88a0f7087b11cb86331f65
-- 10 U.S.C. § 8458 (kernel_status=pass)
namespace ce4b04583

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

def rule : CanonicalRule := { modality := "O", actor := "appointee", action := "take", object := "plus_subscribe", conditions := ["manner_secretary_of_the_navy", "purpose_toward_be_admitted_toward_the_naval_academy", "recipient_oath_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11834 :
    readRule rule = ("O", "appointee",
      "take", "plus_subscribe",
      ["manner_secretary_of_the_navy", "purpose_toward_be_admitted_toward_the_naval_academy", "recipient_oath_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11834
end ce4b04583

-- Original draft: clause:sha256:f18a6d739e5b5a06fdb1f795ec91d1c0d53d9a981363e403867ab2ee64e235a0
-- 10 U.S.C. § 8458 (kernel_status=pass)
namespace c079ab227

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

def rule : CanonicalRule := { modality := "O", actor := "candidate", action := "be_domiciled", object := "in_the_state_alt", conditions := ["actor_quantifier_a9531f640279", "adjunct_00cc4cfe41f9", "adjunct_13de94eb1d35", "adjunct_bd8c05989fe5", "condition_38bfc52d6eb6", "condition_fda13f96d19a", "locative_02db3fbdd7ea", "locative_6782e77c6db6", "purpose_0d5af4632b29", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11833 :
    readRule rule = ("O", "candidate",
      "be_domiciled", "in_the_state_alt",
      ["actor_quantifier_a9531f640279", "adjunct_00cc4cfe41f9", "adjunct_13de94eb1d35", "adjunct_bd8c05989fe5", "condition_38bfc52d6eb6", "condition_fda13f96d19a", "locative_02db3fbdd7ea", "locative_6782e77c6db6", "purpose_0d5af4632b29", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11833
end c079ab227

-- Registration of usc:us:10:8458 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8458
