-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fbf1dbbe6251b567bb9449f71638bb76f8192ac967c44240f3ff901efb2100
-- 18 U.S.C. § 704 (kernel_status=pass)
namespace ca65be663

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["combat badge"], verb := "means", body := "a Combat Infantryman’s Badge, Combat Action Badge, Combat Medical Badge, Combat Action Ribbon, or Combat Action Medal", scope := ["(2)", "Combat badge defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport3125 :
    readDefinition rule = (["combat badge"], "means", "a Combat Infantryman’s Badge, Combat Action Badge, Combat Medical Badge, Combat Action Ribbon, or Combat Action Medal", ["(2)", "Combat badge defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport3125
end ca65be663

-- Original draft: clause:sha256:15f0c8334be9c10e89836b5325bd187960d1537494356e93723f69e9884ce2a5
-- 18 U.S.C. § 704 (kernel_status=pass)
namespace c9dc68a6e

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_fined", object := "fined", conditions := ["condition_cond_a_decoration_alt_medal_involved", "condition_decoration_alt_medal_involved_in_an_offense_under_143840d1", "cross_reference_a_ism_a_congressional_medal_of_honor", "cross_reference_this_title", "locative_lieu_of_the_punishment_provided", "locative_offense", "locative_thatm_subsection", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_1", "scope_c", "scope_enhanced_penalty_for_offenses_involving_congressional_medal_of_honor", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "offender",
      "be_fined", "fined",
      ["condition_cond_a_decoration_alt_medal_involved", "condition_decoration_alt_medal_involved_in_an_offense_under_143840d1", "cross_reference_a_ism_a_congressional_medal_of_honor", "cross_reference_this_title", "locative_lieu_of_the_punishment_provided", "locative_offense", "locative_thatm_subsection", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_1", "scope_c", "scope_enhanced_penalty_for_offenses_involving_congressional_medal_of_honor", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3123
end c9dc68a6e

-- Original draft: clause:sha256:67bdf6e248390fb62d2ed79cdc2e9005bd746556961e3f085c4297ff552f86d0
-- 18 U.S.C. § 704 (kernel_status=pass)
namespace cafe1c765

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_purchases_attempts", "condition_authorized_under_regulations_made_pursuant", "cross_reference_this_title", "manner_congress", "object_qualifier_alt_both", "purpose_anything_of_value_any_decoration_alt_medal_authorized", "purpose_armed_forces_of_the_united_states_alt_any_1ba6d5ba", "purpose_manufactures_sells_attempts", "purpose_purchase_mails_ships_imports_exports_produces_blank_certificates_of_receipt", "purpose_sale_trades_barters_alt_exchanges", "recipient_law", "recipient_members_of_such_forces_alt_the_ribbon_button_b458d676", "recipient_purchase_solicits", "recipient_sell_advertises", "scope_a", "scope_in_general"], exceptions := ["exception_authorized_under_regulations_made_pursuant_toward_law", "exception_exceptm"], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_purchases_attempts", "condition_authorized_under_regulations_made_pursuant", "cross_reference_this_title", "manner_congress", "object_qualifier_alt_both", "purpose_anything_of_value_any_decoration_alt_medal_authorized", "purpose_armed_forces_of_the_united_states_alt_any_1ba6d5ba", "purpose_manufactures_sells_attempts", "purpose_purchase_mails_ships_imports_exports_produces_blank_certificates_of_receipt", "purpose_sale_trades_barters_alt_exchanges", "recipient_law", "recipient_members_of_such_forces_alt_the_ribbon_button_b458d676", "recipient_purchase_solicits", "recipient_sell_advertises", "scope_a", "scope_in_general"], ["exception_authorized_under_regulations_made_pursuant_toward_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport3121
end cafe1c765

-- Original draft: clause:sha256:7478b8326d02330bf19032ce8b7a8f1e382020afde3e3ea53a7c85cbf7c2a6b7
-- 18 U.S.C. § 704 (kernel_status=pass)
namespace cdb1d3643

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_fined", object := "fined", conditions := ["condition_cond_a_decoration_alt_medal_involved", "condition_decoration_alt_medal_involved_in_an_offense_described_c19385b8", "cross_reference_section_7276", "cross_reference_this_title", "locative_applicable_subsection", "locative_lieu_of_the_punishment_provided", "locative_offense_described", "locative_subsection_a_ism_a_distinguished_service_cross_awarded_cca7ffdc", "manner_law", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_such_medal_asm_authorized", "scope_1", "scope_d", "scope_enhanced_penalty_for_offenses_involving_certain_other_medals", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "offender",
      "be_fined", "fined",
      ["condition_cond_a_decoration_alt_medal_involved", "condition_decoration_alt_medal_involved_in_an_offense_described_c19385b8", "cross_reference_section_7276", "cross_reference_this_title", "locative_applicable_subsection", "locative_lieu_of_the_punishment_provided", "locative_offense_described", "locative_subsection_a_ism_a_distinguished_service_cross_awarded_cca7ffdc", "manner_law", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_such_medal_asm_authorized", "scope_1", "scope_d", "scope_enhanced_penalty_for_offenses_involving_certain_other_medals", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3124
end cdb1d3643

-- Original draft: clause:sha256:b5826827f6442f371099b5129c5f1a3f8bfd0579b3e62d23dcf5c815cd16ca22
-- 18 U.S.C. § 704 (kernel_status=pass)
namespace cdfb7e1ad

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "cross_reference_this_title", "locative_subsection_c_2_alt_d", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_a_recipient_of_a_decoration_alt_medal_described", "recipient_obtain_money_property_alt_other_tangible_benefit_fraudulently_holds_oneself_out", "scope_b", "scope_fraudulent_representations_about_receipt_of_military_decorations_alt_medals"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "cross_reference_this_title", "locative_subsection_c_2_alt_d", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_a_recipient_of_a_decoration_alt_medal_described", "recipient_obtain_money_property_alt_other_tangible_benefit_fraudulently_holds_oneself_out", "scope_b", "scope_fraudulent_representations_about_receipt_of_military_decorations_alt_medals"], [],
      []) := rfl

#print axioms shardTransport3122
end cdfb7e1ad

-- Registration of usc:us:18:704 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec704
