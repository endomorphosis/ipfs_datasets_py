-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fca9e616771a294c9f0c9b655965a8dd6f6b245238f9cecc2bd46f8d828689
-- 19 U.S.C. § 1332 (kernel_status=pass)
namespace c5a1879b9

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_commission", action := "release", object := "information", conditions := ["manner_commission_alt_such_party_subsequently_consents", "object_qualifier_whichm_the_commission_considers", "recipient_be_confidential_business_information", "recipient_release_of_the_information"], exceptions := ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "however_the_commission",
      "release", "information",
      ["manner_commission_alt_such_party_subsequently_consents", "object_qualifier_whichm_the_commission_considers", "recipient_be_confidential_business_information", "recipient_release_of_the_information"], ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"],
      []) := rfl

#print axioms shardTransport136
end c5a1879b9

-- Original draft: clause:sha256:41d5af111b8bdda534c18fbdb912c775e149c1cec94ecec31f8bad9f05fc5a06
-- 19 U.S.C. § 1332 (kernel_status=pass)
namespace c16489e67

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "toward_congress", conditions := ["adjunct_d6a19488fd76", "adjunct_e691e20182c7", "adjunct_f3ebf78fa5db", "locative_c40d40e1741b", "manner_bb417235890f", "purpose_bd302ff8e194"], exceptions := [], temporal := ["after_june_17_1930_a_statement_of_the_methods_adopted_plus_all_expenses_incurred_a_summary_of_all_reports_made", "during_the_year_plus_a_list_of_all_votes_taken", "during_the_year_showing_those_commissioners_voting"] }

theorem shardTransport137 :
    readRule rule = ("O", "commission",
      "report", "toward_congress",
      ["adjunct_d6a19488fd76", "adjunct_e691e20182c7", "adjunct_f3ebf78fa5db", "locative_c40d40e1741b", "manner_bb417235890f", "purpose_bd302ff8e194"], [],
      ["after_june_17_1930_a_statement_of_the_methods_adopted_plus_all_expenses_incurred_a_summary_of_all_reports_made", "during_the_year_plus_a_list_of_all_votes_taken", "during_the_year_showing_those_commissioners_voting"]) := rfl

#print axioms shardTransport137
end c16489e67

-- Original draft: clause:sha256:4504b6806ea59ee2756b28bf569fa3884bbec75754f99b7c9a7b131fe02a8db1
-- 19 U.S.C. § 1332 (kernel_status=pass)
namespace cb438f2a4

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "havem", object := "power", conditions := ["actor_qualifier_of_paris_economy_pact_the_commission", "locative_europe", "recipient_investigate_the_paris_economy_pact_plus_similar_organizations_plus_arrangements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "investigation",
      "havem", "power",
      ["actor_qualifier_of_paris_economy_pact_the_commission", "locative_europe", "recipient_investigate_the_paris_economy_pact_plus_similar_organizations_plus_arrangements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport134
end cb438f2a4

-- Original draft: clause:sha256:5d811a9c0626bf8b3895a77c574d198b548abfc7ea0dd1306a01cfe89d30b579
-- 19 U.S.C. § 1332 (kernel_status=pass)
namespace ca95e114e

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

def rule : DefinitionRule := { terms := ["article"], verb := "includes", body := "any commodity, whether grown, produced, fabricated, manipulated, or manufactured; (2) The term “import cost” means the transaction value of the imported merchandise determined in accordance with plus, when not included in the transaction value, all necessary expenses, exclusive of customs duties, of bringing such merchandise to the United States", scope := ["(e)", "Definitions When used in this subdivision and in subdivision (d)—", "(1)"], crossRefs := [] }

theorem shardTransport135 :
    readDefinition rule = (["article"], "includes", "any commodity, whether grown, produced, fabricated, manipulated, or manufactured; (2) The term “import cost” means the transaction value of the imported merchandise determined in accordance with plus, when not included in the transaction value, all necessary expenses, exclusive of customs duties, of bringing such merchandise to the United States", ["(e)", "Definitions When used in this subdivision and in subdivision (d)—", "(1)"], []) := rfl

#print axioms shardTransport135
end ca95e114e

-- Original draft: clause:sha256:fb51222f5134c8a90a55487e6311b7a49f3b0a7906c5752efcec2737bb9bceca
-- 19 U.S.C. § 1332 (kernel_status=pass)
namespace cc7d2dae2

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

def rule : CanonicalRule := { modality := "O", actor := "investigations", action := "havem", object := "power", conditions := ["actor_qualifier_of_tariff_relations_the_commission", "adjunct_domestic_production_plus_consumption_plus_conditions_causes_plus_effects_relating", "adjunct_those_of_the_united_states_including_dumping_plus_cost_of_production", "recipient_competition_of_foreign_industries", "recipient_investigate_the_tariff_relations_between_the_united_states_13df01c6", "recipient_plus_preferential_transportation_rates_the_volume_of_importations_compared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "investigations",
      "havem", "power",
      ["actor_qualifier_of_tariff_relations_the_commission", "adjunct_domestic_production_plus_consumption_plus_conditions_causes_plus_effects_relating", "adjunct_those_of_the_united_states_including_dumping_plus_cost_of_production", "recipient_competition_of_foreign_industries", "recipient_investigate_the_tariff_relations_between_the_united_states_13df01c6", "recipient_plus_preferential_transportation_rates_the_volume_of_importations_compared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport133
end cc7d2dae2

-- Registration of usc:us:19:1332 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1332
