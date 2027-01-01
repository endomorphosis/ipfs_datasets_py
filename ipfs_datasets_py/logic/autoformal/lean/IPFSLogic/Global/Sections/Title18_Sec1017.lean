-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9080db22fbef3b3501c21bc484eb26175b898c0269c0717eca29bc3bd10f6ccd
-- 18 U.S.C. § 1017 (kernel_status=pass)
namespace c4543e748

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_fraudulently_alt_wrongfully_affixes_alt_impresses_the_seal_8a47327e", "adjunct_knowledge_of_its_fraudulent_character", "adjunct_wrongful_alt_fraudulent_intent_uses_buys_procures_sells_alt_transfers", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_alt_upon_any_certificate_instrument_commission_document_alt_paper_alt", "recipient_another_any_such_certificate_instrument_commission_document_alt_paper", "recipient_whichm_alt_upon_whichm_said_seal_hasm_beenm_61f65095"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_fraudulently_alt_wrongfully_affixes_alt_impresses_the_seal_8a47327e", "adjunct_knowledge_of_its_fraudulent_character", "adjunct_wrongful_alt_fraudulent_intent_uses_buys_procures_sells_alt_transfers", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_alt_upon_any_certificate_instrument_commission_document_alt_paper_alt", "recipient_another_any_such_certificate_instrument_commission_document_alt_paper", "recipient_whichm_alt_upon_whichm_said_seal_hasm_beenm_61f65095"], [],
      []) := rfl

#print axioms shardTransport13
end c4543e748

-- Registration of usc:us:18:1017 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1017
