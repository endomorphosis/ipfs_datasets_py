-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1068b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a5f275a65355cf6a5a8d04dea035e003bbd83b49dd17b788bee29d2407faa7
-- 43 U.S.C. § 1068b (kernel_status=pass)
namespace cbefa86eb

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

def rule : CanonicalRule := { modality := "F", actor := "mineral_reservation", action := "be_made", object := "made", conditions := ["adjunct_0695b563acde", "condition_082a0ec519aa", "condition_6d4e7a82825e", "condition_82737fb22a24", "condition_a9b72d94c234", "condition_b269f63714e0", "cross_reference_22a5fac6fb71", "manner_16115ea42935", "object_qualifier_327f5f4fd203", "purpose_deec7a1eb592", "recipient_922c48622b73", "recipient_99f5d8a05ffd", "recipient_a8ce99ef1224"], exceptions := ["exception_6cb76303d594", "exception_87230d1462a5"], temporal := ["within_a_mineral_withdrawal_alt", "within_january_1", "within_january_1_1901"] }

theorem shardTransport6 :
    readRule rule = ("F", "mineral_reservation",
      "be_made", "made",
      ["adjunct_0695b563acde", "condition_082a0ec519aa", "condition_6d4e7a82825e", "condition_82737fb22a24", "condition_a9b72d94c234", "condition_b269f63714e0", "cross_reference_22a5fac6fb71", "manner_16115ea42935", "object_qualifier_327f5f4fd203", "purpose_deec7a1eb592", "recipient_922c48622b73", "recipient_99f5d8a05ffd", "recipient_a8ce99ef1224"], ["exception_6cb76303d594", "exception_87230d1462a5"],
      ["within_a_mineral_withdrawal_alt", "within_january_1", "within_january_1_1901"]) := rfl

#print axioms shardTransport6
end cbefa86eb

-- Registration of usc:us:43:1068b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1068b
