-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e833460cef9b091adbdb877fa119200dfe88a523be0524b865c92c4d1117cc
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace c4e159d1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_semi_annual_report", conditions := ["adjunct_operation_of_this_section_plus_of_agreements_entered", "cross_reference_this_section", "locative_into", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11062 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_semi_annual_report",
      ["adjunct_operation_of_this_section_plus_of_agreements_entered", "cross_reference_this_section", "locative_into", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11062
end c4e159d1e

-- Original draft: clause:sha256:3584b46ce6e66b52f90a435a573dbc930b2614e7470ebbe3bed1e98153eb3638
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace c7cd9963e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (b)(2)(B)", verb := "shall not apply", complement := "if the technology (or production technique) transferred is subject to nonexclusive license and payment of any negotiated licensing fee or royalty that reflects the cost of development, implementation, and prove-out of the technology or production technique", scope := ["(e)", "Licensing Fees and Royalties .—"], crossRefs := [] }

theorem shardTransport11059 :
    readConstitutive rule = ("The limitation in subsection (b)(2)(B)", "shall not apply", "if the technology (or production technique) transferred is subject to nonexclusive license and payment of any negotiated licensing fee or royalty that reflects the cost of development, implementation, and prove-out of the technology or production technique", ["(e)", "Licensing Fees and Royalties .—"], []) := rfl

#print axioms shardTransport11059
end c7cd9963e

-- Original draft: clause:sha256:5352a3feccfc8d5bd379d6397f62a23e50103c9fdf2d27f3c07b0a90b824f879
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace c1cd33136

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "locative_arsenal_alt_2", "locative_producing_such_a_defense_item", "purpose_defense_item_being_manufactured_alt_developed", "recipient_assist_a_foreign_country", "recipient_foreign_country_a_technical_data_package", "recipient_transfer", "scope_1", "scope_a", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport11057 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "locative_arsenal_alt_2", "locative_producing_such_a_defense_item", "purpose_defense_item_being_manufactured_alt_developed", "recipient_assist_a_foreign_country", "recipient_foreign_country_a_technical_data_package", "recipient_transfer", "scope_1", "scope_a", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport11057
end c1cd33136

-- Original draft: clause:sha256:66f0dd8d77b27c834c150f2ca0375a3f63f00738e5e0c5bae3792bab4a959de8
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace c9fc9b12d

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_subsection_c_3", "adjunct_all_requirements_of_section_3_d_of_the_arms_export_control_act", "adjunct_respect", "condition_1_the_defense_article", "condition_1_the_defense_article_technical_data_package_alt_technology", "locative_whichm_the_united_states_plus_the_participating_foreign_3b65dca2", "purpose_large_caliber_cannon", "recipient_be_transferred_ism_a_product_of_a_cooperative_e47dcaf0", "recipient_congress", "recipient_production_base_of_the_united_states", "recipient_such_transfer_plus_b_certifies", "scope_f", "scope_transfers_toward_third_parties"], exceptions := [], temporal := ["before_the_transfer_thatm_the_transfer_wouldm_provide_a_clear_benefit"] }

theorem shardTransport11061 :
    readRule rule = ("P", "transfer",
      "be_made", "made",
      ["actor_qualifier_described_in_subsection_c_3", "adjunct_all_requirements_of_section_3_d_of_the_arms_export_control_act", "adjunct_respect", "condition_1_the_defense_article", "condition_1_the_defense_article_technical_data_package_alt_technology", "locative_whichm_the_united_states_plus_the_participating_foreign_3b65dca2", "purpose_large_caliber_cannon", "recipient_be_transferred_ism_a_product_of_a_cooperative_e47dcaf0", "recipient_congress", "recipient_production_base_of_the_united_states", "recipient_such_transfer_plus_b_certifies", "scope_f", "scope_transfers_toward_third_parties"], [],
      ["before_the_transfer_thatm_the_transfer_wouldm_provide_a_clear_benefit"]) := rfl

#print axioms shardTransport11061
end c9fc9b12d

-- Original draft: clause:sha256:709a36a5a45e6f30c48989959c4186c5556aa194a83485d5d6eb38efc23d7b87
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace cb69e855a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds_appropriated", conditions := ["actor_qualifier_of_the_army", "adjunct_country_concerned_described", "adjunct_secretary_of_state", "adjunct_secretary_of_state_2_the_secretary_of_the_b6c60162", "condition_1_the_transfer_alt_provision_of_assistance_ism", "locative_agreement", "locative_consultation", "locative_subsection_a", "locative_subsection_c_alt_d", "locative_subsection_e_plus_3_the_secretary_of_defense_enters", "manner_secretary_of_defense", "purpose_production_of_cannon_at_the_arsenal_concerned_plus_0906d894", "recipient_arsenal_concerned", "recipient_department_of_defense", "recipient_friendly_foreign_country_asm_determined", "recipient_preservation_of_the_production_base", "recipient_provide_assistance_described", "recipient_transfer_a_technical_data_package_alt", "scope_b", "scope_exception"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11058 :
    readRule rule = ("P", "secretary",
      "use", "funds_appropriated",
      ["actor_qualifier_of_the_army", "adjunct_country_concerned_described", "adjunct_secretary_of_state", "adjunct_secretary_of_state_2_the_secretary_of_the_b6c60162", "condition_1_the_transfer_alt_provision_of_assistance_ism", "locative_agreement", "locative_consultation", "locative_subsection_a", "locative_subsection_c_alt_d", "locative_subsection_e_plus_3_the_secretary_of_defense_enters", "manner_secretary_of_defense", "purpose_production_of_cannon_at_the_arsenal_concerned_plus_0906d894", "recipient_arsenal_concerned", "recipient_department_of_defense", "recipient_friendly_foreign_country_asm_determined", "recipient_preservation_of_the_production_base", "recipient_provide_assistance_described", "recipient_transfer_a_technical_data_package_alt", "scope_b", "scope_exception"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11058
end cb69e855a

-- Original draft: clause:sha256:85188c63c9acae1adc877e90f52e8663c3cca4bb6fd414cccfd65a4801840645
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace cda9d04bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_negotiated_license_fee_alt_royalty", action := "be_placed", object := "in_the_operating_fund_of_the_arsenal_concerned", conditions := ["purpose_purpose_of_capital_investment_plus_technology_development_at_thatm_arsenal"], exceptions := [], temporal := [] }

theorem shardTransport11060 :
    readRule rule = ("O", "any_negotiated_license_fee_alt_royalty",
      "be_placed", "in_the_operating_fund_of_the_arsenal_concerned",
      ["purpose_purpose_of_capital_investment_plus_technology_development_at_thatm_arsenal"], [],
      []) := rfl

#print axioms shardTransport11060
end cda9d04bd

-- Original draft: clause:sha256:bb45aa1639c3621c1ec305aeb05435c9cd79e143856e65c135ddf4f42b5dd0f8
-- 10 U.S.C. § 7542 (kernel_status=pass)
namespace c499da194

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

def rule : DefinitionRule := { terms := ["arsenal"], verb := "means", body := "a Government-owned, Government-operated defense plant that manufactures large-caliber cannon", scope := ["(h)", "Arsenal Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11063 :
    readDefinition rule = (["arsenal"], "means", "a Government-owned, Government-operated defense plant that manufactures large-caliber cannon", ["(h)", "Arsenal Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11063
end c499da194

-- Registration of usc:us:10:7542 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7542
