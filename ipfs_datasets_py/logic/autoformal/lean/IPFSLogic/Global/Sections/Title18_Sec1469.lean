-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52da55822ecf3f3c21a83ae4871e492fb908456347bc2b46374f7d4fa6703a2b
-- 18 U.S.C. § 1469 (kernel_status=pass)
namespace c1d24f87e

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

def rule : CanonicalRule := { modality := "O", actor := "such_matter_wasm_produced_alt_manufactured_outside", action := "raise", object := "rebuttable_presumption", conditions := ["actor_qualifier_of_the_united_states_plus_ism_subsequently_located_in_the_united_states", "actor_quantifier_thatm", "locative_foreign_commerce", "locative_foreign_commerce_proof", "locative_question_wasm_transported_shipped_alt_carried", "locative_whichm_an_element_of_the_offense_ism_thatm_the_matter", "manner_either_circumstantial_alt_direct_evidence", "object_qualifier_thatm_such_matter_wasm_transported_shipped_alt_carried", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "such_matter_wasm_produced_alt_manufactured_outside",
      "raise", "rebuttable_presumption",
      ["actor_qualifier_of_the_united_states_plus_ism_subsequently_located_in_the_united_states", "actor_quantifier_thatm", "locative_foreign_commerce", "locative_foreign_commerce_proof", "locative_question_wasm_transported_shipped_alt_carried", "locative_whichm_an_element_of_the_offense_ism_thatm_the_matter", "manner_either_circumstantial_alt_direct_evidence", "object_qualifier_thatm_such_matter_wasm_transported_shipped_alt_carried", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport258
end c1d24f87e

-- Original draft: clause:sha256:b88868c86c9bb62d4b1de21cf1b6c3ce72c9747695a048d2f27875bf112a0ad0
-- 18 U.S.C. § 1469 (kernel_status=pass)
namespace ccc80678f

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

def rule : CanonicalRule := { modality := "O", actor := "such_matter_wasm_produced_alt_manufactured", action := "raise", object := "rebuttable_presumption", conditions := ["actor_quantifier_thatm", "locative_another_state", "locative_interstate_commerce", "locative_interstate_commerce_proof", "locative_one_state_plus_ism_subsequently_located", "locative_question_wasm_transported_shipped_alt_carried", "locative_whichm_an_element_of_the_offense_ism_thatm_the_matter", "manner_either_circumstantial_alt_direct_evidence", "object_qualifier_thatm_such_matter_wasm_transported_shipped_alt_carried", "scope_a", "unclassified_prefix_in_any_prosecution_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "such_matter_wasm_produced_alt_manufactured",
      "raise", "rebuttable_presumption",
      ["actor_quantifier_thatm", "locative_another_state", "locative_interstate_commerce", "locative_interstate_commerce_proof", "locative_one_state_plus_ism_subsequently_located", "locative_question_wasm_transported_shipped_alt_carried", "locative_whichm_an_element_of_the_offense_ism_thatm_the_matter", "manner_either_circumstantial_alt_direct_evidence", "object_qualifier_thatm_such_matter_wasm_transported_shipped_alt_carried", "scope_a", "unclassified_prefix_in_any_prosecution_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport257
end ccc80678f

-- Registration of usc:us:18:1469 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1469
