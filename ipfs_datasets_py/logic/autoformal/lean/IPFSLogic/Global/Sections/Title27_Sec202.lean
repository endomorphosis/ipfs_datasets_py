-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bda5217cadc45844a1b2c408fa6f5cf1073d7372abdd0733a4f1345fd22821f
-- 27 U.S.C. § 202 (kernel_status=pass)
namespace c47c9e536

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_other_laws_the_provisions_including_penalties_of_8ae26608", "condition_provisions_of_laws_administered", "cross_reference_this_chapter", "manner_secretary_of_the_treasury", "object_qualifier_powers_plus_duties_of_the_secretary_of_the_treasury", "recipient_any_person_whether_alt_non_a_corporation", "recipient_jurisdiction", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_other_laws_the_provisions_including_penalties_of_8ae26608", "condition_provisions_of_laws_administered", "cross_reference_this_chapter", "manner_secretary_of_the_treasury", "object_qualifier_powers_plus_duties_of_the_secretary_of_the_treasury", "recipient_any_person_whether_alt_non_a_corporation", "recipient_jurisdiction", "scope_g"], [],
      []) := rfl

#print axioms shardTransport57
end c47c9e536

-- Original draft: clause:sha256:f91f0fc6f4162fce3a3bf3895704481a19d5b658d306586986531077bc6de91e
-- 27 U.S.C. § 202 (kernel_status=pass)
namespace c46e74517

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_secretary_the_secretary", action := "prescribe", object := "such_reports", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_require_in_b5660ff1", "cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_carry_out_his_powers_plus_duties", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "reports_toward_secretary_the_secretary",
      "prescribe", "such_reports",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_require_in_b5660ff1", "cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_carry_out_his_powers_plus_duties", "scope_h"], [],
      []) := rfl

#print axioms shardTransport58
end c46e74517

-- Original draft: clause:sha256:fdce9c3bebfd4f366cbb9fabbc9dcc409fc5c2dc2e87f2f9ff14647e6604f307
-- 27 U.S.C. § 202 (kernel_status=pass)
namespace c2e6f81fc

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

def rule : CanonicalRule := { modality := "O", actor := "toward_d_omitted_e_expenditures_appropriations_toward_carry_out_powers_plus_duties", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_district_of_columbia_plus_elsewhere_expenses", "purpose_analysis_alt_use_asm_evidence_plus", "purpose_contract_stenographic_reporting_services", "purpose_expenditure_among_other_purposes", "purpose_holding_conferences_of_state_plus_federal_liquor_control_officials", "purpose_law_books_books_of_reference_magazines_peri_odicals_plus_newspapers", "purpose_library_services", "purpose_personal_services_plus_rent", "purpose_purchase_of_samples", "purpose_subscriptions", "purpose_travel_plus_subsistence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "toward_d_omitted_e_expenditures_appropriations_toward_carry_out_powers_plus_duties",
      "be_available", "available",
      ["actor_qualifier_of_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_district_of_columbia_plus_elsewhere_expenses", "purpose_analysis_alt_use_asm_evidence_plus", "purpose_contract_stenographic_reporting_services", "purpose_expenditure_among_other_purposes", "purpose_holding_conferences_of_state_plus_federal_liquor_control_officials", "purpose_law_books_books_of_reference_magazines_peri_odicals_plus_newspapers", "purpose_library_services", "purpose_personal_services_plus_rent", "purpose_purchase_of_samples", "purpose_subscriptions", "purpose_travel_plus_subsistence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport56
end c2e6f81fc

theorem section_registered : EntityId.ofLegalId "usc:us:27:202" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec202
