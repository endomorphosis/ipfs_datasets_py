-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e0eda1ec23e6ee3e72a3c062e6a49e58e572a4ee23e894b1f07ed03f14f977
-- 36 U.S.C. § 30303 (kernel_status=pass)
namespace c66106b50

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "special_classes_of_honorary_plus_associate_membership", conditions := ["scope_b", "scope_honorary_plus_associate_membership", "unclassified_prefix_in_addition_toward_general_membership"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "corporation",
      "havem", "special_classes_of_honorary_plus_associate_membership",
      ["scope_b", "scope_honorary_plus_associate_membership", "unclassified_prefix_in_addition_toward_general_membership"], [],
      []) := rfl

#print axioms shardTransport1150
end c66106b50

-- Registration of usc:us:36:30303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30303
