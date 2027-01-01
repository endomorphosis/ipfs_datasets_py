-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1293a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb6c9479cab7954c47bc9229898191695434455e0e0d41a7f97964303b241ba
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace c5efd3a9e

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_monitoring_program_1_study_the_secretary", action := "conduct", object := "study_of_the_materials_disposed_of", conditions := ["actor_qualifier_9bf5a130a164", "cross_reference_03870c04d399", "locative_1d1e7dc8ce2c", "locative_24957d972b15", "locative_6261a863f949", "purpose_4a7060b4a74c", "purpose_8313334d0ddd", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "study_plus_monitoring_program_1_study_the_secretary",
      "conduct", "study_of_the_materials_disposed_of",
      ["actor_qualifier_9bf5a130a164", "cross_reference_03870c04d399", "locative_1d1e7dc8ce2c", "locative_24957d972b15", "locative_6261a863f949", "purpose_4a7060b4a74c", "purpose_8313334d0ddd", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport499
end c5efd3a9e

-- Original draft: clause:sha256:3c1a6e0a0c4c9d7e7302fe1e150b19265a1f39a6949c04ad13b04551ef05bad7
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace cd8dff14c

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_requirement_terms", action := "agree", object := "in_writing", conditions := ["actor_qualifier_alt_other_appropriate_political_subdivision_of_the_state", "actor_qualifier_of_agreement_prior_toward_construction_of_any_such_dc2be271", "adjunct_damages_due", "adjunct_date_of_issue_3_hold_plus_save_the_united_states_free", "adjunct_interest_at_a_rate", "basis_computed_average_interest_rate_payable", "locative_cash_prior", "locative_installments", "locative_manner_satisfactory", "locative_subsection_f_maintain_the_facility", "locative_whichm_construction_ism_initiated", "manner_secretary_of_the_treasury_asm_of_the_beginning_of_the_fiscal_year", "manner_treasury_upon_its_outstanding_marketable_public_obligations_whichm_829f30eb", "purpose_construction_operation_plus_maintenance_of_the_facility_2_contribute", "purpose_disposal_purposes", "purpose_fifteen_years", "purpose_redemption", "recipient_1_furnish_all_lands_easements_plus_rights_of_way_necessary", "recipient_be_determined", "recipient_be_payable_either", "recipient_construction", "recipient_construction_operation_plus_maintenance_of_the_facility_plus_4", "recipient_secretary_of_the_army", "recipient_united_states_25_per_centum_of_the_construction_costs_such_amount", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_completion_of_its_use", "during_construction_alt"] }

theorem shardTransport492 :
    readRule rule = ("O", "written_agreement_requirement_terms",
      "agree", "in_writing",
      ["actor_qualifier_alt_other_appropriate_political_subdivision_of_the_state", "actor_qualifier_of_agreement_prior_toward_construction_of_any_such_dc2be271", "adjunct_damages_due", "adjunct_date_of_issue_3_hold_plus_save_the_united_states_free", "adjunct_interest_at_a_rate", "basis_computed_average_interest_rate_payable", "locative_cash_prior", "locative_installments", "locative_manner_satisfactory", "locative_subsection_f_maintain_the_facility", "locative_whichm_construction_ism_initiated", "manner_secretary_of_the_treasury_asm_of_the_beginning_of_the_fiscal_year", "manner_treasury_upon_its_outstanding_marketable_public_obligations_whichm_829f30eb", "purpose_construction_operation_plus_maintenance_of_the_facility_2_contribute", "purpose_disposal_purposes", "purpose_fifteen_years", "purpose_redemption", "recipient_1_furnish_all_lands_easements_plus_rights_of_way_necessary", "recipient_be_determined", "recipient_be_payable_either", "recipient_construction", "recipient_construction_operation_plus_maintenance_of_the_facility_plus_4", "recipient_secretary_of_the_army", "recipient_united_states_25_per_centum_of_the_construction_costs_such_amount", "scope_c"], ["exception_asm_provided"],
      ["after_completion_of_its_use", "during_construction_alt"]) := rfl

