-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3142242f0efe0c7ed611ed43cdd50143afb04814dfc6f30aacb3cd43c6e758d0
-- 54 U.S.C. § 101926 (kernel_status=pass)
namespace cde5081a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_appropriate", conditions := ["purpose_implementation_of_this_subchapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_appropriate",
      ["purpose_implementation_of_this_subchapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport351
end cde5081a2

-- Registration of usc:us:54:101926 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101926
