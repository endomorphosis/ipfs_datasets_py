-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7517c2bc652cebdb94fd0913db616aa03dc46b8de780b2a6a08221398b4ec8
-- 10 U.S.C. § 8467 (kernel_status=pass)
namespace c922d5606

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "confer", object := "degree", conditions := ["actor_qualifier_of_the_naval_academy", "object_qualifier_of_bachelor_of_science_upon_graduates_of_the_academy", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11870 :
    readRule rule = ("P", "superintendent",
      "confer", "degree",
      ["actor_qualifier_of_the_naval_academy", "object_qualifier_of_bachelor_of_science_upon_graduates_of_the_academy", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11870
end c922d5606

-- Registration of usc:us:10:8467 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8467
