-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37dd440ba4285c39426d1d45068ace6c5adf02ba87202423816afc30c1b2a5bd
-- 39 U.S.C. § 5004 (kernel_status=pass)
namespace c581b2442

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "discontinue", object := "service", conditions := ["adjunct_post_road_alt_part_thereof", "condition_when", "locative_its_opinion_the_public_interest_so_requires"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("P", "postal_service",
      "discontinue", "service",
      ["adjunct_post_road_alt_part_thereof", "condition_when", "locative_its_opinion_the_public_interest_so_requires"], [],
      []) := rfl

#print axioms shardTransport568
end c581b2442

-- Registration of usc:us:39:5004 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5004
