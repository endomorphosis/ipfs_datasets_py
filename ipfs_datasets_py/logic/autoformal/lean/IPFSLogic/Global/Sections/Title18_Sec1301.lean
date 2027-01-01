-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7815aedf5a766edb9c14130acdf756421a030a165597d0a8acec9a0a3e045591
-- 18 U.S.C. § 1301 (kernel_status=pass)
namespace c76321e76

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_brings_into_the_united_states", "adjunct_any_express_company_alt_other_common_carrier", "cross_reference_this_title", "locative_1_state_such_a_ticket_chance_share_alt_interest", "locative_alt_dependent_upon_the_event_of_a_lottery_c29bea53", "locative_business_of_procuring", "locative_interstate_alt_foreign_commerce_any_paper_certificate_alt_instrument_purporting", "locative_interstate_alt_foreign_commerce_information", "locative_lottery_gift_enterprise_alt_similar_scheme_conducted", "locative_part_upon_lot_alt_chance_alt_any_advertisement_c9626bda", "locative_question_alt_appropriate_authorities_of_those_states_knowingly_transmits", "locative_whole_alt", "manner_another_state", "manner_means_of_any_such_lottery_gift_enterprise_alt_94ba4e8f", "object_qualifier_alt_both", "purpose_carriage_alt_carries", "purpose_person", "purpose_purpose_of_disposing_of_the_same_alt_knowingly_deposits", "purpose_purpose_of_procuring_such_a_ticket_chance_share_3db43048", "recipient_be_alt", "recipient_be_used", "recipient_represent_a_ticket_chance_share_alt_interest"], exceptions := ["exception_thatm_business_ism_permitted_under_an_agreement_between_the_states"], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_brings_into_the_united_states", "adjunct_any_express_company_alt_other_common_carrier", "cross_reference_this_title", "locative_1_state_such_a_ticket_chance_share_alt_interest", "locative_alt_dependent_upon_the_event_of_a_lottery_c29bea53", "locative_business_of_procuring", "locative_interstate_alt_foreign_commerce_any_paper_certificate_alt_instrument_purporting", "locative_interstate_alt_foreign_commerce_information", "locative_lottery_gift_enterprise_alt_similar_scheme_conducted", "locative_part_upon_lot_alt_chance_alt_any_advertisement_c9626bda", "locative_question_alt_appropriate_authorities_of_those_states_knowingly_transmits", "locative_whole_alt", "manner_another_state", "manner_means_of_any_such_lottery_gift_enterprise_alt_94ba4e8f", "object_qualifier_alt_both", "purpose_carriage_alt_carries", "purpose_person", "purpose_purpose_of_disposing_of_the_same_alt_knowingly_deposits", "purpose_purpose_of_procuring_such_a_ticket_chance_share_3db43048", "recipient_be_alt", "recipient_be_used", "recipient_represent_a_ticket_chance_share_alt_interest"], ["exception_thatm_business_ism_permitted_under_an_agreement_between_the_states"],
      []) := rfl

#print axioms shardTransport176
end c76321e76

-- Registration of usc:us:18:1301 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1301
