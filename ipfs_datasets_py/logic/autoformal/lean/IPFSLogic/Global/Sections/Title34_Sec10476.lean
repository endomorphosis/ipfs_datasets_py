-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0286bdc5ef45ab1e7b6f6d858ccfbb373e85dfc8efc403920b132d57fdc50ba6
-- 34 U.S.C. § 10476 (kernel_status=pass)
namespace c5c1fc2f5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "thatm", conditions := ["recipient_extent_practicable_an_equitable_geographic_distribution_of_grant_b3fae2f7", "recipient_plus_alaska_natives"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "attorney_general",
      "ensure", "thatm",
      ["recipient_extent_practicable_an_equitable_geographic_distribution_of_grant_b3fae2f7", "recipient_plus_alaska_natives"], [],
      []) := rfl

#print axioms shardTransport461
end c5c1fc2f5

-- Registration of usc:us:34:10476 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10476
