-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2058f9a0fbdeeed9812154c53e0143cf67ef3a1e1c8cd5227834205e4cd28790
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace c52144f7b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_institution", action := "use", object := "amounts_received_under_such_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_fiscal_year_preceding_the_year", "locative_subsection_b_1", "manner_such_institution", "purpose_activities_of_the_type_described", "purpose_whichm_the_grant_ism_received", "recipient_supplement_non_supplant_amounts_made_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23766 :
    readRule rule = ("O", "limitation_an_institution",
      "use", "amounts_received_under_such_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_fiscal_year_preceding_the_year", "locative_subsection_b_1", "manner_such_institution", "purpose_activities_of_the_type_described", "purpose_whichm_the_grant_ism_received", "recipient_supplement_non_supplant_amounts_made_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23766
end c52144f7b

-- Original draft: clause:sha256:6edf1fbccf511933a27f94ff618df5b7283b3d05f6888cd4a7142c7e6817f2aa
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace cc419a9e9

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

def rule : EnumeratedObligationRule := { preamble := "Applications Applications submitted for assistance under this section", verb := "shall", items := ["(1) be jointly submitted by at least two eligible applicants with the express purpose of assisting individuals in academic institutions in establishing long-term collaborative relationships with health care providers in rural areas", "(2) designate a rural health care agency or agencies for clinical treatment or training, including hospitals, community health centers, migrant health centers, rural health clinics, community behavioral and mental health centers, long-term care facilities, Native Hawaiian health centers, or facilities operated by the Indian Health Service or an Indian tribe or tribal organization or Indian organization under a contract with the Indian Health Service under the Indian Self-Determination Act [ et seq.]"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23767 :
    readEnumerated rule = ("Applications Applications submitted for assistance under this section", "shall", ["(1) be jointly submitted by at least two eligible applicants with the express purpose of assisting individuals in academic institutions in establishing long-term collaborative relationships with health care providers in rural areas", "(2) designate a rural health care agency or agencies for clinical treatment or training, including hospitals, community health centers, migrant health centers, rural health clinics, community behavioral and mental health centers, long-term care facilities, Native Hawaiian health centers, or facilities operated by the Indian Health Service or an Indian tribe or tribal organization or Indian organization under a contract with the Indian Health Service under the Indian Self-Determination Act [ et seq.]"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23767
end cc419a9e9

-- Original draft: clause:sha256:8c6ef1dadbf7e27711472ada51865044048b5eda48e689326137b63583a1f8e4
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace cf0a43e5f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_1_in_general_amounts_provided", "adjunct_rural_areas_plus_make_rural_practice_a_more_attractive_career_choice", "cross_reference_a", "locative_rural_areas_b_demonstrate_plus_evaluate_innovative_interdisciplinary_methods_plus_models_designed", "locative_rural_areas_d_enhance_the_amount_of_relevant_c93febb6", "locative_rural_areas_plus_e_increase_the_recruitment_plus_813057f5", "manner_recipients", "purpose_health_care_practitioners", "recipient_a_use_innovative_alt_evidence_based_methods", "recipient_cost_effective_comprehensive_health_care_c_deliver_health_care_services", "recipient_fund_interdisciplinary_training_projects_designed", "recipient_individuals_residing", "recipient_provide_access", "recipient_provide_services", "recipient_train_health_care_practitioners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23763 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_1_in_general_amounts_provided", "adjunct_rural_areas_plus_make_rural_practice_a_more_attractive_career_choice", "cross_reference_a", "locative_rural_areas_b_demonstrate_plus_evaluate_innovative_interdisciplinary_methods_plus_models_designed", "locative_rural_areas_d_enhance_the_amount_of_relevant_c93febb6", "locative_rural_areas_plus_e_increase_the_recruitment_plus_813057f5", "manner_recipients", "purpose_health_care_practitioners", "recipient_a_use_innovative_alt_evidence_based_methods", "recipient_cost_effective_comprehensive_health_care_c_deliver_health_care_services", "recipient_fund_interdisciplinary_training_projects_designed", "recipient_individuals_residing", "recipient_provide_access", "recipient_provide_services", "recipient_train_health_care_practitioners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23763
end cf0a43e5f

-- Original draft: clause:sha256:ae8f3ca96670dcbeba9f841aaa5face40d04746002ae13e348772a8708eb57af
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace c28afd488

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants_alt_contracts", conditions := ["cross_reference_c", "cross_reference_this_section", "recipient_help_entities_fund_authorized_activities_under_an_application_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23762 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants_alt_contracts",
      ["cross_reference_c", "cross_reference_this_section", "recipient_help_entities_fund_authorized_activities_under_an_application_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23762
end c28afd488

-- Original draft: clause:sha256:b71be8cdeac8725f8035a97ccbadfc4530d873b274488873097882d1f1d788f8
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace c0b8f3a0c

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

def rule : CanonicalRule := { modality := "P", actor := "methods_a_recipient", action := "use", object := "various_methods", conditions := ["actor_qualifier_of_funds", "condition_need", "cross_reference_a", "locative_carrying_out_the_projects_described", "locative_economic_plus_logistical_problems_confronting_rural_health_care_df8824e4", "locative_paragraph_1_including_a_the_distribution_of_stipends", "manner_recipient", "purpose_such_equipment_due", "recipient_students_of_eligible_applicants_b_the_establishment_of_1ac00d5d", "recipient_unique_characteristics_of_the_rural_area_ism_demonstrated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23764 :
    readRule rule = ("P", "methods_a_recipient",
      "use", "various_methods",
      ["actor_qualifier_of_funds", "condition_need", "cross_reference_a", "locative_carrying_out_the_projects_described", "locative_economic_plus_logistical_problems_confronting_rural_health_care_df8824e4", "locative_paragraph_1_including_a_the_distribution_of_stipends", "manner_recipient", "purpose_such_equipment_due", "recipient_students_of_eligible_applicants_b_the_establishment_of_1ac00d5d", "recipient_unique_characteristics_of_the_rural_area_ism_demonstrated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23764
end c0b8f3a0c

-- Original draft: clause:sha256:e5018109f86bf9b403ec98a85db2db6f01b91473025c7a8b47d66f89dd24dbea
-- 42 U.S.C. § 294d (kernel_status=pass)
namespace c35881368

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

def rule : CanonicalRule := { modality := "F", actor := "administration_a", action := "use", object := "more_thanm_10_percent_of_the_funds", conditions := ["cross_reference_a", "locative_general_an_applicant", "object_qualifier_made_available", "purpose_administrative_expenses", "recipient_such_applicant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23765 :
    readRule rule = ("F", "administration_a",
      "use", "more_thanm_10_percent_of_the_funds",
      ["cross_reference_a", "locative_general_an_applicant", "object_qualifier_made_available", "purpose_administrative_expenses", "recipient_such_applicant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23765
end c35881368

-- Registration of usc:us:42:294d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294d