#print axioms shardTransport492
end cd8dff14c

-- Original draft: clause:sha256:53990c300694eac49e3f8f2df96df66f915006b5b9c04d29b4000b05736365be
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace ce406c663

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_due_later_the_date", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_such_findings_asm_part_of_the_required_429bb522", "manner_secretary_of_the_army", "unclassified_prefix_in_the_event_such_findings_occur_later_the_de037ac9"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "any_payments_due_later_the_date",
      "be_waived", "waived",
      ["actor_qualifier_of_such_findings_asm_part_of_the_required_429bb522", "manner_secretary_of_the_army", "unclassified_prefix_in_the_event_such_findings_occur_later_the_de037ac9"], [],
      []) := rfl

#print axioms shardTransport494
end ce406c663

-- Original draft: clause:sha256:6f0adfa31b5be4d2d2ca3722b7dd135bb60d45a38cf46dd12f6117bb22601158
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace c54f7fb49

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

def rule : CanonicalRule := { modality := "O", actor := "federal_payment", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_costs_for_disposal_of_dredged_spoil", "adjunct_project", "manner_united_states", "purpose_great_lakes_connecting_channels_michigan", "scope_e"], exceptions := ["exception_any_other_provision_of_law_all_costs_of_disposal_of_dredged_spoil"], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "federal_payment",
      "be_borne", "borne",
      ["actor_qualifier_of_costs_for_disposal_of_dredged_spoil", "adjunct_project", "manner_united_states", "purpose_great_lakes_connecting_channels_michigan", "scope_e"], ["exception_any_other_provision_of_law_all_costs_of_disposal_of_dredged_spoil"],
      []) := rfl

#print axioms shardTransport495
end c54f7fb49

-- Original draft: clause:sha256:938ce17dea3d8db9aab5dcaf90b6cc1c1c6d1af520aa0afe153ce84d1f2351bc
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace c4af81631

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

def rule : CanonicalRule := { modality := "P", actor := "spoil_disposal_facility_owned_by_a_non_federal_interest_alt_interests", action := "be_conveyed", object := "conveyed", conditions := ["locative_manner_whichm_the_secretary_of_the_army_determines", "locative_writing", "purpose_disposal_purposes_plus", "recipient_another_party_only", "recipient_be_satisfactory", "recipient_use_alt_maintain_the_facility"], exceptions := [], temporal := ["after_completion_of_the_facility_s_use", "after_the_transferee_agrees"] }

theorem shardTransport497 :
    readRule rule = ("P", "spoil_disposal_facility_owned_by_a_non_federal_interest_alt_interests",
      "be_conveyed", "conveyed",
      ["locative_manner_whichm_the_secretary_of_the_army_determines", "locative_writing", "purpose_disposal_purposes_plus", "recipient_another_party_only", "recipient_be_satisfactory", "recipient_use_alt_maintain_the_facility"], [],
      ["after_completion_of_the_facility_s_use", "after_the_transferee_agrees"]) := rfl

#print axioms shardTransport497
end c4af81631

-- Original draft: clause:sha256:a4b128df4f63d00475bbafd5124e65acc344575c8ebe170826c2be80aae9da0b
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace cd1dcc387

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

