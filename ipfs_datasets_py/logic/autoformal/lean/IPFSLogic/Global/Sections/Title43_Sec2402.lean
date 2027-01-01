-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f75b2b3fcebb8a0dc786f58d2586df370a90dd00e65a258c8ac1293c9606fb8
-- 43 U.S.C. § 2402 (kernel_status=pass)
namespace c77c1c1c2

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_criteria_developed", action := "take", object := "into_account_such_factors", conditions := ["cross_reference_c", "locative_alt_future_water_supply_needs_3_a_rural_36912bce", "locative_continuous_measurable", "locative_plus_significant_water_quality_benefits_alt_c_address_current", "manner_law_plus_4_a_rural_water_supply_project_ism_cost_effective", "object_qualifier_alt_b_promotes_plus_applies_a_regional", "object_qualifier_alt_watershed_perspective", "object_qualifier_asm_whether_1_a_rural_water_supply_project_71b644dc", "purpose_rural_water_supply_project_thatm_wouldm_a_improve_67b7bb6c", "recipient_water_resources_management_2_there_ism_an_urgent_plus_compelling_need", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "factors_the_criteria_developed",
      "take", "into_account_such_factors",
      ["cross_reference_c", "locative_alt_future_water_supply_needs_3_a_rural_36912bce", "locative_continuous_measurable", "locative_plus_significant_water_quality_benefits_alt_c_address_current", "manner_law_plus_4_a_rural_water_supply_project_ism_cost_effective", "object_qualifier_alt_b_promotes_plus_applies_a_regional", "object_qualifier_alt_watershed_perspective", "object_qualifier_asm_whether_1_a_rural_water_supply_project_71b644dc", "purpose_rural_water_supply_project_thatm_wouldm_a_improve_67b7bb6c", "recipient_water_resources_management_2_there_ism_an_urgent_plus_compelling_need", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1571
end c77c1c1c2

-- Original draft: clause:sha256:41e5d4983a7532959eae4160f9ff4d90083dea8b15019a284f9b2c401edf47c7
-- 43 U.S.C. § 2402 (kernel_status=pass)
namespace c92765ad4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_a_rural_water_supply_program", conditions := ["adjunct_conduct_of_appraisal_investigations_plus_feasibility_studies_of_rural_water_supply_projects", "adjunct_non_federal_project_entities_plus_consistent", "adjunct_this_subchapter", "locative_cooperation", "locative_feasibility_report_developed_pursuant", "locative_reclamation_states", "locative_reclamation_states_plus_3_oversee_asm_appropriate_the_f8429959", "locative_reclamation_states_thatm_arem_recommended", "locative_small_communities_plus_rural_areas_of_the_reclamation_06252cf9", "manner_congress", "manner_secretary", "purpose_domestic_municipal_plus_industrial_use", "recipient_1_investigate_plus_identify_opportunities", "recipient_ensure_safe_plus_adequate_rural_water_supply_projects", "recipient_plus_subsequently_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_a_rural_water_supply_program",
      ["adjunct_conduct_of_appraisal_investigations_plus_feasibility_studies_of_rural_water_supply_projects", "adjunct_non_federal_project_entities_plus_consistent", "adjunct_this_subchapter", "locative_cooperation", "locative_feasibility_report_developed_pursuant", "locative_reclamation_states", "locative_reclamation_states_plus_3_oversee_asm_appropriate_the_f8429959", "locative_reclamation_states_thatm_arem_recommended", "locative_small_communities_plus_rural_areas_of_the_reclamation_06252cf9", "manner_congress", "manner_secretary", "purpose_domestic_municipal_plus_industrial_use", "recipient_1_investigate_plus_identify_opportunities", "recipient_ensure_safe_plus_adequate_rural_water_supply_projects", "recipient_plus_subsequently_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1568
end c92765ad4

-- Original draft: clause:sha256:5e84dda48201e7300375e1831ba1959cda4b3d58f515c150045212f4297aa36e
-- 43 U.S.C. § 2402 (kernel_status=pass)
namespace c38ecff13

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_project_entity_any_activity_carried_out", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_qualifying_non_federal_project_entity_consistent", "adjunct_this_subchapter", "locative_cooperation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "non_federal_project_entity_any_activity_carried_out",
      "be_carried", "out",
      ["actor_qualifier_under_this_subchapter", "adjunct_qualifying_non_federal_project_entity_consistent", "adjunct_this_subchapter", "locative_cooperation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1569
end c38ecff13

-- Original draft: clause:sha256:af20d75e18ef1d0e74c82829ee0b5363826f67702f7371368549fb72ca4edec8
-- 43 U.S.C. § 2402 (kernel_status=pass)
namespace cc3f58a32

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility criteria Not later than 1 year after December 22, 2006 , the Secretary", verb := "shall, consistent with this subchapter, develop and publish in the Federal Register criteria for", items := ["(1) determining the eligibility of a rural community for assistance under the Program", "(2) prioritizing requests for assistance under the Program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1570 :
    readEnumerated rule = ("Eligibility criteria Not later than 1 year after December 22, 2006 , the Secretary", "shall, consistent with this subchapter, develop and publish in the Federal Register criteria for", ["(1) determining the eligibility of a rural community for assistance under the Program", "(2) prioritizing requests for assistance under the Program"], ["(c)"], []) := rfl

#print axioms shardTransport1570
end cc3f58a32

-- Registration of usc:us:43:2402 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2402
