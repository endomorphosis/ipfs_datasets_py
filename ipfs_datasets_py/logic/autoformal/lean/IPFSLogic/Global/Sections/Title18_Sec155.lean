-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:480305411fa2bb2187715b081992ae1db42c235389026948d680db1496e5f59d
-- 18 U.S.C. § 155 (kernel_status=pass)
namespace c2ae2cfe1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_party", action := "be_fined", object := "fined", conditions := ["adjunct_another_such_party", "adjunct_assets_of_the_estate", "cross_reference_this_title", "locative_any_agreement_express_alt_implied", "locative_any_receivership_alt_case_under_title_11", "locative_any_united_states_court_alt_under_its_supervision_knowingly_plus_fraudulently_enters", "locative_connection_therewith", "locative_interest", "locative_interest_alt", "locative_interest_alt_attorney", "locative_interest_whether_asm_a_debtor_creditor_receiver_trustee_d587b3ff", "object_qualifier_alt_both", "purpose_another_such_party", "purpose_any_party", "purpose_any_such_party", "purpose_purpose_of_fixing_the_fees_alt_other_compensation", "purpose_services_rendered", "recipient_any_attorney", "recipient_any_party", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "whoever_being_a_party",
      "be_fined", "fined",
      ["adjunct_another_such_party", "adjunct_assets_of_the_estate", "cross_reference_this_title", "locative_any_agreement_express_alt_implied", "locative_any_receivership_alt_case_under_title_11", "locative_any_united_states_court_alt_under_its_supervision_knowingly_plus_fraudulently_enters", "locative_connection_therewith", "locative_interest", "locative_interest_alt", "locative_interest_alt_attorney", "locative_interest_whether_asm_a_debtor_creditor_receiver_trustee_d587b3ff", "object_qualifier_alt_both", "purpose_another_such_party", "purpose_any_party", "purpose_any_such_party", "purpose_purpose_of_fixing_the_fees_alt_other_compensation", "purpose_services_rendered", "recipient_any_attorney", "recipient_any_party", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport340
end c2ae2cfe1

-- Registration of usc:us:18:155 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec155
