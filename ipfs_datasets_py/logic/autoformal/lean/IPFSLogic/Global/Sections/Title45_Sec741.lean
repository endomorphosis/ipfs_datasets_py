-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3097fbe40eb59a98e4f5ddc8b3fb4ad5f54ff96bb07a377f6c35a78e4244f1
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c784b715b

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

def rule : CanonicalRule := { modality := "O", actor := "series_b_preferred_stock_plus_common_stock", action := "havem", object := "terms_plus_conditions_non_inconsistent", conditions := ["adjunct_final_system_plan"], exceptions := ["exception_despite_any_other_provisions_of_state_alt_federal_law"], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "series_b_preferred_stock_plus_common_stock",
      "havem", "terms_plus_conditions_non_inconsistent",
      ["adjunct_final_system_plan"], ["exception_despite_any_other_provisions_of_state_alt_federal_law"],
      []) := rfl

#print axioms shardTransport922
end c784b715b

-- Original draft: clause:sha256:45bef39f9c237b83ef8536b1d3067505fa16b178c16fe33a8d01c202792f31e1
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c86aa532e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "adopt", object := "bylaws_of_the_corporation_plus_serve", conditions := ["actor_qualifier_of_the_executive_committee_of_the_association_including_65002294", "actor_qualifier_whomarker_arem_authorized_by_this_chapter_toward_be_0007f64b", "manner_subsection_d_of_this_section", "object_qualifier_asm_the_board_of_directors_of_the_corporation", "scope_2"], exceptions := ["exception_despite_any_provision_of_state_law_later_february_5_1976"], temporal := ["until_all_members_of_the_board_of_directors_of_the_corporation_havem_beenm_selected"] }

theorem shardTransport918 :
    readRule rule = ("O", "members",
      "adopt", "bylaws_of_the_corporation_plus_serve",
      ["actor_qualifier_of_the_executive_committee_of_the_association_including_65002294", "actor_qualifier_whomarker_arem_authorized_by_this_chapter_toward_be_0007f64b", "manner_subsection_d_of_this_section", "object_qualifier_asm_the_board_of_directors_of_the_corporation", "scope_2"], ["exception_despite_any_provision_of_state_law_later_february_5_1976"],
      ["until_all_members_of_the_board_of_directors_of_the_corporation_havem_beenm_selected"]) := rfl

#print axioms shardTransport918
end c86aa532e

-- Original draft: clause:sha256:47aa26bdda3f8ca48bbb06d6a6d74819831d12ac683617c678d4659e8dd93878
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c029c67a0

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_plus_series_a_preferred_stock", action := "be_issued", object := "initially", conditions := ["recipient_association", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "debentures_plus_series_a_preferred_stock",
      "be_issued", "initially",
      ["recipient_association", "scope_2"], [],
      []) := rfl

#print axioms shardTransport920
end c029c67a0

-- Original draft: clause:sha256:4d0aee0e6ab0e6e33a838602d4fec479840bc8acfdd3183cf9a1bbabd62f8311
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c42354822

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_located", object := "in_philadelphia", conditions := ["actor_qualifier_of_the_corporation_alt_of_its_principal_railroad_operating_subsidiary", "locative_commonwealth_of_pennsylvania"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "principal_office",
      "be_located", "in_philadelphia",
      ["actor_qualifier_of_the_corporation_alt_of_its_principal_railroad_operating_subsidiary", "locative_commonwealth_of_pennsylvania"], [],
      []) := rfl

#print axioms shardTransport915
end c42354822

-- Original draft: clause:sha256:5175bfea778c4842bca61bd3aa08c66c79c815d4ba1e8f94d78e65821febc76e
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c5dc6c583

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

