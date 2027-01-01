-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d696a15ea7776664d8fe49fa230098504bd9b73c20c78dbe37637745cbaeb100
-- 2 U.S.C. § 1814 (kernel_status=pass)
namespace cce0c4402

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

def rule : CanonicalRule := { modality := "O", actor := "all_improvements", action := "be_made", object := "made", conditions := ["actor_coordination_alterations_additions_plus_repairs_of_the_capitol_building", "manner_direction_plus_under_the_supervision", "object_qualifier_of_the_architect_of_the_capitol"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "all_improvements",
      "be_made", "made",
      ["actor_coordination_alterations_additions_plus_repairs_of_the_capitol_building", "manner_direction_plus_under_the_supervision", "object_qualifier_of_the_architect_of_the_capitol"], [],
      []) := rfl

#print axioms shardTransport618
end cce0c4402

-- Registration of usc:us:2:1814 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1814
