-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88082b2bf017142b17341802db9cf1d71f3b5bb1561ba9b9fb2e8dbbe4426e42
-- 19 U.S.C. § 4434 (kernel_status=pass)
namespace c23237bcd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_another_comparable_means_of_reporting", "adjunct_government_of_a_foreign_country", "locative_such_country", "recipient_appropriate_congressional_committees_thatm_such_government_1_routinely_fd5592e8", "recipient_establish_alt_maintain_us_customs_plus_border_protection_2ed50e5f", "recipient_interpol_s_stolen_plus_lost_travel_document_database", "recipient_interpol_s_stolen_plus_lost_travel_document_database_cb3b4349", "recipient_united_states_government"], exceptions := ["exception_secretary_certifies", "exception_secretary_certifies_toward_the_appropriate_congressional_committees_thatm_b174efdc"], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("F", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_another_comparable_means_of_reporting", "adjunct_government_of_a_foreign_country", "locative_such_country", "recipient_appropriate_congressional_committees_thatm_such_government_1_routinely_fd5592e8", "recipient_establish_alt_maintain_us_customs_plus_border_protection_2ed50e5f", "recipient_interpol_s_stolen_plus_lost_travel_document_database", "recipient_interpol_s_stolen_plus_lost_travel_document_database_cb3b4349", "recipient_united_states_government"], ["exception_secretary_certifies", "exception_secretary_certifies_toward_the_appropriate_congressional_committees_thatm_b174efdc"],
      []) := rfl

#print axioms shardTransport3077
end c23237bcd

-- Registration of usc:us:19:4434 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4434
