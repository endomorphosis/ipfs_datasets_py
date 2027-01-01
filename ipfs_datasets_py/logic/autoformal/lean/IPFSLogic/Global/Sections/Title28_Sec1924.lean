-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0711a87bbcbcd49edc2789fbb4c28f5a8aafe02d6af94af2537eaa862f2922e
-- 28 U.S.C. § 1924 (kernel_status=pass)
namespace c773d6928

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

def rule : CanonicalRule := { modality := "O", actor := "party_claiming_any_item", action := "attach", object := "thereto_an_affidavit", conditions := ["actor_qualifier_of_cost_alt_disbursement", "condition_prior_any_bill_of_costs_ism_taxed", "locative_case_plus_thatm_the_services", "manner_himself_alt", "manner_his_duly_authorized_attorney_alt_agent_having_knowledge_42b0c8e1", "object_qualifier_made", "purpose_whichm_fees_havem_beenm_charged_werem_actually_plus_necessarily_performed"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "party_claiming_any_item",
      "attach", "thereto_an_affidavit",
      ["actor_qualifier_of_cost_alt_disbursement", "condition_prior_any_bill_of_costs_ism_taxed", "locative_case_plus_thatm_the_services", "manner_himself_alt", "manner_his_duly_authorized_attorney_alt_agent_having_knowledge_42b0c8e1", "object_qualifier_made", "purpose_whichm_fees_havem_beenm_charged_werem_actually_plus_necessarily_performed"], [],
      []) := rfl

#print axioms shardTransport834
end c773d6928

-- Registration of usc:us:28:1924 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1924
