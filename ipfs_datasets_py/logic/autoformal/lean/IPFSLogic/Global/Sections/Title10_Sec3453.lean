-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ed71982a4a3d004d6d7357c2eea86b16a6fa00401f58c7ff011873f143814c
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c54d95e11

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_official", action := "require", object := "offeror", conditions := ["purpose_solicitation", "purpose_toward_the_extent_necessary_toward_support_such_market_research", "recipient_submit_relevant_information"], exceptions := [], temporal := [] }

theorem shardTransport7784 :
    readRule rule = ("P", "procurement_official",
      "require", "offeror",
      ["purpose_solicitation", "purpose_toward_the_extent_necessary_toward_support_such_market_research", "recipient_submit_relevant_information"], [],
      []) := rfl

#print axioms shardTransport7784
end c54d95e11

-- Original draft: clause:sha256:05ae022baf6a5d743dd0a68592e9d8ab4d6fd09df9bcca31c75498ef360d490a
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace ca1114fb7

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "results_of_market_research", conditions := ["actor_qualifier_of_an_agency", "condition_those_requirements_werem_modified", "recipient_determine_whether_there_arem_commercial_services_alt_commercial_products_alt", "recipient_extent_thatm_commercial_products_suitable", "recipient_meet_the_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_agency_s_requirements_alt_c_couldm_79f1a1e8", "recipient_reasonable_extent", "scope_2"], exceptions := ["exception_commercial_products_available_thatm_a_meet_the_agency_17bf310e"], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("O", "head",
      "use", "results_of_market_research",
      ["actor_qualifier_of_an_agency", "condition_those_requirements_werem_modified", "recipient_determine_whether_there_arem_commercial_services_alt_commercial_products_alt", "recipient_extent_thatm_commercial_products_suitable", "recipient_meet_the_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_agency_s_requirements_alt_c_couldm_79f1a1e8", "recipient_reasonable_extent", "scope_2"], ["exception_commercial_products_available_thatm_a_meet_the_agency_17bf310e"],
      []) := rfl

#print axioms shardTransport7780
end ca1114fb7

-- Original draft: clause:sha256:1710aa78914ed325811aedc133d6e0560f26d75d3769b5e2ca973243377b8e0d
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c9fca8eb1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "market_research_appropriate", conditions := ["actor_qualifier_of_an_agency", "locative_excess_of_the_simplified_acquisition_threshold", "locative_excess_of_the_simplified_acquisition_threshold_plus_c", "manner_thatm_agency_b", "purpose_contract", "purpose_procurement", "recipient_circumstances_a", "scope_1", "scope_c", "scope_preliminary_market_research"], exceptions := [], temporal := ["before_awarding_a_task_order_alt_delivery_order", "before_developing_new_specifications", "before_soliciting_bids_alt_proposals"] }

theorem shardTransport7779 :
    readRule rule = ("O", "head",
      "conduct", "market_research_appropriate",
      ["actor_qualifier_of_an_agency", "locative_excess_of_the_simplified_acquisition_threshold", "locative_excess_of_the_simplified_acquisition_threshold_plus_c", "manner_thatm_agency_b", "purpose_contract", "purpose_procurement", "recipient_circumstances_a", "scope_1", "scope_c", "scope_preliminary_market_research"], [],
      ["before_awarding_a_task_order_alt_delivery_order", "before_developing_new_specifications", "before_soliciting_bids_alt_proposals"]) := rfl

#print axioms shardTransport7779
end c9fca8eb1

-- Original draft: clause:sha256:592618d5b57b88f0395bc3046c45ceb2a0ed979b03ec98dd1c413f2020e798ab
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c1255edb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "procurement_officials", conditions := ["locative_any_bid_alt_offer_submitted", "locative_department_of_defense_conduct_alt_obtain_market_research", "locative_response", "purpose_commercial_products_alt_commercial_services_contained", "recipient_agency_solicitation", "recipient_support_the_determination_of_the_reasonableness_of_price", "scope_e", "scope_market_research_for_price_analysis"], exceptions := [], temporal := [] }

