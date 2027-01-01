-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8ee6734cd3835a3b0952cdb1ccdb1ea09af364ce3c57296a80a3708b4c39e2
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace ce66e5b96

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility for grants To be eligible to receive a grant under subsection (a)(3), an entity", verb := "shall", items := ["(1) be a public or private nonprofit entity with specialized experience in congenital heart disease", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport21450 :
    readEnumerated rule = ("Eligibility for grants To be eligible to receive a grant under subsection (a)(3), an entity", "shall", ["(1) be a public or private nonprofit entity with specialized experience in congenital heart disease", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], ["(g)"], []) := rfl

#print axioms shardTransport21450
end ce66e5b96

-- Original draft: clause:sha256:6eff17b3ce089ebe9d01757f195ff24ec35b6a70e7163314f74b98c677a17df6
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace c02800e3f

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

def rule : CanonicalRule := { modality := "O", actor := "activities_1", action := "carry", object := "out_activities", conditions := ["adjunct_congenital_heart_disease", "adjunct_congenital_heart_disease_d_demographic_factors_associated", "adjunct_congenital_heart_disease_such_asm_age_race_ethnicity_5c45078f", "adjunct_disease_plus_e_evidence_based_practices_related", "adjunct_national_cohort_study_plus_a_nationally_representative_population_based_surveillance_system", "adjunct_particular_attention", "adjunct_plus_natural_history_of_congenital_heart_disease_c_health_care_utilization", "locative_all_age_groups", "locative_general_the_secretary", "locative_united_states_b_causation_plus_risk_factors_associated", "manner_individuals", "object_qualifier_including_asm_appropriate", "purpose_individuals", "recipient_a_the_incidence_plus_prevalence_of_congenital_heart_disease", "recipient_care_plus_treatment", "recipient_improve_the_understanding_of_the_epidemiology_of_congenital_heart_disease", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21446 :
    readRule rule = ("O", "activities_1",
      "carry", "out_activities",
      ["adjunct_congenital_heart_disease", "adjunct_congenital_heart_disease_d_demographic_factors_associated", "adjunct_congenital_heart_disease_such_asm_age_race_ethnicity_5c45078f", "adjunct_disease_plus_e_evidence_based_practices_related", "adjunct_national_cohort_study_plus_a_nationally_representative_population_based_surveillance_system", "adjunct_particular_attention", "adjunct_plus_natural_history_of_congenital_heart_disease_c_health_care_utilization", "locative_all_age_groups", "locative_general_the_secretary", "locative_united_states_b_causation_plus_risk_factors_associated", "manner_individuals", "object_qualifier_including_asm_appropriate", "purpose_individuals", "recipient_a_the_incidence_plus_prevalence_of_congenital_heart_disease", "recipient_care_plus_treatment", "recipient_improve_the_understanding_of_the_epidemiology_of_congenital_heart_disease", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21446
end c02800e3f

-- Original draft: clause:sha256:bfacc8dfaa00391d5ae97e8f2e81c9b1dfe727c00dc2c9da317c6794b7716611
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace cfcc770f6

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

def rule : CanonicalRule := { modality := "O", actor := "patient_privacy_the_secretary", action := "ensure", object := "data_plus_information_collected", conditions := ["cross_reference_this_section", "locative_manner_thatm_at_a_minimum_protects_personal_privacy", "manner_applicable_federal_plus_state_law", "recipient_extent_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21448 :
    readRule rule = ("O", "patient_privacy_the_secretary",
      "ensure", "data_plus_information_collected",
      ["cross_reference_this_section", "locative_manner_thatm_at_a_minimum_protects_personal_privacy", "manner_applicable_federal_plus_state_law", "recipient_extent_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21448
end cfcc770f6

-- Original draft: clause:sha256:e8f8e67513715109be9acf7cd5b9bcd088b0d5ca4f5e9267cbd94ba5328ac98c
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace c59d55732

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_the_secretary", action := "ensure", object := "thatm", conditions := ["condition_subsection_e_information_collected", "cross_reference_this_section", "recipient_public_including_researchers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21447 :
    readRule rule = ("O", "public_access_the_secretary",
      "ensure", "thatm",
      ["condition_subsection_e_information_collected", "cross_reference_this_section", "recipient_public_including_researchers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21447
end c59d55732

-- Original draft: clause:sha256:ec073a52289a42abd004ea8f441c63b263f4751f073d2406b44f3eb2660d69ce
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace c1fbcbec1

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall, as appropriate", items := ["(1) enhance and expand research and data collection efforts related to congenital heart disease, including to study and track the epidemiology of congenital heart disease to understand health outcomes for individuals with congenital heart disease across all ages", "(2) conduct activities to improve public awareness of, and education related to, congenital heart disease, including care of individuals with such disease", "(3) award grants to entities to undertake the activities described in this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport21445 :
    readEnumerated rule = ("In general The Secretary", "shall, as appropriate", ["(1) enhance and expand research and data collection efforts related to congenital heart disease, including to study and track the epidemiology of congenital heart disease to understand health outcomes for individuals with congenital heart disease across all ages", "(2) conduct activities to improve public awareness of, and education related to, congenital heart disease, including care of individuals with such disease", "(3) award grants to entities to undertake the activities described in this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport21445
end c1fbcbec1

-- Original draft: clause:sha256:f6bbce908870890d8343c0299ba6e5e0b714659f5612c63172e00279d83b8fb5
-- 42 U.S.C. § 280g-13 (kernel_status=pass)
namespace ca300ba33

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

def rule : EnumeratedObligationRule := { preamble := "Such strategy", verb := "shall include findings and recommendations to", items := ["(i) address any public awareness and research gaps and opportunities related to the lifelong needs of congenital heart disease patients, including long-term health outcomes, quality of life, mental health, and health care utilization", "(ii) address any shortages in the current workforce of health care providers who treat adult patients living with congenital heart disease, which may include strategies to enhance fellowship training programs or other continuing education programs", "(iii) foster collaboration and dissemination of information across Federal agencies, health care providers, researchers, and patient organizations"], scope := [], crossRefs := [] }

theorem shardTransport21449 :
    readEnumerated rule = ("Such strategy", "shall include findings and recommendations to", ["(i) address any public awareness and research gaps and opportunities related to the lifelong needs of congenital heart disease patients, including long-term health outcomes, quality of life, mental health, and health care utilization", "(ii) address any shortages in the current workforce of health care providers who treat adult patients living with congenital heart disease, which may include strategies to enhance fellowship training programs or other continuing education programs", "(iii) foster collaboration and dissemination of information across Federal agencies, health care providers, researchers, and patient organizations"], [], []) := rfl

#print axioms shardTransport21449
end ca300ba33

-- Registration of usc:us:42:280g-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g13
