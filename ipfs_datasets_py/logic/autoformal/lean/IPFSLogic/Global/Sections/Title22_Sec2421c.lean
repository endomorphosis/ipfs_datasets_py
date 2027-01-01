-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2421c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79491efdbb4a0ef9097023c6e3abbe5558593f14759dd1e66f49c67c920e6ff0
-- 22 U.S.C. § 2421c (kernel_status=pass)
namespace c42401d79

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "trade_promotion_coordination_committee", conditions := ["adjunct_other_relevant_activities_of_the_united_states_government", "recipient_2421e_of_this_title", "recipient_coordinate_activities_under_sections_2421a"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "president",
      "use", "trade_promotion_coordination_committee",
      ["adjunct_other_relevant_activities_of_the_united_states_government", "recipient_2421e_of_this_title", "recipient_coordinate_activities_under_sections_2421a"], [],
      []) := rfl

#print axioms shardTransport1645
end c42401d79

-- Registration of usc:us:22:2421c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2421c