theorem shardTransport7783 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "procurement_officials",
      ["locative_any_bid_alt_offer_submitted", "locative_department_of_defense_conduct_alt_obtain_market_research", "locative_response", "purpose_commercial_products_alt_commercial_services_contained", "recipient_agency_solicitation", "recipient_support_the_determination_of_the_reasonableness_of_price", "scope_e", "scope_market_research_for_price_analysis"], [],
      []) := rfl

#print axioms shardTransport7783
end c1255edb4

-- Original draft: clause:sha256:6abc3c50e2235db3759c31514b511a9c9e5c1df376ba17907015ad962b750cfd
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace ccae7fd16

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

def rule : EnumeratedObligationRule := { preamble := "Such mandatory training", verb := "shall, at a minimum", items := ["(1) provide comprehensive information on the subject of market research and the function of market research in the acquisition of commercial products and commercial services", "(2) teach best practices for conducting and documenting market research", "(3) provide methodologies for establishing standard processes and reports for collecting and sharing market research across the Department"], scope := [], crossRefs := [] }

theorem shardTransport7786 :
    readEnumerated rule = ("Such mandatory training", "shall, at a minimum", ["(1) provide comprehensive information on the subject of market research and the function of market research in the acquisition of commercial products and commercial services", "(2) teach best practices for conducting and documenting market research", "(3) provide methodologies for establishing standard processes and reports for collecting and sharing market research across the Department"], [], []) := rfl

#print axioms shardTransport7786
end ccae7fd16

-- Original draft: clause:sha256:71cdd4041624fa9f2b2318e368f5f793ecc0db54ce7e46711a2f479f6f8e8669
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c81ed724a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_an_agency", "adjunct_behalf_of_the_department_of_defense", "locative_amount", "locative_excess_of_5_000_000", "locative_such_market_research_asm_maym_be_necessary", "purpose_alt", "purpose_procurement_of_products", "recipient_carry_out_the_requirements_of_subsection_b_2", "recipient_ensure_thatm_any_prime_contractor_of_a_contract_3c3d8b03", "scope_5"], exceptions := ["exception_commercial_products_alt_services", "exception_commercial_services_engages"], temporal := ["before_making_purchases"] }

theorem shardTransport7782 :
    readRule rule = ("O", "head",
      "take", "appropriate_steps",
      ["actor_qualifier_of_an_agency", "adjunct_behalf_of_the_department_of_defense", "locative_amount", "locative_excess_of_5_000_000", "locative_such_market_research_asm_maym_be_necessary", "purpose_alt", "purpose_procurement_of_products", "recipient_carry_out_the_requirements_of_subsection_b_2", "recipient_ensure_thatm_any_prime_contractor_of_a_contract_3c3d8b03", "scope_5"], ["exception_commercial_products_alt_services", "exception_commercial_services_engages"],
      ["before_making_purchases"]) := rfl

#print axioms shardTransport7782
end c81ed724a

