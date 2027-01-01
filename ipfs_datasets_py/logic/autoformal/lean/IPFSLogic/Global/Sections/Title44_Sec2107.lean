-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eda185c9a33eddc644af8376b47a0dee166ace93af308c1cb30a3620d8a4dcf
-- 44 U.S.C. § 2107 (kernel_status=pass)
namespace cb822de85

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

def rule : CanonicalRule := { modality := "F", actor := "ism_authorized_toward_accept_a_copy", action := "disclose", object := "any_such_records", conditions := ["actor_qualifier_described_in_subsection_a_2_thatm_havem_beenm_8754f7b0", "actor_qualifier_of_the_records", "locative_paragraph_1_b_any_longer_period_established", "manner_archivist", "manner_order_alt_c_any_shorter_period_agreed", "manner_originating_federal_agency", "recipient_toward", "scope_1", "scope_archivist", "scope_b", "scope_early_transfer_of_records", "unclassified_prefix_in_consultation_with_the_head_of_the_originating_federal_agency"], exceptions := [], temporal := ["until_the_expiration_of_a_the_thirty_year_period_described"] }

theorem shardTransport155 :
    readRule rule = ("F", "ism_authorized_toward_accept_a_copy",
      "disclose", "any_such_records",
      ["actor_qualifier_described_in_subsection_a_2_thatm_havem_beenm_8754f7b0", "actor_qualifier_of_the_records", "locative_paragraph_1_b_any_longer_period_established", "manner_archivist", "manner_order_alt_c_any_shorter_period_agreed", "manner_originating_federal_agency", "recipient_toward", "scope_1", "scope_archivist", "scope_b", "scope_early_transfer_of_records", "unclassified_prefix_in_consultation_with_the_head_of_the_originating_federal_agency"], [],
      ["until_the_expiration_of_a_the_thirty_year_period_described"]) := rfl

#print axioms shardTransport155
end cb822de85

-- Registration of usc:us:44:2107 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2107
