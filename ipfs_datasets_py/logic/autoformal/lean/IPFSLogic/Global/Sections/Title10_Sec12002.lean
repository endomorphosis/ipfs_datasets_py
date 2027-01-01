-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6a67ca8d1667e056e042f242bda93ba2fc4c1bc2e6e441543700262cb489ff9
-- 10 U.S.C. § 12002 (kernel_status=pass)
namespace cd8ede5b9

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

def rule : CanonicalRule := { modality := "O", actor := "strength_authorized_by_this_section", action := "be_allocated", object := "among_the_states", conditions := ["actor_coordination_plus_the_strength_authorized_by_this_section_for_e4efcafb", "purpose_army_national_guard_plus_the_army_national_guard_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "strength_authorized_by_this_section",
      "be_allocated", "among_the_states",
      ["actor_coordination_plus_the_strength_authorized_by_this_section_for_e4efcafb", "purpose_army_national_guard_plus_the_army_national_guard_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1535
end cd8ede5b9

-- Registration of usc:us:10:12002 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12002
