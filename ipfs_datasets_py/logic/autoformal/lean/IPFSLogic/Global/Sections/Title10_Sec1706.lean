-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345f9dc239f7b5c3c74734c57353d762137729bb2299cc65328c4c76d3c0a3ae
-- 10 U.S.C. § 1706 (kernel_status=pass)
namespace c45825211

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_implement_a_plan_of_action", conditions := ["locative_subsection_a", "purpose_recruiting_training_plus_ensuring_appropriate_career_development_of_military_plus_civilian_personnel", "recipient_achieve_the_objective_established", "scope_b", "scope_plan_of_action"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_implement_a_plan_of_action",
      ["locative_subsection_a", "purpose_recruiting_training_plus_ensuring_appropriate_career_development_of_military_plus_civilian_personnel", "recipient_achieve_the_objective_established", "scope_b", "scope_plan_of_action"], [],
      []) := rfl

#print axioms shardTransport3708
end c45825211

-- Registration of usc:us:10:1706 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1706
