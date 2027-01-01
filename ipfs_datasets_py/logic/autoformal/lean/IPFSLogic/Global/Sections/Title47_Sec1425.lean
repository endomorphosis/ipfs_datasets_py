-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7e4241729140ba6dfaffaa39384ff79ce501fc85930bea8d6cd9955ead7de68
-- 47 U.S.C. § 1425 (kernel_status=pass)
namespace cd27f25cc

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

def rule : CanonicalRule := { modality := "O", actor := "binding_plus_final_cond_the_selection", action := "be_final", object := "plus_binding", conditions := ["actor_qualifier_of_an_agent_consultant_alt_expert_satisfies_the_requirements", "actor_qualifier_under_paragraph_1_the_selection_of_thatm_agent_consultant_alt_expert", "condition_selection_of_an_agent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "binding_plus_final_cond_the_selection",
      "be_final", "plus_binding",
      ["actor_qualifier_of_an_agent_consultant_alt_expert_satisfies_the_requirements", "actor_qualifier_under_paragraph_1_the_selection_of_thatm_agent_consultant_alt_expert", "condition_selection_of_an_agent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport161
end cd27f25cc

-- Registration of usc:us:47:1425 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1425
