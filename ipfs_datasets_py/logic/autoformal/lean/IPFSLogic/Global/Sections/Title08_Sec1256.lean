-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5df7355e4ba92d7482cf1229cdca55832bb0b7ed080e508b3943b348403fac
-- 8 U.S.C. § 1256 (kernel_status=pass)
namespace cdeb701be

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_coordination_created_asm_a_result_of_an_adjustment_of_status", "actor_qualifier_whomarker_hasm_become_a_naturalized_citizen_of_the_5bfda837", "cross_reference_this_section", "locative_fact_eligible_plus_whichm_ism_subsequently_rescinded", "manner_concealment_of_a_material_fact_alt", "manner_willful_misrepresentation", "object_qualifier_asm_a_person_whose_naturalization_wasm_procured", "purpose_whichm_such_person_wasm_non", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_coordination_created_asm_a_result_of_an_adjustment_of_status", "actor_qualifier_whomarker_hasm_become_a_naturalized_citizen_of_the_5bfda837", "cross_reference_this_section", "locative_fact_eligible_plus_whichm_ism_subsequently_rescinded", "manner_concealment_of_a_material_fact_alt", "manner_willful_misrepresentation", "object_qualifier_asm_a_person_whose_naturalization_wasm_procured", "purpose_whichm_such_person_wasm_non", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1214
end cdeb701be

-- Registration of usc:us:8:1256 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1256
