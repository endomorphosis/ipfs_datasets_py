-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b308b48eeab38a5c27ca3d2c7c0e1d31f5730d619dfe77b08234a792fecf3d
-- 51 U.S.C. § 51105 (kernel_status=pass)
namespace cd3ee6eb3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_000_000", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_this_chapter", "recipient_make_grants", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "non_more_thanm_10_000_000",
      "be_appropriated", "appropriated",
      ["cross_reference_this_chapter", "recipient_make_grants", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1381
end cd3ee6eb3

-- Registration of usc:us:51:51105 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51105