def rule : CanonicalRule := { modality := "O", actor := "federal_licenses_alt_permits_charges_remission", action := "be_made", object := "available", conditions := ["actor_qualifier_of_charge_any_spoil_disposal_facilities_constructed_under_32fea293", "purpose_such_use", "recipient_federal_licensees_alt_permittees_upon_payment_of_an_appropriate_charge", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "federal_licenses_alt_permits_charges_remission",
      "be_made", "available",
      ["actor_qualifier_of_charge_any_spoil_disposal_facilities_constructed_under_32fea293", "purpose_such_use", "recipient_federal_licensees_alt_permittees_upon_payment_of_an_appropriate_charge", "scope_g"], [],
      []) := rfl

#print axioms shardTransport498
end cd1dcc387

-- Original draft: clause:sha256:a541e912f8e0f7ce68fe72e27a7cec718c2666931cf571c803781fd3a0f430b5
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace c09de4f92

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_monitoring_program_the_secretary", action := "conduct", object := "program", conditions := ["adjunct_such_facilities", "cross_reference_this_section", "purpose_purpose_of_determining_whether_alt_non_toxic_pollutants_arem_leaking", "recipient_inspect_plus_monitor_contained_spoil_disposal_facilities_constructed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "inspection_plus_monitoring_program_the_secretary",
      "conduct", "program",
      ["adjunct_such_facilities", "cross_reference_this_section", "purpose_purpose_of_determining_whether_alt_non_toxic_pollutants_arem_leaking", "recipient_inspect_plus_monitor_contained_spoil_disposal_facilities_constructed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport500
end c09de4f92

-- Original draft: clause:sha256:b14b058dc957dc5f88d5dff2ad974f58ac3cf24507657de5f9f5c81ffb02564c
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace c900a1ba7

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_construction_costs_contribution", "actor_qualifier_set_forth_in_subsection_c", "adjunct_approved_plan", "adjunct_non_federal_interests_findings_of_participation", "adjunct_water_quality_standards_waiver_of_payments", "locative_compliance", "locative_event_of_written_agreement", "locative_plus", "locative_waste_treatment_facilities", "manner_administrator_of_the_environmental_protection_agency_thatm", "manner_secretary_of_the_army_upon_a_finding", "purpose_appropriate_non_federal_interest_alt_interests", "purpose_area", "purpose_construction_modification_expansion_alt_rehabilitation_of_waste_treatment_3b6aca81", "purpose_general_geographical_area_of_the_dredging_activity", "purpose_general_geographical_area_plus_compliance", "recipient_contribute_25_per_centum_of_the_construction_costs_asm", "recipient_furnish_an_agreement", "recipient_plus_other_appropriate_political_subdivision_of_the_state_6e94df50", "recipient_whichm_such_construction_applies_the_state_alt_states_involved_interstate_agency_municipality", "scope_d"], exceptions := [], temporal := ["before_occurrence_of_findings_the_requirement"] }

theorem shardTransport493 :
    readRule rule = ("O", "waiver",
      "be_waived", "waived",
      ["actor_qualifier_of_construction_costs_contribution", "actor_qualifier_set_forth_in_subsection_c", "adjunct_approved_plan", "adjunct_non_federal_interests_findings_of_participation", "adjunct_water_quality_standards_waiver_of_payments", "locative_compliance", "locative_event_of_written_agreement", "locative_plus", "locative_waste_treatment_facilities", "manner_administrator_of_the_environmental_protection_agency_thatm", "manner_secretary_of_the_army_upon_a_finding", "purpose_appropriate_non_federal_interest_alt_interests", "purpose_area", "purpose_construction_modification_expansion_alt_rehabilitation_of_waste_treatment_3b6aca81", "purpose_general_geographical_area_of_the_dredging_activity", "purpose_general_geographical_area_plus_compliance", "recipient_contribute_25_per_centum_of_the_construction_costs_asm", "recipient_furnish_an_agreement", "recipient_plus_other_appropriate_political_subdivision_of_the_state_6e94df50", "recipient_whichm_such_construction_applies_the_state_alt_states_involved_interstate_agency_municipality", "scope_d"], [],
      ["before_occurrence_of_findings_the_requirement"]) := rfl

#print axioms shardTransport493
end c900a1ba7

-- Original draft: clause:sha256:bdb34070ae4b6820ccf865a500de8b6080a51a92af557a9e9d85c31fb17e23ca
-- 33 U.S.C. § 1293a (kernel_status=pass)
namespace ced7551d0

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_lands", action := "retain", object := "title", conditions := ["actor_coordination_5906932a82ad", "manner_add8aa06afff", "recipient_894c76ae7ebb", "recipient_fb7cf550d9ce", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "title_toward_lands",
      "retain", "title",
      ["actor_coordination_5906932a82ad", "manner_add8aa06afff", "recipient_894c76ae7ebb", "recipient_fb7cf550d9ce", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport496
end ced7551d0

-- Registration of usc:us:33:1293a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1293a
