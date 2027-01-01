-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b33d08bcc14da59a90c40a096e9c4b38e03a34c4bcf0563627bc4412b2a32e4
-- 33 U.S.C. § 3046 (kernel_status=pass)
namespace c81002c4d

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

def rule : CanonicalRule := { modality := "O", actor := "officer_retired_pursuant_toward_law", action := "receive", object := "retired_pay_based", conditions := ["actor_quantifier_a9531f640279", "adjunct_d493f47bc252", "condition_788a66a76dfc", "locative_15cd1ee0143a", "locative_470e68e85aab", "locative_b9f8901f5cc5", "manner_2458ed823134", "manner_96805f1f0be9", "purpose_08a13261dfbc"], exceptions := ["exception_dfcd9f4f63b7"], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "officer_retired_pursuant_toward_law",
      "receive", "retired_pay_based",
      ["actor_quantifier_a9531f640279", "adjunct_d493f47bc252", "condition_788a66a76dfc", "locative_15cd1ee0143a", "locative_470e68e85aab", "locative_b9f8901f5cc5", "manner_2458ed823134", "manner_96805f1f0be9", "purpose_08a13261dfbc"], ["exception_dfcd9f4f63b7"],
      []) := rfl

#print axioms shardTransport3091
end c81002c4d

-- Registration of usc:us:33:3046 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3046
