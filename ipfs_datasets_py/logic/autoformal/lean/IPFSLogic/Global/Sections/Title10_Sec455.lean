-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f9c7524539b81aff9ca78eb7ea5bf27a81077fea938ec27bac901bbcbf9f592
-- 10 U.S.C. § 455 (kernel_status=pass)
namespace c62bce719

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "address", object := "conditions_under", conditions := ["adjunct_public_disclosure_wouldm_be_appropriate_a", "adjunct_united_states", "condition_allies_of_the_united_states_plus_b", "condition_qualified_united_states_contractors_including_contractors_thatm_arem_684520f6", "cross_reference_b", "cross_reference_this_section", "locative_performance_of_contracts", "object_qualifier_whichm_release_of_geomatics_products_authorized", "purpose_use", "recipient_be_withheld", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8908 :
    readRule rule = ("O", "regulations",
      "address", "conditions_under",
      ["adjunct_public_disclosure_wouldm_be_appropriate_a", "adjunct_united_states", "condition_allies_of_the_united_states_plus_b", "condition_qualified_united_states_contractors_including_contractors_thatm_arem_684520f6", "cross_reference_b", "cross_reference_this_section", "locative_performance_of_contracts", "object_qualifier_whichm_release_of_geomatics_products_authorized", "purpose_use", "recipient_be_withheld", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8908
end c62bce719

-- Original draft: clause:sha256:74882a7d317687d6e756907583ef6e7d2f82242fa16b83aa58c8e41e5b16a2b7
-- 10 U.S.C. § 455 (kernel_status=pass)
namespace c2461d649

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

def rule : DefinitionRule := { terms := ["geomatics product"], verb := "means", body := "imagery, imagery intelligence, or geospatial information", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport8907 :
    readDefinition rule = (["geomatics product"], "means", "imagery, imagery intelligence, or geospatial information", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport8907
end c2461d649

-- Original draft: clause:sha256:7d3c9007992569b70098b6b1efeaaab186b754da1f574d5ac74cb6f0aa29bdb8
-- 10 U.S.C. § 455 (kernel_status=pass)
namespace c302abf69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "withhold", object := "from_public_disclosure_any_geomatics_product", conditions := ["adjunct_ongoing_military_alt_intelligence_operations_reveal_military_operational_262fac5e", "condition_disclosed_jeopardize_alt_interfere", "condition_disclosed_reveal_sources_plus_methods_alt_capabilities_used", "locative_alt_thatm_contains_information_thatm_wasm_provided_pursuant", "locative_possession_of_alt_under_the_control_of_the_e6c4280f", "locative_writing_wouldm", "purpose_production_of_the_geomatics_product_alt_c_thatm_3a34844b", "recipient_government_officials_of_the_agreeing_parties_alt_thatm_709ed745", "recipient_government_purposes_only_b_thatm_contains_information_thatm_25025a47", "recipient_international_agreement_thatm_restricts_disclosure_of_such_product_alt_information", "recipient_obtain_source_material", "scope_1", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport8906 :
    readRule rule = ("P", "secretary_of_defense",
      "withhold", "from_public_disclosure_any_geomatics_product",
      ["adjunct_ongoing_military_alt_intelligence_operations_reveal_military_operational_262fac5e", "condition_disclosed_jeopardize_alt_interfere", "condition_disclosed_reveal_sources_plus_methods_alt_capabilities_used", "locative_alt_thatm_contains_information_thatm_wasm_provided_pursuant", "locative_possession_of_alt_under_the_control_of_the_e6c4280f", "locative_writing_wouldm", "purpose_production_of_the_geomatics_product_alt_c_thatm_3a34844b", "recipient_government_officials_of_the_agreeing_parties_alt_thatm_709ed745", "recipient_government_purposes_only_b_thatm_contains_information_thatm_25025a47", "recipient_international_agreement_thatm_restricts_disclosure_of_such_product_alt_information", "recipient_obtain_source_material", "scope_1", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport8906
end c302abf69

-- Registration of usc:us:10:455 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec455
