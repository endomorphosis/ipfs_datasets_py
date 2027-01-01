-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc304580ea90cecca9e2613b1d21f146ab6e59c27cd5e2cf7868cce61fa52105
-- 10 U.S.C. § 949p-5 (kernel_status=pass)
namespace ce761c5f4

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

def rule : CanonicalRule := { modality := "F", actor := "accused", action := "disclose", object := "alt_cause_the_disclosure_of_any_information_known_alt_believed", conditions := ["adjunct_trial_alt_pretrial_proceeding", "locative_connection", "locative_plus_the_time", "manner_united_states_ism_decided", "purpose_united_states", "recipient_appeal_such_determination_under_hasm_expired_alt_any_appeal_under_thatm_section", "recipient_be_classified", "recipient_procedure_set_forth", "recipient_seek_a_determination_pursuant", "scope_2", "scope_limitation_on_disclosure_by_accused"], exceptions := [], temporal := ["until_a_notice_hasm_beenm_given_under_paragraph_1_plus_b_the_united_states_hasm_beenm_afforded_a_reasonable_opportunity"] }

theorem shardTransport13458 :
    readRule rule = ("F", "accused",
      "disclose", "alt_cause_the_disclosure_of_any_information_known_alt_believed",
      ["adjunct_trial_alt_pretrial_proceeding", "locative_connection", "locative_plus_the_time", "manner_united_states_ism_decided", "purpose_united_states", "recipient_appeal_such_determination_under_hasm_expired_alt_any_appeal_under_thatm_section", "recipient_be_classified", "recipient_procedure_set_forth", "recipient_seek_a_determination_pursuant", "scope_2", "scope_limitation_on_disclosure_by_accused"], [],
      ["until_a_notice_hasm_beenm_given_under_paragraph_1_plus_b_the_united_states_hasm_beenm_afforded_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport13458
end ce761c5f4

-- Registration of usc:us:10:949p-5 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p5
