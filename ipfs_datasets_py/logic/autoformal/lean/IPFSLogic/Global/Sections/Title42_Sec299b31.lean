-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043f14478208a830b703ce9cce9ca5cc03a163550792259012d3aa4fce026c12
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c0f2af4e1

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

def rule : EnumeratedObligationRule := { preamble := "Categories of measures The measures developed under this subsection", verb := "shall include, to the extent determined appropriate by the Secretary", items := ["(A) outcome measurement for acute and chronic diseases, including, to the extent feasible, the 5 most prevalent and resource-intensive acute and chronic medical conditions", "(B) outcome measurement for primary and preventative care, including, to the extent feasible, measurements that cover provision of such care for distinct patient populations (such as healthy children, chronically ill adults, or infirm elderly individuals)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport24341 :
    readEnumerated rule = ("Categories of measures The measures developed under this subsection", "shall include, to the extent determined appropriate by the Secretary", ["(A) outcome measurement for acute and chronic diseases, including, to the extent feasible, the 5 most prevalent and resource-intensive acute and chronic medical conditions", "(B) outcome measurement for primary and preventative care, including, to the extent feasible, measurements that cover provision of such care for distinct patient populations (such as healthy children, chronically ill adults, or infirm elderly individuals)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport24341
end c0f2af4e1

-- Original draft: clause:sha256:271512ce24c81b04634a799c24e336f637eb5e19c1fe0731432103fb8235980e
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c0791680a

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

def rule : EnumeratedObligationRule := { preamble := "In identifying such gaps and existing quality measures that need improvement, the Secretary", verb := "shall take into consideration", items := ["(A) the gaps identified by the entity with a contract under section 1890(a) of the Social Security Act [ ] and other stakeholders", "(B) quality measures identified by the pediatric quality measures program under section 1139A of the Social Security Act [ ]", "(C) quality measures identified through the Medicaid Quality Measurement Program under section 1139B of the Social Security Act [ ]"], scope := [], crossRefs := ["section 1139a", "section 1139b", "section 1890(a)"] }

theorem shardTransport24335 :
    readEnumerated rule = ("In identifying such gaps and existing quality measures that need improvement, the Secretary", "shall take into consideration", ["(A) the gaps identified by the entity with a contract under section 1890(a) of the Social Security Act [ ] and other stakeholders", "(B) quality measures identified by the pediatric quality measures program under section 1139A of the Social Security Act [ ]", "(C) quality measures identified through the Medicaid Quality Measurement Program under section 1139B of the Social Security Act [ ]"], [], ["section 1139a", "section 1139b", "section 1890(a)"]) := rfl

#print axioms shardTransport24335
end c0791680a

-- Original draft: clause:sha256:74606bc5dd063b1e8d67d2504570705e38f901935d09916d76ee7e76ebea29b9
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c2b325930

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_contracts", action := "award", object := "grants_contracts_alt_intergovernmental_agreements", conditions := ["cross_reference_b", "locative_general_the_secretary", "purpose_purposes_of_developing_improving_updating_alt_expanding_quality_measures_identified", "purpose_quality_measure_development_1", "recipient_eligible_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24337 :
    readRule rule = ("O", "grants_alt_contracts",
      "award", "grants_contracts_alt_intergovernmental_agreements",
      ["cross_reference_b", "locative_general_the_secretary", "purpose_purposes_of_developing_improving_updating_alt_expanding_quality_measures_identified", "purpose_quality_measure_development_1", "recipient_eligible_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24337
end c2b325930

-- Original draft: clause:sha256:79ad65e439bc8748100a5757435a5d739f0a50d4d21ebff07e14e537fef159c6
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c1688fb1c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "grants_alt_contracts_awarded", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_grants_plus_contracts_awarded_under_sections_1139a_5_6e752664", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24340 :
    readRule rule = ("O", "coordination",
      "ensure", "grants_alt_contracts_awarded",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_grants_plus_contracts_awarded_under_sections_1139a_5_6e752664", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24340
end c1688fb1c

-- Original draft: clause:sha256:81e27dce9b1fe53aa3f9607656a735f21ab2c422bbceacfcc978d21f5618fcc3
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c48cc9fa4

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "available", conditions := ["adjunct_any_gaps_identified_under_paragraph_1_plus_the_process_used", "adjunct_internet_website_a_report", "recipient_make_such_identification", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24336 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "available",
      ["adjunct_any_gaps_identified_under_paragraph_1_plus_the_process_used", "adjunct_internet_website_a_report", "recipient_make_such_identification", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24336
end c48cc9fa4

-- Original draft: clause:sha256:b763efeed9257d4b1c1039e627e203de6fc68f4bd2bf9eff1f1a4dbd75b221a1
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace cc8dbe84d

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "seek", object := "toward_a_address_issues_regarding_risk_adjustment_accountability", conditions := ["locative_developing_such_measures_the_secretary", "object_qualifier_plus_sample_size_b_include_the_full_scope_of_services", "object_qualifier_thatm_comprise_a_cycle_of_care_plus_c_include_multiple_dimensions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24342 :
    readRule rule = ("O", "goals",
      "seek", "toward_a_address_issues_regarding_risk_adjustment_accountability",
      ["locative_developing_such_measures_the_secretary", "object_qualifier_plus_sample_size_b_include_the_full_scope_of_services", "object_qualifier_thatm_comprise_a_cycle_of_care_plus_c_include_multiple_dimensions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24342
end cc8dbe84d

-- Original draft: clause:sha256:c35c2a9bbc222c101a7ac2d5b64df53c197156f546130fb8d49ff0cbb8e4793e
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c23ec7e88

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "non_less_often_thanm_triennially_gaps", conditions := ["actor_qualifier_of_quality_measures_1_identification_the_secretary", "adjunct_director_of_the_agency", "adjunct_national_strategy_under", "condition_none_quality_measures_exist_plus_existing_quality_measures_4c353427", "locative_consultation", "locative_federal_health_programs", "purpose_healthcare_research_plus_quality_plus_the_administrator_of_the_centers", "purpose_medicare_medicaid_services", "purpose_use", "recipient_extent_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24334 :
    readRule rule = ("O", "identification",
      "identify", "non_less_often_thanm_triennially_gaps",
      ["actor_qualifier_of_quality_measures_1_identification_the_secretary", "adjunct_director_of_the_agency", "adjunct_national_strategy_under", "condition_none_quality_measures_exist_plus_existing_quality_measures_4c353427", "locative_consultation", "locative_federal_health_programs", "purpose_healthcare_research_plus_quality_plus_the_administrator_of_the_centers", "purpose_medicare_medicaid_services", "purpose_use", "recipient_extent_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24334
end c23ec7e88

-- Original draft: clause:sha256:c7bde77065159515e900d5a0e21997af29dff2e99c9277d3be19ed792f3279f3
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace cf0eba64a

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible for a grant or contract under this subsection, an entity", verb := "shall", items := ["(A) have demonstrated expertise and capacity in the development and evaluation of quality measures", "(B) have adopted procedures to include in the quality measure development process— (i) the views of those providers or payers whose performance will be assessed by the measure", "(ii) the views of other parties who also will use the quality measures (such as patients, consumers, and health care purchasers)", "(C) collaborate with the entity with a contract under section 1890(a) of the Social Security Act [ ] and other stakeholders, as practicable, and the Secretary so that quality measures developed by the eligible entity will meet the requirements to be considered for endorsement by the entity with a contract under such section 1890(a)", "(D) have transparent policies regarding governance and conflicts of interest", "(E) submit an application to the Secretary at such time and in such manner, as the Secretary may require"], scope := ["(3)"], crossRefs := ["section 1890(a)", "this subsection"] }

theorem shardTransport24339 :
    readEnumerated rule = ("Eligible entities To be eligible for a grant or contract under this subsection, an entity", "shall", ["(A) have demonstrated expertise and capacity in the development and evaluation of quality measures", "(B) have adopted procedures to include in the quality measure development process— (i) the views of those providers or payers whose performance will be assessed by the measure", "(ii) the views of other parties who also will use the quality measures (such as patients, consumers, and health care purchasers)", "(C) collaborate with the entity with a contract under section 1890(a) of the Social Security Act [ ] and other stakeholders, as practicable, and the Secretary so that quality measures developed by the eligible entity will meet the requirements to be considered for endorsement by the entity with a contract under such section 1890(a)", "(D) have transparent policies regarding governance and conflicts of interest", "(E) submit an application to the Secretary at such time and in such manner, as the Secretary may require"], ["(3)"], ["section 1890(a)", "this subsection"]) := rfl

#print axioms shardTransport24339
end cf0eba64a

-- Original draft: clause:sha256:d33c84674a6559714ce2134748c1962cce5697820645eba01bbb6f6b1814f184
-- 42 U.S.C. § 299b-31 (kernel_status=pass)
namespace c4b061c7f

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants_contracts_alt_agreements", "locative_d_the_meaningful_use_of_health_information_technology_e09454db", "locative_development_of_quality_measures", "locative_plus_j_other_areas_determined_appropriate", "locative_plus_timeliness_of_care_f_the_efficiency_of_c8462bf3", "locative_section_285t_of_this_title_plus_geographic_areas_4b1d27ab", "manner_patients_caregivers_plus_authorized_representatives", "manner_secretary", "purpose_patients_across_the_continuum_of_providers_health_care_7a3b7613", "recipient_development_of_quality_measures_thatm_allow_the_assessment_8b3826fe", "recipient_inform_decisionmaking_about_treatment_options_including_the_use_97b27750", "recipient_plus_care_transitions", "recipient_plus_coordination_of_health_care_across_episodes_of_care", "recipient_plus_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24338 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants_contracts_alt_agreements", "locative_d_the_meaningful_use_of_health_information_technology_e09454db", "locative_development_of_quality_measures", "locative_plus_j_other_areas_determined_appropriate", "locative_plus_timeliness_of_care_f_the_efficiency_of_c8462bf3", "locative_section_285t_of_this_title_plus_geographic_areas_4b1d27ab", "manner_patients_caregivers_plus_authorized_representatives", "manner_secretary", "purpose_patients_across_the_continuum_of_providers_health_care_7a3b7613", "recipient_development_of_quality_measures_thatm_allow_the_assessment_8b3826fe", "recipient_inform_decisionmaking_about_treatment_options_including_the_use_97b27750", "recipient_plus_care_transitions", "recipient_plus_coordination_of_health_care_across_episodes_of_care", "recipient_plus_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24338
end c4b061c7f

-- Registration of usc:us:42:299b-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b31
