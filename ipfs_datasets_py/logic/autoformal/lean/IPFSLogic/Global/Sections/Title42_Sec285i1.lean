-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045dd346a0fbd68998d8fc8ae7176c3e442e7e7e69a1b3fd387d0d5fae511377
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace c48923a1e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_under_a_grant_awarded", "adjunct_diabetic_eye_disease_plus_the_earlier_detection_of_pending_eye_abnormalities", "cross_reference_this_section", "object_qualifier_cellular_plus_genetic_mechanisms_associated", "purpose_following_1_establishing_the_biochemical", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22384 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_under_a_grant_awarded", "adjunct_diabetic_eye_disease_plus_the_earlier_detection_of_pending_eye_abnormalities", "cross_reference_this_section", "object_qualifier_cellular_plus_genetic_mechanisms_associated", "purpose_following_1_establishing_the_biochemical", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22384
end c48923a1e

-- Original draft: clause:sha256:128b3c43209bea8c98a463296ddb216ddbe9383292952c0a8022ec2751bf15c8
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace c224478d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_technologies", action := "be_designed", object := "designed", conditions := ["locative_animal_models", "locative_humans_plus", "recipient_be_performed_both", "recipient_permit_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport22386 :
    readRule rule = ("O", "such_technologies",
      "be_designed", "designed",
      ["locative_animal_models", "locative_humans_plus", "recipient_be_performed_both", "recipient_permit_evaluations"], [],
      []) := rfl

#print axioms shardTransport22386
end c224478d2

-- Original draft: clause:sha256:3453333f67033224ff1ef9b7ad235b7af356adfb32de451b0583792ae0fcf925
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace c18791daa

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

def rule : CanonicalRule := { modality := "O", actor := "focus_of_work", action := "require", object := "ophthalmologists", conditions := ["actor_qualifier_under_this_paragraph", "locative_most_up", "object_qualifier_havem_training", "recipient_date_molecular_plus_cell_biological_methods"], exceptions := [], temporal := [] }

theorem shardTransport22385 :
    readRule rule = ("O", "focus_of_work",
      "require", "ophthalmologists",
      ["actor_qualifier_under_this_paragraph", "locative_most_up", "object_qualifier_havem_training", "recipient_date_molecular_plus_cell_biological_methods"], [],
      []) := rfl

#print axioms shardTransport22385
end c18791daa

-- Original draft: clause:sha256:37fda966b20ba9124ae4bacf6785a4be97716183816c9cb13597c2998ea9eb6e
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace c17440a6f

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "award", object := "research_grants", conditions := ["actor_qualifier_of_grants_the_director_of_the_institute_in_662ee263", "adjunct_basic_plus_clinical_research_3_assisting", "adjunct_diabetes_including_a_full_complement_of_preventive_diagnostic_4bf3fcfb", "adjunct_further_research", "locative_clinical_alt_health_services_aimed_at_1_providing_comprehensive_eye_care_services", "locative_clinical_practice_plus_4_expanding_the_knowledge_of_the_eye_plus_diabetes", "locative_translation_of_the_latest_research_advances", "purpose_people", "purpose_support_of_programs", "recipient_one_alt_more_diabetes_eye_research_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22383 :
    readRule rule = ("P", "program",
      "award", "research_grants",
      ["actor_qualifier_of_grants_the_director_of_the_institute_in_662ee263", "adjunct_basic_plus_clinical_research_3_assisting", "adjunct_diabetes_including_a_full_complement_of_preventive_diagnostic_4bf3fcfb", "adjunct_further_research", "locative_clinical_alt_health_services_aimed_at_1_providing_comprehensive_eye_care_services", "locative_clinical_practice_plus_4_expanding_the_knowledge_of_the_eye_plus_diabetes", "locative_translation_of_the_latest_research_advances", "purpose_people", "purpose_support_of_programs", "recipient_one_alt_more_diabetes_eye_research_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22383
end c17440a6f

-- Original draft: clause:sha256:4a5b05e7f1085232ccd7fe4b2546ed84a8d56a7f0bb6704371f88afc14a194c0
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace cdcbef4b9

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_expenditures_the_purposes_for", action := "be_expended", object := "include_equipment", conditions := ["actor_qualifier_whichm_a_grant_under_subsection_a", "locative_such_subsection", "purpose_research_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22388 :
    readRule rule = ("P", "authorized_expenditures_the_purposes_for",
      "be_expended", "include_equipment",
      ["actor_qualifier_whichm_a_grant_under_subsection_a", "locative_such_subsection", "purpose_research_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22388
end cdcbef4b9

-- Original draft: clause:sha256:544eee5a6723909776d1f5e41833ce769f891657a7b7cf9af67015cf8a37cd15
-- 42 U.S.C. § 285i-1 (kernel_status=pass)
namespace cf01c7853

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

def rule : CanonicalRule := { modality := "O", actor := "such_translation", action := "require", object := "application_of_institutional_resources", conditions := ["object_qualifier_thatm_encompass_patient_care_clinical_research_plus_basic_laboratory_research"], exceptions := [], temporal := [] }

theorem shardTransport22387 :
    readRule rule = ("O", "such_translation",
      "require", "application_of_institutional_resources",
      ["object_qualifier_thatm_encompass_patient_care_clinical_research_plus_basic_laboratory_research"], [],
      []) := rfl

#print axioms shardTransport22387
end cf01c7853

-- Registration of usc:us:42:285i-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285i1
