-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d124dda5a0215b9dfd6fa6562ba20440879fa100c8dd85b6f4c073f3f12b5c8
-- 16 U.S.C. § 160d (kernel_status=pass)
namespace c4833c46f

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

def rule : CanonicalRule := { modality := "P", actor := "alt_similar_properties_located_inside_the_park_boundaries", action := "deem", object := "necessary", conditions := ["purpose_bf6289f32cc8", "purpose_d2a376cd2213"], exceptions := ["exception_2651fab6e93e"], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "alt_similar_properties_located_inside_the_park_boundaries",
      "deem", "necessary",
      ["purpose_bf6289f32cc8", "purpose_d2a376cd2213"], ["exception_2651fab6e93e"],
      []) := rfl

#print axioms shardTransport1810
end c4833c46f

-- Registration of usc:us:16:160d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160d
