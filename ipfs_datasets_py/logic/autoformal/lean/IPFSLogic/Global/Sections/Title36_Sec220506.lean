-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bad9a8ceee778574661d5e3addf00471097d33bed8aad9cbb126273cc1add2
-- 36 U.S.C. § 220506 (kernel_status=pass)
namespace cae8d78fd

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "file", object := "civil_action_against_a_person", conditions := ["adjunct_alt_authorization", "adjunct_alt_insignia_falsely_representing_association", "adjunct_consent_of_the_corporation_uses", "adjunct_corporation_alt_any_olympic_paralympic_pan_american_alt_415325fc", "condition_person", "locative_act_of_july_5_1946_et_seq_popularly_a94a5213", "locative_subsection_a_2_of_this_section_2_the_emblem_described", "locative_subsection_a_3_of_this_section_3_the_words_described", "locative_subsection_a_4_of_this_section_alt_any_cc734555", "manner_the_international_olympic_committee_the_international_paralympic_committee_ee331daa", "purpose_purpose_of_trade", "purpose_remedies_provided", "recipient_cause_confusion_alt_mistake", "recipient_deceive_alt", "recipient_falsely_suggest_a_connection", "recipient_induce_the_sale_of_any_goods_alt_services_alt", "recipient_promote_any_theatrical_exhibition_athletic_performance_alt_competition_1_the_symbol_described", "scope_c", "scope_civil_action_for_unauthorized_use"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "corporation",
      "file", "civil_action_against_a_person",
      ["adjunct_alt_authorization", "adjunct_alt_insignia_falsely_representing_association", "adjunct_consent_of_the_corporation_uses", "adjunct_corporation_alt_any_olympic_paralympic_pan_american_alt_415325fc", "condition_person", "locative_act_of_july_5_1946_et_seq_popularly_a94a5213", "locative_subsection_a_2_of_this_section_2_the_emblem_described", "locative_subsection_a_3_of_this_section_3_the_words_described", "locative_subsection_a_4_of_this_section_alt_any_cc734555", "manner_the_international_olympic_committee_the_international_paralympic_committee_ee331daa", "purpose_purpose_of_trade", "purpose_remedies_provided", "recipient_cause_confusion_alt_mistake", "recipient_deceive_alt", "recipient_falsely_suggest_a_connection", "recipient_induce_the_sale_of_any_goods_alt_services_alt", "recipient_promote_any_theatrical_exhibition_athletic_performance_alt_competition_1_the_symbol_described", "scope_c", "scope_civil_action_for_unauthorized_use"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"],
      []) := rfl

#print axioms shardTransport839
end cae8d78fd

-- Original draft: clause:sha256:3f5a3dd1d2e375e9380c14a195b79df68449f94d7587a725eabad626eec96cc2
-- 36 U.S.C. § 220506 (kernel_status=pass)
namespace cd91120c2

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "authorize", object := "contributors_plus_suppliers_of_goods_alt_services", conditions := ["manner_the_corporation_the_united_states_olympic_team_the_529cd7ee", "recipient_advertise_thatm_the_contributions_goods_alt_services_werem_donated_alt_supplied", "recipient_alt_approved_selected_alt_used", "recipient_alt_emblem_of_the_international_olympic_committee_international_269c6683", "recipient_alt_of_the_corporation", "recipient_use_the_trade_name_of_the_corporation_alt_any_trademark_symbol_insignia", "scope_b", "scope_contributors_plus_suppliers"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "corporation",
      "authorize", "contributors_plus_suppliers_of_goods_alt_services",
      ["manner_the_corporation_the_united_states_olympic_team_the_529cd7ee", "recipient_advertise_thatm_the_contributions_goods_alt_services_werem_donated_alt_supplied", "recipient_alt_approved_selected_alt_used", "recipient_alt_emblem_of_the_international_olympic_committee_international_269c6683", "recipient_alt_of_the_corporation", "recipient_use_the_trade_name_of_the_corporation_alt_any_trademark_symbol_insignia", "scope_b", "scope_contributors_plus_suppliers"], [],
      []) := rfl

#print axioms shardTransport838
end cd91120c2

-- Registration of usc:us:36:220506 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220506
