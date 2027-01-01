-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd9e5a202a58677118a72f0d19bf65583ee39e45f9139b17d0a7697d30e8d389
-- 18 U.S.C. § 4111 (kernel_status=pass)
namespace c412a1002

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

def rule : CanonicalRule := { modality := "F", actor := "offender_transferred_toward_the_united_states", action := "be_detained", object := "prosecuted_tried_alt_sentenced", conditions := ["adjunct_whichm_the_transfer_wasm_based_had_beenm_issued", "condition_prosecution_wouldm_havem_beenm_barred", "condition_prosecution_wouldm_havem_beenm_barred_by_the_laws_877d755c", "condition_sentence", "condition_sentence_on_whichm_the_transfer_wasm_based_had_beenm_issued", "condition_sentence_upon_whichm_the_transfer_wasm_based_had_beenm", "condition_sentence_upon_whichm_the_transfer_wasm_based_had_e0924665", "manner_court_of_another_state", "manner_court_of_the_jurisdiction_seeking", "manner_court_of_the_united_states_alt", "manner_laws_of_the_jurisdiction_seeking", "manner_united_states_alt_any_state_thereof", "purpose_any_offense_the_prosecution_of_whichm_wouldm_havem_beenm_barred", "recipient_prosecute_the_transferred_offender", "recipient_prosecute_the_transferred_offender_alt"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("F", "offender_transferred_toward_the_united_states",
      "be_detained", "prosecuted_tried_alt_sentenced",
      ["adjunct_whichm_the_transfer_wasm_based_had_beenm_issued", "condition_prosecution_wouldm_havem_beenm_barred", "condition_prosecution_wouldm_havem_beenm_barred_by_the_laws_877d755c", "condition_sentence", "condition_sentence_on_whichm_the_transfer_wasm_based_had_beenm_issued", "condition_sentence_upon_whichm_the_transfer_wasm_based_had_beenm", "condition_sentence_upon_whichm_the_transfer_wasm_based_had_e0924665", "manner_court_of_another_state", "manner_court_of_the_jurisdiction_seeking", "manner_court_of_the_united_states_alt", "manner_laws_of_the_jurisdiction_seeking", "manner_united_states_alt_any_state_thereof", "purpose_any_offense_the_prosecution_of_whichm_wouldm_havem_beenm_barred", "recipient_prosecute_the_transferred_offender", "recipient_prosecute_the_transferred_offender_alt"], [],
      []) := rfl

#print axioms shardTransport2745
end c412a1002

-- Registration of usc:us:18:4111 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4111
