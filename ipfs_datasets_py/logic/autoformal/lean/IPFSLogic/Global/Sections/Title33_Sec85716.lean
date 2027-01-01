-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec85716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dac531783668fb598339841a520452a974529a23a2528274a99bd3387035771
-- 33 U.S.C. § 857-16 (kernel_status=pass)
namespace c1b0f2f36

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_bec1687971e3", "cross_reference_b58fb3f543ee", "locative_1499f74a689d", "locative_50fcd223652a", "locative_a06716846406", "object_qualifier_70bfd4e20ec2", "unclassified_prefix_554dce3a03b4"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_bec1687971e3", "cross_reference_b58fb3f543ee", "locative_1499f74a689d", "locative_50fcd223652a", "locative_a06716846406", "object_qualifier_70bfd4e20ec2", "unclassified_prefix_554dce3a03b4"], [],
      []) := rfl

#print axioms shardTransport4157
end c1b0f2f36

-- Registration of usc:us:33:857-16 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec85716