def rule : CanonicalRule := { modality := "O", actor := "series_b_preferred_stock_plus_common_stock", action := "be_issued", object := "initially", conditions := ["locative_exchange", "locative_region", "locative_region_plus", "locative_reorganization", "locative_reorganization_whomarker_arem_transferors_of_rail_properties", "manner_railroad", "manner_railroads", "purpose_rail_properties_transferred", "recipient_corporation_pursuant", "recipient_estates_of_railroads", "recipient_final_system_plan", "recipient_other_persons_leased_operated_alt_controlled", "recipient_railroads_leased_operated_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "series_b_preferred_stock_plus_common_stock",
      "be_issued", "initially",
      ["locative_exchange", "locative_region", "locative_region_plus", "locative_reorganization", "locative_reorganization_whomarker_arem_transferors_of_rail_properties", "manner_railroad", "manner_railroads", "purpose_rail_properties_transferred", "recipient_corporation_pursuant", "recipient_estates_of_railroads", "recipient_final_system_plan", "recipient_other_persons_leased_operated_alt_controlled", "recipient_railroads_leased_operated_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport921
end c5dc6c583

-- Original draft: clause:sha256:5e538b92a92305879c4c07a5860fa6b48e1952d77044b7396928bfe67e2b8046
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c48100521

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "require", object := "corporation_adopt_limitations_consistent", conditions := ["adjunct_alt_series_a_preferred_stock_arem_outstanding", "adjunct_circumstances_under_whichm_dividends", "adjunct_final_system_plan", "adjunct_series_b_preferred_stock_plus_common_stock_arem_1022c343", "unclassified_prefix_asm_a_condition_of_its_investment_in_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("P", "association",
      "require", "corporation_adopt_limitations_consistent",
      ["adjunct_alt_series_a_preferred_stock_arem_outstanding", "adjunct_circumstances_under_whichm_dividends", "adjunct_final_system_plan", "adjunct_series_b_preferred_stock_plus_common_stock_arem_1022c343", "unclassified_prefix_asm_a_condition_of_its_investment_in_the_corporation"], [],
      []) := rfl

#print axioms shardTransport923
end c48100521

-- Original draft: clause:sha256:613278b8474c1cb6ba9ae02e38213d1e756b38b23f1bd0642059e42c77714846
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace cfc530b93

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

def rule : CanonicalRule := { modality := "O", actor := "signal_systems_cond_inside_two_years_later_august_13_1981_the_corporation_applies", action := "approve", object := "alt_disapprove_such_application", conditions := ["actor_qualifier_fa1a9f03da03", "adjunct_2c3b7b400ce5", "adjunct_b8d31e852725", "purpose_2df9294aea8b", "purpose_3bc919d0db18", "recipient_6d939e380c91", "scope_e6a8a42ff0b7", "temporal_9a3b3ba71d05", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "signal_systems_cond_inside_two_years_later_august_13_1981_the_corporation_applies",
      "approve", "alt_disapprove_such_application",
      ["actor_qualifier_fa1a9f03da03", "adjunct_2c3b7b400ce5", "adjunct_b8d31e852725", "purpose_2df9294aea8b", "purpose_3bc919d0db18", "recipient_6d939e380c91", "scope_e6a8a42ff0b7", "temporal_9a3b3ba71d05", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport927
end cfc530b93

-- Original draft: clause:sha256:78cb9c8d4ae2308e051033aff1d18d4d9a4c96acd20139ee253c7910bdea4090
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace cd49ad371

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_established", object := "inside_300_days", conditions := ["manner_corporation", "manner_provisions_of_this_section_a_corporation", "recipient_be_known_asm_the_consolidated_rail_corporation_alt_913d9629", "scope_a"], exceptions := [], temporal := ["after_january_2_1974"] }

theorem shardTransport914 :
    readRule rule = ("O", "establishment_there",
      "be_established", "inside_300_days",
      ["manner_corporation", "manner_provisions_of_this_section_a_corporation", "recipient_be_known_asm_the_consolidated_rail_corporation_alt_913d9629", "scope_a"], [],
      ["after_january_2_1974"]) := rfl

#print axioms shardTransport914
end cd49ad371

-- Original draft: clause:sha256:8ca0e8447368c63f2c916320b8df0580dcd42bd0c25200133c0648298b1768b1
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c78f14b6f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "indemnify", object := "such_person_against_all_judgments_amounts_paid", conditions := ["adjunct_any_such_action_suit_alt_proceeding", "locative_connection", "locative_settlement_plus_costs_plus_expenses_including_fees_of_eca8a703", "locative_whichm_such_person_ism_determined", "recipient_havem_met_such_standard_of_conduct"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "united_states",
      "indemnify", "such_person_against_all_judgments_amounts_paid",
      ["adjunct_any_such_action_suit_alt_proceeding", "locative_connection", "locative_settlement_plus_costs_plus_expenses_including_fees_of_eca8a703", "locative_whichm_such_person_ism_determined", "recipient_havem_met_such_standard_of_conduct"], [],
      []) := rfl

#print axioms shardTransport926
end c78f14b6f

-- Original draft: clause:sha256:9718ea60f4d27563d9afac583149297abf4a14f51eddffffc4721bfd1cd8afb6
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c57ec28fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_vacancy", action := "be_filled", object := "filled", conditions := ["condition_only", "manner_vote_of_the_holders_of_the_class", "object_qualifier_of_securities", "object_qualifier_thatm_initially_elected_such_director", "unclassified_prefix_in_the_event_a_vacancy_occurs_on_the_61afbe3a"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "such_vacancy",
      "be_filled", "filled",
      ["condition_only", "manner_vote_of_the_holders_of_the_class", "object_qualifier_of_securities", "object_qualifier_thatm_initially_elected_such_director", "unclassified_prefix_in_the_event_a_vacancy_occurs_on_the_61afbe3a"], [],
      []) := rfl

#print axioms shardTransport919
end c57ec28fe

-- Original draft: clause:sha256:a4ae9d5dc3330fd4dacbe6652eb71ab8501c217dddb103a55185f63622ecec69
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace ca41a1511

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

def rule : CanonicalRule := { modality := "O", actor := "incorporators_1_the_members", action := "take", object := "whatever_steps", conditions := ["actor_qualifier_of_the_executive_committee_of_the_association", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_including_the_filing_of_articles_of_incorporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "incorporators_1_the_members",
      "take", "whatever_steps",
      ["actor_qualifier_of_the_executive_committee_of_the_association", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_including_the_filing_of_articles_of_incorporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport917
end ca41a1511

-- Original draft: clause:sha256:e4fe2ba11e020d468ebe50b9586a14034a3de70f94da0e52c60ea6ee05bdd7fa
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c4cdadfe0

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

def rule : CanonicalRule := { modality := "O", actor := "such_voting_trustees", action := "select", object := "members_of_the_board_of_directors_of_the_corporation", conditions := ["adjunct_behalf_of_the_holders_of_the_class_of_4550fbe2", "recipient_this_subsection", "temporal_inside_30_days_later_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "such_voting_trustees",
      "select", "members_of_the_board_of_directors_of_the_corporation",
      ["adjunct_behalf_of_the_holders_of_the_class_of_4550fbe2", "recipient_this_subsection", "temporal_inside_30_days_later_such_appointment"], [],
      []) := rfl

#print axioms shardTransport924
end c4cdadfe0

-- Original draft: clause:sha256:ed51c016f2bc26c2a8134c52cbdb9f779ebbab69da236c707e3d783b5d7c8b55
-- 45 U.S.C. § 741 (kernel_status=pass)
namespace c25ce93ac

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_corporation", action := "transmit", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_6dcc5980eac8", "scope_5cc4dd3e0012", "temporal_16769c241257", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "annual_report_the_corporation",
      "transmit", "toward_the_congress_plus_the_president",
      ["adjunct_6dcc5980eac8", "scope_5cc4dd3e0012", "temporal_16769c241257", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], [],
      []) := rfl

#print axioms shardTransport925
end c25ce93ac

-- Registration of usc:us:45:741 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec741
