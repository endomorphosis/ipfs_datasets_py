-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d497d8f734117e489f2c5964cb1b620679fb69339933598684d8080f81e618dc
-- 18 U.S.C. § 3554 (kernel_status=pass)
namespace c269f15aa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense_described", "adjunct_defendant", "locative_alt", "locative_imposing_a_sentence", "locative_title_ii_alt_iii_of_the_comprehensive_drug_ff1afe0d", "manner_provisions_of_alt_section_413_of_the_comprehensive_e56eb786", "recipient_provisions_of_section_3551_thatm_the_defendant_forfeit_property", "recipient_sentence_thatm_ism_imposed_pursuant", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense_described", "adjunct_defendant", "locative_alt", "locative_imposing_a_sentence", "locative_title_ii_alt_iii_of_the_comprehensive_drug_ff1afe0d", "manner_provisions_of_alt_section_413_of_the_comprehensive_e56eb786", "recipient_provisions_of_section_3551_thatm_the_defendant_forfeit_property", "recipient_sentence_thatm_ism_imposed_pursuant", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport2148
end c269f15aa

-- Registration of usc:us:18:3554 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3554
