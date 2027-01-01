-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab3663b13d4e5f4ab76fea0e4136953923d2db8129c42a0f490ec332f14f9ed
-- 28 U.S.C. § 2043 (kernel_status=pass)
namespace ce8106386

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "deposit", object := "public_moneys", conditions := ["actor_qualifier_647d54a2d89f", "actor_quantifier_bec1687971e3", "condition_23a46780b84a", "locative_34b94529f808", "locative_730c84113726", "manner_04ff0bbc9a39", "object_qualifier_c5e8a21bf496"], exceptions := ["exception_0bdc1be30b0e"], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "clerk",
      "deposit", "public_moneys",
      ["actor_qualifier_647d54a2d89f", "actor_quantifier_bec1687971e3", "condition_23a46780b84a", "locative_34b94529f808", "locative_730c84113726", "manner_04ff0bbc9a39", "object_qualifier_c5e8a21bf496"], ["exception_0bdc1be30b0e"],
      []) := rfl

#print axioms shardTransport904
end ce8106386

-- Original draft: clause:sha256:e32ca1eb94cf4a0d5ec2f71806e28f9328fa7432632549c236b4d800d2424d92
-- 28 U.S.C. § 2043 (kernel_status=pass)
namespace c00b6888c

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

def rule : CanonicalRule := { modality := "O", actor := "earned_part", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_cbb757e99759", "condition_4c9635a19d14", "recipient_ef6cb39adf9a"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "earned_part",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_cbb757e99759", "condition_4c9635a19d14", "recipient_ef6cb39adf9a"], [],
      []) := rfl

#print axioms shardTransport905
end c00b6888c

-- Registration of usc:us:28:2043 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2043
