-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc91ff69daef7ce6e10bdbbd90c9ca3b097cdf35142928f4c780588f1a78e32b
-- 20 U.S.C. § 2305 (kernel_status=pass)
namespace c32097824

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_used", object := "in_accordance_with_the_requirements", conditions := ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_the_funds", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "all",
      "be_used", "in_accordance_with_the_requirements",
      ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_the_funds", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3589
end c32097824

-- Registration of usc:us:20:2305 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2305
