-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004858be919727fad666d778106c395f7f34eb857ef39508e9c5694712da6b09
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace c62a0837b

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "reimburse", object := "head", conditions := ["actor_qualifier_of_an_aircraft", "adjunct_sunday_alt_holiday_only", "adjunct_weekday", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "purpose_expenses_of_performing_an_inspection_alt_quarantine_service_related", "purpose_service", "recipient_aircraft_at_a_place_of_inspection", "recipient_same_extent_thatm_an_owner_alt_operator_makes_reimbursement", "scope_1", "scope_b", "scope_limitations_on_reimbursement"], exceptions := [], temporal := ["during_regular_service_hours"] }

theorem shardTransport9145 :
    readRule rule = ("O", "owner_alt_operator",
      "reimburse", "head",
      ["actor_qualifier_of_an_aircraft", "adjunct_sunday_alt_holiday_only", "adjunct_weekday", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "purpose_expenses_of_performing_an_inspection_alt_quarantine_service_related", "purpose_service", "recipient_aircraft_at_a_place_of_inspection", "recipient_same_extent_thatm_an_owner_alt_operator_makes_reimbursement", "scope_1", "scope_b", "scope_limitations_on_reimbursement"], [],
      ["during_regular_service_hours"]) := rfl

#print axioms shardTransport9145
end c62a0837b

-- Original draft: clause:sha256:33ab5ab66d1b16ed0e9f2fb87ef24808743505870a50e06819a21aa60fb3eca3
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace cbbe798af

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["object_qualifier_whichm_the_expense_of_those_services_wasm_charged", "recipient_appropriation_of_the_department_agency_alt_instrumentality_against"], exceptions := [], temporal := [] }

theorem shardTransport9144 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["object_qualifier_whichm_the_expense_of_those_services_wasm_charged", "recipient_appropriation_of_the_department_agency_alt_instrumentality_against"], [],
      []) := rfl

#print axioms shardTransport9144
end cbbe798af

-- Original draft: clause:sha256:4be2f8464240b951f360f12e3f38efdc3376faa410689d29900de8b1f917e784
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace ce3272f99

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

def rule : DefinitionRule := { terms := ["private aircraft"], verb := "means", body := "a civilian aircraft not being used to transport passengers or property for compensation", scope := ["(a)", "General .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport9141 :
    readDefinition rule = (["private aircraft"], "means", "a civilian aircraft not being used to transport passengers or property for compensation", ["(a)", "General .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport9141
end ce3272f99

-- Original draft: clause:sha256:8c2c4dc4b08a36d3f0b6874faa133259f3dd802c031f9825d50a4bccb2d2dbe1
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace c3c692170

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

def rule : CanonicalRule := { modality := "P", actor := "alt_agent", action := "pay", object := "non_more_thanm_25", conditions := ["actor_qualifier_of_a_private_aircraft_alt_private_vessel", "adjunct_5_p_m", "adjunct_8_a_m", "adjunct_sunday_holiday_alt", "adjunct_the_united_states", "adjunct_weekday_plus_arem_related", "condition_services_arem_performed", "condition_services_arem_performed_on_a_sunday", "locative_alt_departure", "purpose_alt_the_public_health_service_including_an_independent_d020b710", "purpose_public_health_service", "purpose_services_of_an_officer_alt_employee_of_the_63c5b5c6", "recipient_aircraft_s_alt_vessel_s_arrival", "scope_2"], exceptions := ["exception_despite_section_451_of_the_tariff_act_of_1930_the_owner_operator"], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("P", "alt_agent",
      "pay", "non_more_thanm_25",
      ["actor_qualifier_of_a_private_aircraft_alt_private_vessel", "adjunct_5_p_m", "adjunct_8_a_m", "adjunct_sunday_holiday_alt", "adjunct_the_united_states", "adjunct_weekday_plus_arem_related", "condition_services_arem_performed", "condition_services_arem_performed_on_a_sunday", "locative_alt_departure", "purpose_alt_the_public_health_service_including_an_independent_d020b710", "purpose_public_health_service", "purpose_services_of_an_officer_alt_employee_of_the_63c5b5c6", "recipient_aircraft_s_alt_vessel_s_arrival", "scope_2"], ["exception_despite_section_451_of_the_tariff_act_of_1930_the_owner_operator"],
      []) := rfl

#print axioms shardTransport9142
end c3c692170

-- Original draft: clause:sha256:a2c9e9caaa9148524f17687442ecda0ddff79648414e7752ffb46d32a861898e
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace ceb236d5c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "collect", object := "amount_paid", conditions := ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_206f9225", "actor_qualifier_under_paragraph_2_of_this_subsection", "locative_treasury", "purpose_services_plus_deposit_the_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("O", "head",
      "collect", "amount_paid",
      ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_206f9225", "actor_qualifier_under_paragraph_2_of_this_subsection", "locative_treasury", "purpose_services_plus_deposit_the_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9143
end ceb236d5c

-- Original draft: clause:sha256:d72201d5a692842ab0f5797e5a7e6b479b4f77fbf3fdb9bfbec02c3aac90113a
-- 49 U.S.C. § 80503 (kernel_status=pass)
namespace c985d9a23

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "assess", object := "owner_alt_operator_of_an_aircraft", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality", "manner_department_agency_alt_instrumentality_at_an_entry_airport", "purpose_administrative_overhead_expenses", "purpose_inspection_alt_quarantine_service_provided"], exceptions := [], temporal := [] }

theorem shardTransport9146 :
    readRule rule = ("F", "head",
      "assess", "owner_alt_operator_of_an_aircraft",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality", "manner_department_agency_alt_instrumentality_at_an_entry_airport", "purpose_administrative_overhead_expenses", "purpose_inspection_alt_quarantine_service_provided"], [],
      []) := rfl

#print axioms shardTransport9146
end c985d9a23

-- Registration of usc:us:49:80503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80503
