-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee8c009454f1c659dfb97c1f5dd8c7530f549c22a6f2bd906d2867fb8234a996
-- 43 U.S.C. § 34 (kernel_status=pass)
namespace cece210d3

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_employees", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_united_states_geological_survey", "condition_approval_of_the_secretary_of_the_interior_exclusively", "manner_director", "purpose_their_qualifications_asm_professional_experts"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "scientific_employees",
      "be_selected", "selected",
      ["actor_qualifier_of_the_united_states_geological_survey", "condition_approval_of_the_secretary_of_the_interior_exclusively", "manner_director", "purpose_their_qualifications_asm_professional_experts"], [],
      []) := rfl

#print axioms shardTransport1907
end cece210d3

-- Registration of usc:us:43:34 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec34
