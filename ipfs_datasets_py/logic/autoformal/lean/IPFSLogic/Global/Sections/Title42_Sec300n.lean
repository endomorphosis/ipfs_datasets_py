-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2cc7632777233d0470a13d8f76816f2bf8d02f15daa42868501b3beb524b96
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c14f5dc70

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_grant_the_secretary", "scope_g"], exceptions := ["exception_state_involved_agrees_thatm_the_grant_will_non_3c46d28d"], temporal := [] }

theorem shardTransport27012 :
    readRule rule = ("F", "restrictions_on_use",
      "make", "grant_under",
      ["actor_qualifier_of_grant_the_secretary", "scope_g"], ["exception_state_involved_agrees_thatm_the_grant_will_non_3c46d28d"],
      []) := rfl

#print axioms shardTransport27012
end c14f5dc70

-- Original draft: clause:sha256:32a9df07c441adc0162e81c4da2e554dc54002f06f3b068d95395e7c3374ba48
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace cb257ae58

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_the_secretary", action := "make", object := "grant_under", conditions := ["scope_f"], exceptions := ["exception_state_involved_agrees_thatm_non_more_thanm_10_ca1a147d"], temporal := [] }

theorem shardTransport27011 :
    readRule rule = ("F", "limitation_on_administrative_expenses_the_secretary",
      "make", "grant_under",
      ["scope_f"], ["exception_state_involved_agrees_thatm_non_more_thanm_10_ca1a147d"],
      []) := rfl

#print axioms shardTransport27011
end cb257ae58

-- Original draft: clause:sha256:485d0e11f4aa04f0249f01ec2ec7142169ad92b9d074c2255c80c87d083c863a
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c26433651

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

def rule : CanonicalRule := { modality := "F", actor := "records_plus_audits_the_secretary", action := "make", object := "grant_under", conditions := ["manner_state_of_the_grant", "manner_state_under_such_section_plus_2_upon_request_14fdbd60", "purpose_amounts_received", "purpose_purposes_of_auditing_the_expenditures", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_paragraph_1", "recipient_secretary_alt_the_comptroller_of_the_united_states", "scope_h"], exceptions := ["exception_state_involved_agrees_thatm_1_the_state_will_5d5482b4", "exception_state_involved_agrees_thatm_1_the_state_will_c63f7b5c"], temporal := [] }

theorem shardTransport27013 :
    readRule rule = ("F", "records_plus_audits_the_secretary",
      "make", "grant_under",
      ["manner_state_of_the_grant", "manner_state_under_such_section_plus_2_upon_request_14fdbd60", "purpose_amounts_received", "purpose_purposes_of_auditing_the_expenditures", "recipient_ensure_the_proper_disbursal_of_plus_accounting", "recipient_paragraph_1", "recipient_secretary_alt_the_comptroller_of_the_united_states", "scope_h"], ["exception_state_involved_agrees_thatm_1_the_state_will_5d5482b4", "exception_state_involved_agrees_thatm_1_the_state_will_c63f7b5c"],
      []) := rfl

#print axioms shardTransport27013
end c26433651

-- Original draft: clause:sha256:594a945e7fcfcae3a636d539baaa2f58181c7e64b994157726ebe7d778793c5b
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c271b567a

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_the_secretary", action := "make", object := "grant_under", conditions := ["adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_d"], exceptions := ["exception_state_involved_agrees_thatm_the_grant_will_non_be_expended"], temporal := [] }

theorem shardTransport27010 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_the_secretary",
      "make", "grant_under",
      ["adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_d"], ["exception_state_involved_agrees_thatm_the_grant_will_non_be_expended"],
      []) := rfl

#print axioms shardTransport27010
end c271b567a

-- Original draft: clause:sha256:5bf39fa3cf0ee1b2ed378bc23a04e7a6189ef94d78bf580e788e76f1824fdd9e
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c46759f78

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_tribes_plus_tribal_organizations_a_the_secretary_acting_through_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_in", "locative_paragraph_1", "purpose_purpose_of_carrying_out_programs_described", "recipient_tribes_plus_tribal_organizations_asm_such_terms_arem_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27009 :
    readRule rule = ("P", "grants_toward_tribes_plus_tribal_organizations_a_the_secretary_acting_through_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_in", "locative_paragraph_1", "purpose_purpose_of_carrying_out_programs_described", "recipient_tribes_plus_tribal_organizations_asm_such_terms_arem_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27009
end c46759f78

-- Original draft: clause:sha256:74bdf4dd63e1550f3d36cb2b8293f86428e8528b6c51dc3f06c352a307fd6c8d
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c75b147d4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_established", conditions := ["adjunct_requirement_wouldm_result", "adjunct_respect", "condition_secretary_determines_thatm_compliance", "locative_in", "locative_inefficient_allocation_of_resources", "locative_paragraph_1", "manner_state", "purpose_state", "recipient_carrying_out_the_purpose_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27008 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_established",
      ["adjunct_requirement_wouldm_result", "adjunct_respect", "condition_secretary_determines_thatm_compliance", "locative_in", "locative_inefficient_allocation_of_resources", "locative_paragraph_1", "manner_state", "purpose_state", "recipient_carrying_out_the_purpose_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27008
end c75b147d4

-- Original draft: clause:sha256:c2aa57cb188fb4bcde788fc921aa1d279dd0d579f23bd9bac918c15de4bbac17
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c55250f68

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

def rule : CanonicalRule := { modality := "F", actor := "priority", action := "make", object := "grant_under", conditions := ["locative_provision_of_services_plus_activities_pursuant", "purpose_low_income_women_the_secretary", "recipient_paragraphs_1_plus_2_of", "scope_a"], exceptions := ["exception_state_involved_agrees_thatm_low_income_women_will_be_given_priority"], temporal := [] }

theorem shardTransport27006 :
    readRule rule = ("F", "priority",
      "make", "grant_under",
      ["locative_provision_of_services_plus_activities_pursuant", "purpose_low_income_women_the_secretary", "recipient_paragraphs_1_plus_2_of", "scope_a"], ["exception_state_involved_agrees_thatm_low_income_women_will_be_given_priority"],
      []) := rfl

#print axioms shardTransport27006
end c55250f68

-- Original draft: clause:sha256:ddd1931f8a59e902f0de099dab6481289fb8a632257656b8aeab106bb5803db3
-- 42 U.S.C. § 300n (kernel_status=pass)
namespace c758a8525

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_imposition", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_woman", "adjunct_income_of_less_thanm_100_percent_of_the_14e9d93c", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9697cf80", "recipient_public_2_will_be_adjusted", "recipient_reflect_the_income_of_the_woman_involved_plus_e206f4e9", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport27007 :
    readRule rule = ("F", "limitation_on_imposition",
      "make", "grant_under",
      ["actor_qualifier_of_fees_for_services_the_secretary", "adjunct_any_woman", "adjunct_income_of_less_thanm_100_percent_of_the_14e9d93c", "condition_charge_ism_imposed", "condition_charge_ism_imposed_for_the_provision_of_services_def95878", "manner_director_of_the_office_of_management_plus_budget_plus_revised", "manner_in_accordance_with", "manner_secretary", "purpose_provision_of_services_alt_activities_under_the_grant_9697cf80", "recipient_public_2_will_be_adjusted", "recipient_reflect_the_income_of_the_woman_involved_plus_e206f4e9", "recipient_schedule_of_charges_thatm_ism_made_available", "scope_b"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport27007
end c758a8525

-- Registration of usc:us:42:300n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n
