-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4852a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fd7892c6efa002ad5e85e69c05178fede7f5c9d8b52b9d6688727c04a4eba9
-- 42 U.S.C. § 4852a (kernel_status=pass)
namespace c60ee4a71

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "task_force", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_expanding_resources_plus_efforts", "locative_consultation", "locative_private_housing", "recipient_evaluate_plus_reduce_lead_based_paint_hazards", "recipient_make_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29904 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "task_force",
      ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_expanding_resources_plus_efforts", "locative_consultation", "locative_private_housing", "recipient_evaluate_plus_reduce_lead_based_paint_hazards", "recipient_make_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29904
end c60ee4a71

-- Original draft: clause:sha256:3ca1ef5e08feae59b7e7bb8e983d3982f3e6a52b4ed939fe15345bdfe25d2954
-- 42 U.S.C. § 4852a (kernel_status=pass)
namespace cff4cdea0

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_task_force", action := "make", object := "recommendations", conditions := ["locative_origination_of_new_residential_mortgages_5_revising_guidelines_c15f29a9", "locative_rental_housing", "locative_underwriting_standards_2_developing_new_loan_products_plus_procedures", "manner_clarifying_standards_of_care", "manner_department_of_housing_plus_urban_development_plus_other_federal_agencies_relating", "manner_exploring_the_safe_harbor_concept_7_increasing_the_availability_of_liability_insurance", "purpose_financing_lead_based_paint_hazard_evaluation_plus_reduction_8a2a2388", "purpose_landlords_plus_lenders_plus", "purpose_lead_based_paint_asm_a_routine_procedure", "purpose_owners_of_rental_housing_plus_certified_contractors_plus_establishing_alternative_systems", "recipient_address_lead_safety_4_incorporating_risk_assessments_alt_inspections", "recipient_compensate_victims_of_lead_based_paint_poisoning_plus_bcb650b9", "recipient_finance_lead_based_paint_hazard_reduction", "recipient_lead_based_paint", "recipient_lead_based_paint_poisoning_prevention_6_reducing_the_1e031ca6", "recipient_prospective_lessees_of_rental_housing", "recipient_secretary_plus_the_administrator_of_the_environmental_protection_326fbea7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29905 :
    readRule rule = ("O", "responsibilities_the_task_force",
      "make", "recommendations",
      ["locative_origination_of_new_residential_mortgages_5_revising_guidelines_c15f29a9", "locative_rental_housing", "locative_underwriting_standards_2_developing_new_loan_products_plus_procedures", "manner_clarifying_standards_of_care", "manner_department_of_housing_plus_urban_development_plus_other_federal_agencies_relating", "manner_exploring_the_safe_harbor_concept_7_increasing_the_availability_of_liability_insurance", "purpose_financing_lead_based_paint_hazard_evaluation_plus_reduction_8a2a2388", "purpose_landlords_plus_lenders_plus", "purpose_lead_based_paint_asm_a_routine_procedure", "purpose_owners_of_rental_housing_plus_certified_contractors_plus_establishing_alternative_systems", "recipient_address_lead_safety_4_incorporating_risk_assessments_alt_inspections", "recipient_compensate_victims_of_lead_based_paint_poisoning_plus_bcb650b9", "recipient_finance_lead_based_paint_hazard_reduction", "recipient_lead_based_paint", "recipient_lead_based_paint_poisoning_prevention_6_reducing_the_1e031ca6", "recipient_prospective_lessees_of_rental_housing", "recipient_secretary_plus_the_administrator_of_the_environmental_protection_326fbea7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29905
end cff4cdea0

-- Original draft: clause:sha256:960ee2b25364b1b48450fefb28f677ec26c1db9b5d9080e89ed5767ebcd27e5d
-- 42 U.S.C. § 4852a (kernel_status=pass)
namespace c2ddc3378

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_members", action := "receive", object := "federal_compensation", conditions := ["actor_qualifier_of_the_task_force", "purpose_their_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29906 :
    readRule rule = ("F", "compensation_the_members",
      "receive", "federal_compensation",
      ["actor_qualifier_of_the_task_force", "purpose_their_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29906
end c2ddc3378

-- Registration of usc:us:42:4852a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4852a
