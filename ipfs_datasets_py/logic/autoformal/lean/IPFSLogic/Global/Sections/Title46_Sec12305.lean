-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64e80fef5826e4f647cbfd2c1deb6b684c00effacc490dee13c9269c4c8639ea
-- 46 U.S.C. § 12305 (kernel_status=pass)
namespace c5d1ebcc7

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

def rule : CanonicalRule := { modality := "F", actor := "other_number", action := "be_carried", object := "on_the_forward_half_of_the_vessel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("F", "other_number",
      "be_carried", "on_the_forward_half_of_the_vessel",
      [], [],
      []) := rfl

#print axioms shardTransport317
end c5d1ebcc7

-- Registration of usc:us:46:12305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12305
