-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c43ac301cdfb45170d383143db1ddc72aa88bfceb97d398e01c3caaf05a10657
-- 10 U.S.C. § 8878 (kernel_status=pass)
namespace cd6af4875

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_willfully_does_alt_aids_alt_advises", "adjunct_intent", "adjunct_proceedings", "adjunct_property_alt", "locative_custody_preservation_sale_alt_other_disposition_of_any_05d01b2e", "locative_doing_of_any_act_relating", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_any_deposition_alt_other_document_alt_paper_connected", "recipient_any_documents_alt_papers_connected", "recipient_bringing", "recipient_defraud_delay_alt_injure_the_united_states_alt_5008b693"], exceptions := [], temporal := [] }

theorem shardTransport12717 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_willfully_does_alt_aids_alt_advises", "adjunct_intent", "adjunct_proceedings", "adjunct_property_alt", "locative_custody_preservation_sale_alt_other_disposition_of_any_05d01b2e", "locative_doing_of_any_act_relating", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_any_deposition_alt_other_document_alt_paper_connected", "recipient_any_documents_alt_papers_connected", "recipient_bringing", "recipient_defraud_delay_alt_injure_the_united_states_alt_5008b693"], [],
      []) := rfl

#print axioms shardTransport12717
end cd6af4875

-- Registration of usc:us:10:8878 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8878
