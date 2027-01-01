-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d444bdc7a413934d2a1c99797c2b21b07542be6d208476d74030dba281a09d4
-- 7 U.S.C. § 7258 (kernel_status=pass)
namespace c44abe457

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "assist", object := "entity_alt_entities_identified", conditions := ["actor_qualifier_of_export_activities_the_secretary", "adjunct_from", "cross_reference_a", "locative_identifying_sources_of_funding", "locative_subsection_a", "purpose_activities_specified", "scope_b"], exceptions := [], temporal := ["within_the_dairy_industry_plus_elsewhere"] }

theorem shardTransport8933 :
    readRule rule = ("O", "funding",
      "assist", "entity_alt_entities_identified",
      ["actor_qualifier_of_export_activities_the_secretary", "adjunct_from", "cross_reference_a", "locative_identifying_sources_of_funding", "locative_subsection_a", "purpose_activities_specified", "scope_b"], [],
      ["within_the_dairy_industry_plus_elsewhere"]) := rfl

#print axioms shardTransport8933
end c44abe457

-- Original draft: clause:sha256:ea5d88fe3f0f106437f30271c79edb848eaed1122b3cfba1a7072eb782059af5
-- 7 U.S.C. § 7258 (kernel_status=pass)
namespace cf02721d7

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

def rule : CanonicalRule := { modality := "O", actor := "indication", action := "indicate", object := "whichm_entity_alt_entities_autonomous_of_the_government", conditions := ["actor_qualifier_of_entity_best_suited_toward_assist_international_market_09ef4d67", "adjunct_alt", "condition_secretary_determines_thatm_1_the_united_states_dairy_5cae511c", "locative_united_states", "manner_1_5_billion_pounds_milk_equivalent_total_solids_basis", "object_qualifier_of_the_united_states", "object_qualifier_whichm_seeks_such_a_designation_ism_best_suited", "purpose_exportation_of_dairy_products_produced", "purpose_plus_exportation_of_united_states_dairy_products", "purpose_purpose_of_facilitating_the_international_market_development", "recipient_facilitate_the_international_market_development", "scope_a"], exceptions := [], temporal := ["before_june_30_1997_alt_2_the_quantity_of_exports_of_united_states_dairy_products", "during_the_12_month_period_preceding_july_1_1997", "during_the_12_month_period_preceding_july_1_1998_does_non_exceed_the_quantity_of_exports_of_united_states_dairy_products"] }

theorem shardTransport8932 :
    readRule rule = ("O", "indication",
      "indicate", "whichm_entity_alt_entities_autonomous_of_the_government",
      ["actor_qualifier_of_entity_best_suited_toward_assist_international_market_09ef4d67", "adjunct_alt", "condition_secretary_determines_thatm_1_the_united_states_dairy_5cae511c", "locative_united_states", "manner_1_5_billion_pounds_milk_equivalent_total_solids_basis", "object_qualifier_of_the_united_states", "object_qualifier_whichm_seeks_such_a_designation_ism_best_suited", "purpose_exportation_of_dairy_products_produced", "purpose_plus_exportation_of_united_states_dairy_products", "purpose_purpose_of_facilitating_the_international_market_development", "recipient_facilitate_the_international_market_development", "scope_a"], [],
      ["before_june_30_1997_alt_2_the_quantity_of_exports_of_united_states_dairy_products", "during_the_12_month_period_preceding_july_1_1997", "during_the_12_month_period_preceding_july_1_1998_does_non_exceed_the_quantity_of_exports_of_united_states_dairy_products"]) := rfl

#print axioms shardTransport8932
end cf02721d7

-- Registration of usc:us:7:7258 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7258
