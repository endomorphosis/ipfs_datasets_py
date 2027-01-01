-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a7be5d6aec3405688c941fe00ba34db27c936bd24b93b0d60d7d6d3b17570f
-- 10 U.S.C. § 9783 (kernel_status=pass)
namespace c58ea331f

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

def rule : DefinitionRule := { terms := ["support"], verb := "includes", body := "fuel, fire rescue, use of facilities, improvements necessary to accommodate use by civil air carriers, police, safety, housing, food, air traffic control, suspension of military operations on the island (including operations at the Johnston Atoll Chemical Agent Demilitarization System), repairs, and any other construction, services, or supplies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13733 :
    readDefinition rule = (["support"], "includes", "fuel, fire rescue, use of facilities, improvements necessary to accommodate use by civil air carriers, police, safety, housing, food, air traffic control, suspension of military operations on the island (including operations at the Johnston Atoll Chemical Agent Demilitarization System), repairs, and any other construction, services, or supplies", ["(2)"], []) := rfl

#print axioms shardTransport13733
end c58ea331f

-- Original draft: clause:sha256:1bf12ab062e35f57fafa7f9cbe57511f60a5e6cc3deaeaf0cec7a5463bd72166
-- 10 U.S.C. § 9783 (kernel_status=pass)
namespace c1314d6c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_charged_an_air_carrier_under_subsection_a_for_support", "recipient_total_amount_of_the_actual_costs", "recipient_united_states_of_providing_the_support", "scope_amount_of_charges", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13730 :
    readRule rule = ("O", "any_amount",
      "be_equal", "equal",
      ["actor_qualifier_charged_an_air_carrier_under_subsection_a_for_support", "recipient_total_amount_of_the_actual_costs", "recipient_united_states_of_providing_the_support", "scope_amount_of_charges", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13730
end c1314d6c2

-- Original draft: clause:sha256:c6c6f6b56e5c988555d29b934ae45e6430f42948a812c4c9545917b3696ee7f8
-- 10 U.S.C. § 9783 (kernel_status=pass)
namespace c3c93ad7e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_credited", object := "credited", conditions := ["adjunct_air_carrier", "cross_reference_this_section", "locative_whichm_collected_asm_follows_a", "manner_air_force", "purpose_air_force", "purpose_fiscal_year", "purpose_operation_plus_maintenance", "purpose_support_provided", "recipient_appropriations_available", "scope_1", "scope_d", "scope_disposition_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport13732 :
    readRule rule = ("O", "amounts_collected",
      "be_credited", "credited",
      ["adjunct_air_carrier", "cross_reference_this_section", "locative_whichm_collected_asm_follows_a", "manner_air_force", "purpose_air_force", "purpose_fiscal_year", "purpose_operation_plus_maintenance", "purpose_support_provided", "recipient_appropriations_available", "scope_1", "scope_d", "scope_disposition_of_payments"], [],
      []) := rfl

#print axioms shardTransport13732
end c3c93ad7e

-- Original draft: clause:sha256:d9048cbc009c71dad03a3bea0fdf231383c7757097f288cdefd8814a6b34687a
-- 10 U.S.C. § 9783 (kernel_status=pass)
namespace c9197b412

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

def rule : CanonicalRule := { modality := "F", actor := "landing_fee", action := "be_charged", object := "air_carrier", conditions := ["condition_air_carrier_ism_charged", "condition_air_carrier_ism_charged_under_subsection_a_for_bdc27652", "cross_reference_a", "purpose_landing_of_an_aircraft_of_the_air_carrier_at_johnston_atoll", "purpose_support_provided", "recipient_air_carrier", "scope_c", "scope_relationship_toward_landing_fees"], exceptions := [], temporal := [] }

theorem shardTransport13731 :
    readRule rule = ("F", "landing_fee",
      "be_charged", "air_carrier",
      ["condition_air_carrier_ism_charged", "condition_air_carrier_ism_charged_under_subsection_a_for_bdc27652", "cross_reference_a", "purpose_landing_of_an_aircraft_of_the_air_carrier_at_johnston_atoll", "purpose_support_provided", "recipient_air_carrier", "scope_c", "scope_relationship_toward_landing_fees"], [],
      []) := rfl

#print axioms shardTransport13731
end c9197b412

-- Registration of usc:us:10:9783 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9783