-- Original draft: clause:sha256:74be4dbf3928d2414e0509363ac778f84682888028a2f3c4d991f1146cebad19
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c0f38f56d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "document", object := "results_of_market_research", conditions := ["actor_qualifier_of_an_agency", "locative_manner_appropriate", "recipient_size_plus_complexity_of_the_acquisition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7781 :
    readRule rule = ("O", "head",
      "document", "results_of_market_research",
      ["actor_qualifier_of_an_agency", "locative_manner_appropriate", "recipient_size_plus_complexity_of_the_acquisition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7781
end c0f38f56d

-- Original draft: clause:sha256:75fb8bf94e7df65a28a3fd4544e1817cfec22192f3fa2bdddca81b9c88e0ab13
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace ce5441433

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "mandatory_training", conditions := ["purpose_conduct_of_market_research_required_under_subsections_c_plus_d", "purpose_members_of_the_armed_forces_plus_employees_of_b0c0c7d3", "scope_f", "scope_market_research_training_required"], exceptions := [], temporal := [] }

theorem shardTransport7785 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "mandatory_training",
      ["purpose_conduct_of_market_research_required_under_subsections_c_plus_d", "purpose_members_of_the_armed_forces_plus_employees_of_b0c0c7d3", "scope_f", "scope_market_research_training_required"], [],
      []) := rfl

#print axioms shardTransport7785
end ce5441433

-- Original draft: clause:sha256:b38222bcf98c4c034d17774eb364e2e876e3191091883a510897912e75669ada
-- 10 U.S.C. § 3453 (kernel_status=pass)
namespace c51d6aa54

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "acquisition_officials", conditions := ["actor_qualifier_of_an_agency", "adjunct_such_agency_including_those_performing_consulting_research_plus_advisory_services", "locative_acquisition_of_commercial_products_plus_commercial_services_plus_7_establish_criteria", "locative_appropriate_cases", "locative_performance_evaluations", "locative_response", "locative_such_agency_plus_prime_contractors_plus_subcontractors_at_any_tier_performing_contracts", "locative_terms_thatm_enable_plus_encourage_bidders_plus_offerors", "locative_those_policies_practices_plus_procedures", "manner_commercial_services_alt_commercial_products_alt", "manner_law", "purpose_appropriate_personnel", "recipient_acquisition_of_commercial_products_plus_commercial_services_6_a2f07f82", "recipient_acquisition_officials_of_such_agency", "recipient_agency_3_modify_requirements", "recipient_agency_solicitations_5_revise_the_agency_s_procurement_3045cd3d", "recipient_ensure_thatm_the_requirements_canm_be_met", "recipient_extent_thatm_commercial_products_suitable", "recipient_incorporate_commercial_services_commercial_products_alt_nondevelopmental_items", "recipient_maximum_extent_practicable_1_acquire_commercial_services_commercial_products_alt_nondevelopmental_items", "recipient_meet_the_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_needs_of_the_agency_2_require_eddddce6", "recipient_reduce_any_impediments", "recipient_reward_risk_informed_decisions_thatm_maximize_the_acquisition_801b26e3", "recipient_supply_commercial_services_alt_commercial_products_alt", "scope_b", "scope_implementation"], exceptions := ["exception_commercial_products", "exception_commercial_products_4_state_specifications", "exception_commercial_products_asm_components_of_items_supplied"], temporal := [] }

theorem shardTransport7778 :
    readRule rule = ("O", "head",
      "ensure", "acquisition_officials",
      ["actor_qualifier_of_an_agency", "adjunct_such_agency_including_those_performing_consulting_research_plus_advisory_services", "locative_acquisition_of_commercial_products_plus_commercial_services_plus_7_establish_criteria", "locative_appropriate_cases", "locative_performance_evaluations", "locative_response", "locative_such_agency_plus_prime_contractors_plus_subcontractors_at_any_tier_performing_contracts", "locative_terms_thatm_enable_plus_encourage_bidders_plus_offerors", "locative_those_policies_practices_plus_procedures", "manner_commercial_services_alt_commercial_products_alt", "manner_law", "purpose_appropriate_personnel", "recipient_acquisition_of_commercial_products_plus_commercial_services_6_a2f07f82", "recipient_acquisition_officials_of_such_agency", "recipient_agency_3_modify_requirements", "recipient_agency_solicitations_5_revise_the_agency_s_procurement_3045cd3d", "recipient_ensure_thatm_the_requirements_canm_be_met", "recipient_extent_thatm_commercial_products_suitable", "recipient_incorporate_commercial_services_commercial_products_alt_nondevelopmental_items", "recipient_maximum_extent_practicable_1_acquire_commercial_services_commercial_products_alt_nondevelopmental_items", "recipient_meet_the_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_needs_of_the_agency_2_require_eddddce6", "recipient_reduce_any_impediments", "recipient_reward_risk_informed_decisions_thatm_maximize_the_acquisition_801b26e3", "recipient_supply_commercial_services_alt_commercial_products_alt", "scope_b", "scope_implementation"], ["exception_commercial_products", "exception_commercial_products_4_state_specifications", "exception_commercial_products_asm_components_of_items_supplied"],
      []) := rfl

#print axioms shardTransport7778
end c51d6aa54

-- Registration of usc:us:10:3453 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3453
