-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c40599583ab7872da84699034f3ad182d2a631ded19b012d5cc19455e9c8650
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace c04e791a3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "retain", object := "such_experts_under_a_contract_awarded", conditions := ["adjunct_basis", "adjunct_regard", "recipient_any_such_provisions_requiring_competitive_bidding_alt_precluding_sole_source_contract_authority"], exceptions := ["exception_competitive_basis_plus", "exception_despite_any_other_provision_of_law_toward_the_contrary"], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("P", "administrator",
      "retain", "such_experts_under_a_contract_awarded",
      ["adjunct_basis", "adjunct_regard", "recipient_any_such_provisions_requiring_competitive_bidding_alt_precluding_sole_source_contract_authority"], ["exception_competitive_basis_plus", "exception_despite_any_other_provision_of_law_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport6334
end c04e791a3

-- Original draft: clause:sha256:3365b4e8738104d3041a2d6c7bcea83fab3e4fac1eea98b353aca54c6b79b2f1
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace c00eb6b6d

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

def rule : CanonicalRule := { modality := "F", actor := "services_other_thanm_air_traffic_control_services_provided_toward_a_foreign_government_alt_services_provided_toward_any_entity_obtaining_services_outside_the_united_states_exceptm", action := "impose", object := "fees", conditions := ["actor_qualifier_thatm_the_administrator", "locative_any_manner", "purpose_production_certification_related_service_performed_outside_the_united_states_pertaining", "recipient_aeronautical_products_manufactured_outside_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("F", "services_other_thanm_air_traffic_control_services_provided_toward_a_foreign_government_alt_services_provided_toward_any_entity_obtaining_services_outside_the_united_states_exceptm",
      "impose", "fees",
      ["actor_qualifier_thatm_the_administrator", "locative_any_manner", "purpose_production_certification_related_service_performed_outside_the_united_states_pertaining", "recipient_aeronautical_products_manufactured_outside_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6330
end c00eb6b6d

-- Original draft: clause:sha256:3ed8268c4780b9670f430801a9a01d951504bdf70047db403e64655ef2c971ee
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace c478747dd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "schedule_of_new_fees_plus_a_collection_process", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_nor_land", "locative_the_united_states", "manner_administration_1_air_traffic_control_plus_related_services_provided", "purpose_following_services_provided", "purpose_such_fees", "recipient_aircraft", "scope_a", "scope_schedule_of_fees"], exceptions := ["exception_military_plus_civilian_aircraft_of_the_united_states_0437bcf8"], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "administrator",
      "establish", "schedule_of_new_fees_plus_a_collection_process",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_nor_land", "locative_the_united_states", "manner_administration_1_air_traffic_control_plus_related_services_provided", "purpose_following_services_provided", "purpose_such_fees", "recipient_aircraft", "scope_a", "scope_schedule_of_fees"], ["exception_military_plus_civilian_aircraft_of_the_united_states_0437bcf8"],
      []) := rfl

#print axioms shardTransport6329
end c478747dd

-- Original draft: clause:sha256:4a044b9485af6981677387bc9171a5f7743d4cabab0654cbb5ba762c522a53cb
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace cd7baae6e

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

def rule : CanonicalRule := { modality := "F", actor := "following_actions_plus_other_matters", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "manner_administrator", "object_qualifier_of_a_fee", "recipient_judicial_review_a_the_establishment_alt_adjustment", "scope_3", "scope_limitations_on_judicial_review"], exceptions := ["exception_despite_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("F", "following_actions_plus_other_matters",
      "be_subject", "subject",
      ["cross_reference_this_section", "manner_administrator", "object_qualifier_of_a_fee", "recipient_judicial_review_a_the_establishment_alt_adjustment", "scope_3", "scope_limitations_on_judicial_review"], ["exception_despite_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6332
end cd7baae6e

-- Original draft: clause:sha256:8e5f8822294579f377c565fb3258a5245996c25bff003a75a8a6ec0af1ee7864
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace c70e648ac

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

def rule : DefinitionRule := { terms := ["costs"], verb := "includes", body := "operation and maintenance costs, leasing costs, and overhead expenses associated with the services provided and the facilities and equipment used in providing such services", scope := ["(5)", "Costs defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport6333 :
    readDefinition rule = (["costs"], "includes", "operation and maintenance costs, leasing costs, and overhead expenses associated with the services provided and the facilities and equipment used in providing such services", ["(5)", "Costs defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport6333
end c70e648ac

-- Original draft: clause:sha256:9541c5c7d4a5ca7926b1840a79be77823661ba421cd94623cc21010912ed9852
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace cde68d8af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "fees", conditions := ["manner_administrator_of_providing_the_services_rendered", "object_qualifier_arem_reasonably_related", "recipient_administration_s_costs_asm_determined", "scope_1", "scope_b", "scope_establishment_plus_adjustment_of_fees", "scope_in_general", "unclassified_prefix_in_establishing_plus_adjusting_fees_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("O", "administrator",
      "ensure", "fees",
      ["manner_administrator_of_providing_the_services_rendered", "object_qualifier_arem_reasonably_related", "recipient_administration_s_costs_asm_determined", "scope_1", "scope_b", "scope_establishment_plus_adjustment_of_fees", "scope_in_general", "unclassified_prefix_in_establishing_plus_adjusting_fees_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6331
end cde68d8af

-- Original draft: clause:sha256:e86e027a3828a1097a135af5b473322fcc0db99312fd3cc99790f98c4573a487
-- 49 U.S.C. § 45301 (kernel_status=pass)
namespace c3982d987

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "periodically", object := "adjust_the_fees_established", conditions := ["cross_reference_this_section", "scope_adjustment_of_fees", "scope_e", "unclassified_prefix_in_addition_toward_adjustments_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("P", "administrator",
      "periodically", "adjust_the_fees_established",
      ["cross_reference_this_section", "scope_adjustment_of_fees", "scope_e", "unclassified_prefix_in_addition_toward_adjustments_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport6335
end c3982d987

-- Registration of usc:us:49:45301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45301
