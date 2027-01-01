-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29471e82ce96f404be65bbb43d9646ed7336194eee4c1179aa6284c821ce5deb
-- 42 U.S.C. § 1396l (kernel_status=pass)
namespace c7ea14edf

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

def rule : CanonicalRule := { modality := "O", actor := "plus_private_pay_patients", action := "be_subtracted", object := "from_the_hospital_total_routine_costs", conditions := ["adjunct_all_classes_of_long_term_care_patients_including_subchapter_xviii_this_subchapter", "locative_order", "purpose_routine_hospital_services_under_the_state_plan", "purpose_routine_services_due", "recipient_allocate_routine_costs_between_hospital_plus_long_term_db34a637", "recipient_determine_reimbursement", "scope_2", "scope_with_respect_toward_any_period_for_whichm_a_eb367759"], exceptions := [], temporal := ["before_calculations_arem_made"] }

theorem shardTransport9695 :
    readRule rule = ("O", "plus_private_pay_patients",
      "be_subtracted", "from_the_hospital_total_routine_costs",
      ["adjunct_all_classes_of_long_term_care_patients_including_subchapter_xviii_this_subchapter", "locative_order", "purpose_routine_hospital_services_under_the_state_plan", "purpose_routine_services_due", "recipient_allocate_routine_costs_between_hospital_plus_long_term_db34a637", "recipient_determine_reimbursement", "scope_2", "scope_with_respect_toward_any_period_for_whichm_a_eb367759"], [],
      ["before_calculations_arem_made"]) := rfl

#print axioms shardTransport9695
end c7ea14edf

-- Original draft: clause:sha256:62d982d42d370e51061590f41eadf053bd7c92d84c59961e6ae96d1cc1e98192
-- 42 U.S.C. § 1396l (kernel_status=pass)
namespace c2bf3e5c3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cost", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_ancillary_services", "object_qualifier_asm_the_reasonable_cost_of_ancillary_services_provided", "purpose_inpatient_hospital_services"], exceptions := [], temporal := [] }

theorem shardTransport9694 :
    readRule rule = ("O", "reasonable_cost",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_ancillary_services", "object_qualifier_asm_the_reasonable_cost_of_ancillary_services_provided", "purpose_inpatient_hospital_services"], [],
      []) := rfl

#print axioms shardTransport9694
end c2bf3e5c3

-- Original draft: clause:sha256:63b45c3392f92458bb04d05fe0a7d47e3ba473e416fe99f061a561ca125cfd5e
-- 42 U.S.C. § 1396l (kernel_status=pass)
namespace c0ccb9959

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "in_accordance_with_this_section", conditions := ["adjunct_d_of", "adjunct_respect", "locative_effect_an_agreement_under_plus_whichm", "manner_hospital_whichm_hasm", "object_qualifier_under_a_state_plan_approved_under_this_subchapter", "purpose_nursing_facility_services_furnished", "recipient_provision_of_such_services_meets_the_requirements_of_subsections_b", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport9692 :
    readRule rule = ("P", "payment",
      "be_made", "in_accordance_with_this_section",
      ["adjunct_d_of", "adjunct_respect", "locative_effect_an_agreement_under_plus_whichm", "manner_hospital_whichm_hasm", "object_qualifier_under_a_state_plan_approved_under_this_subchapter", "purpose_nursing_facility_services_furnished", "recipient_provision_of_such_services_meets_the_requirements_of_subsections_b", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport9692
end c0ccb9959

-- Original draft: clause:sha256:67ca79b799a50c6865022e9e4b7fce431ec2b0a9ba42391e8341edaff0b08939
-- 42 U.S.C. § 1396l (kernel_status=pass)
namespace c8d215535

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

def rule : CanonicalRule := { modality := "P", actor := "payment_toward_all_such_hospitals", action := "be_made", object := "at_a_payment_rate_established", conditions := ["manner_requirements_of", "manner_state", "purpose_any_nursing_facility_services_furnished_pursuant", "recipient_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9696 :
    readRule rule = ("P", "payment_toward_all_such_hospitals",
      "be_made", "at_a_payment_rate_established",
      ["manner_requirements_of", "manner_state", "purpose_any_nursing_facility_services_furnished_pursuant", "recipient_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9696
end c8d215535

-- Original draft: clause:sha256:af9b4696d3bb0b8f9af65f5408769086db032ce67d853c2e05104c1eebb41bb6
-- 42 U.S.C. § 1396l (kernel_status=pass)
namespace c5c6db685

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_any_such_hospital", action := "be_at", object := "rate_equal", conditions := ["locative_state", "locative_whichm_the_hospital_ism_located", "purpose_any_nursing_facility_services_furnished_pursuant", "purpose_routine_services", "recipient_average_rate_per_patient_day_paid", "recipient_nursing_facilities_respectively_located", "recipient_subsection_a", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["during_the_previous_calendar_year_under_the_state_plan"] }

theorem shardTransport9693 :
    readRule rule = ("O", "payment_toward_any_such_hospital",
      "be_at", "rate_equal",
      ["locative_state", "locative_whichm_the_hospital_ism_located", "purpose_any_nursing_facility_services_furnished_pursuant", "purpose_routine_services", "recipient_average_rate_per_patient_day_paid", "recipient_nursing_facilities_respectively_located", "recipient_subsection_a", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["during_the_previous_calendar_year_under_the_state_plan"]) := rfl

#print axioms shardTransport9693
end c5c6db685

-- Registration of usc:us:42:1396l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396l
