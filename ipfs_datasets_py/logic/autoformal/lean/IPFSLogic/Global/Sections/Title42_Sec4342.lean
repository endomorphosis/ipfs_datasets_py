-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227687ac48460f59a0ba33ba8455a3e1d9078bba13816e1ad54487b95736d5fd
-- 42 U.S.C. § 4342 (kernel_status=pass)
namespace cfac762b1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_a", object := "person", conditions := ["actor_quantifier_a9531f640279", "locative_10adb2ef9e96", "locative_6b5d6b9460d0", "object_qualifier_03fbf9c39ab8", "recipient_1194d4e9790f", "recipient_2469c9988dc9", "recipient_a96f8b05d095", "recipient_b79c46fc1f9f", "recipient_c796d9f3a9e9", "recipient_f9e4c076b874"], exceptions := [], temporal := [] }

theorem shardTransport29521 :
    readRule rule = ("O", "member",
      "be_a", "person",
      ["actor_quantifier_a9531f640279", "locative_10adb2ef9e96", "locative_6b5d6b9460d0", "object_qualifier_03fbf9c39ab8", "recipient_1194d4e9790f", "recipient_2469c9988dc9", "recipient_a96f8b05d095", "recipient_b79c46fc1f9f", "recipient_c796d9f3a9e9", "recipient_f9e4c076b874"], [],
      []) := rfl

#print axioms shardTransport29521
end cfac762b1

-- Original draft: clause:sha256:577605250f8ec8ddada854843d6b9cd25eceb8bf084216445e5bf6f8bca205db
-- 42 U.S.C. § 4342 (kernel_status=pass)
namespace cceb4e06d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_council", conditions := ["recipient_serve_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport29520 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_council",
      ["recipient_serve_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport29520
end cceb4e06d

-- Registration of usc:us:42:4342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4342
