-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce18fca728836be651162e249562294f691bf4411aa9cdfe65acf882f3a43cf
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace cd5e6fc63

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

def rule : CanonicalRule := { modality := "P", actor := "center_will_identify_eligible_cases_plus_controls_through_its_surveillance_system_plus_conduct_research_into_factors_whichm", action := "cause", object := "alt_increase_the_risk", conditions := ["object_qualifier_of_autism_spectrum_disorder_plus_other_developmental_disabilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21641 :
    readRule rule = ("P", "center_will_identify_eligible_cases_plus_controls_through_its_surveillance_system_plus_conduct_research_into_factors_whichm",
      "cause", "alt_increase_the_risk",
      ["object_qualifier_of_autism_spectrum_disorder_plus_other_developmental_disabilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21641
end cd5e6fc63

-- Original draft: clause:sha256:29bdd752848851e40217668f31787894aa9b100c46417a9fab79ea5229acfe8e
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c0704efed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "direct_technical_assistance", conditions := ["locative_lieu_of_cash", "unclassified_prefix_in_making_such_awards"], exceptions := [], temporal := [] }

theorem shardTransport21638 :
    readRule rule = ("P", "secretary",
      "provide", "direct_technical_assistance",
      ["locative_lieu_of_cash", "unclassified_prefix_in_making_such_awards"], [],
      []) := rfl

#print axioms shardTransport21638
end c0704efed

-- Original draft: clause:sha256:53764834a8506409cf09d54251379908268e5f24564ce1c0d49c6db0f31cc660
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c5f73a7da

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

def rule : CanonicalRule := { modality := "P", actor := "autism_spectrum_disorder_plus_other_developmental_disabilities_1", action := "award", object := "grants_alt_cooperative_agreements", conditions := ["adjunct_autism_spectrum_disorder_plus_other_developmental_disabilities", "adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "purpose_children_plus_adults", "purpose_collection_analysis_plus_reporting_of_state_epidemiological_data", "purpose_disease_control_plus_prevention", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21636 :
    readRule rule = ("P", "autism_spectrum_disorder_plus_other_developmental_disabilities_1",
      "award", "grants_alt_cooperative_agreements",
      ["adjunct_autism_spectrum_disorder_plus_other_developmental_disabilities", "adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "purpose_children_plus_adults", "purpose_collection_analysis_plus_reporting_of_state_epidemiological_data", "purpose_disease_control_plus_prevention", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21636
end c5f73a7da

-- Original draft: clause:sha256:9b05f5f5c2c2dc3b8d7a12c760010e06b7dc80ff27d7432351b45067d26005a0
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c0773b9b9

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "develop", object := "alt_extend_an_area", conditions := ["object_qualifier_of_special_research_expertise_including_genetics_epigenetics_plus_epidemiological_research_related", "recipient_environmental_exposures_immunology_plus_other_relevant_research_specialty_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21640 :
    readRule rule = ("O", "center",
      "develop", "alt_extend_an_area",
      ["object_qualifier_of_special_research_expertise_including_genetics_epigenetics_plus_epidemiological_research_related", "recipient_environmental_exposures_immunology_plus_other_relevant_research_specialty_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21640
end c0773b9b9

-- Original draft: clause:sha256:a386538afb4cff4d83caf8cbbcdbb9aa449632adb08aedfa2e291abd4c929bb3
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c94fe65a7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "assist", object := "with_the_development_plus_coordination", conditions := ["object_qualifier_of_state_autism_spectrum_disorder_plus_other_developmental_disability_surveillance_efforts"], exceptions := [], temporal := ["within_a_region"] }

theorem shardTransport21637 :
    readRule rule = ("O", "eligible_entity",
      "assist", "with_the_development_plus_coordination",
      ["object_qualifier_of_state_autism_spectrum_disorder_plus_other_developmental_disability_surveillance_efforts"], [],
      ["within_a_region"]) := rfl

#print axioms shardTransport21637
end c94fe65a7

-- Original draft: clause:sha256:eab3a6098c7f7889f6120f4b2ed8043dbdd617c36495384341a64eb3464539b1
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c33a1903c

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards", action := "report", object := "data_according", conditions := ["adjunct_autism_spectrum_disorder_plus_other_developmental_disabilities", "adjunct_relevant_state_local_plus_tribal_public_health_officials_8bad8aac", "locative_submitting_epidemiological_data", "manner_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_individuals", "recipient_guidelines_prescribed", "recipient_paragraph_1_an_eligible_entity", "recipient_secretary_pursuant", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport21639 :
    readRule rule = ("O", "data_standards",
      "report", "data_according",
      ["adjunct_autism_spectrum_disorder_plus_other_developmental_disabilities", "adjunct_relevant_state_local_plus_tribal_public_health_officials_8bad8aac", "locative_submitting_epidemiological_data", "manner_director_of_the_centers", "purpose_disease_control_plus_prevention", "purpose_individuals", "recipient_guidelines_prescribed", "recipient_paragraph_1_an_eligible_entity", "recipient_secretary_pursuant", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport21639
end c33a1903c

-- Original draft: clause:sha256:ef11443edd64a0ee2a7f22989c1c21da089b827cecc9354627639e4d2d1a3382
-- 42 U.S.C. § 280i (kernel_status=pass)
namespace c8ac6dbfd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_response_the_secretary", action := "coordinate", object := "federal_response", conditions := ["adjunct_state_health_mental_health_plus_education_department_officials_4b0b9843", "purpose_assistance", "recipient_requests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21642 :
    readRule rule = ("O", "federal_response_the_secretary",
      "coordinate", "federal_response",
      ["adjunct_state_health_mental_health_plus_education_department_officials_4b0b9843", "purpose_assistance", "recipient_requests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21642
end c8ac6dbfd

-- Registration of usc:us:42:280i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280i
