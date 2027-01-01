-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a4785981f8458c4bbe3b7a872e2f77001998196296c8e315a900ae2fab9d806
-- 42 U.S.C. § 285a-10 (kernel_status=pass)
namespace c8c0c2f38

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_agency", action := "carry", object := "out_this_subsection", conditions := ["actor_qualifier_determined_by_the_secretary_under_paragraph_1", "adjunct_blood_related_cancers", "adjunct_private_health_organizations_thatm_havem_national_education_plus_patient_assistance_programs", "locative_collaboration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22080 :
    readRule rule = ("O", "administration_the_agency",
      "carry", "out_this_subsection",
      ["actor_qualifier_determined_by_the_secretary_under_paragraph_1", "adjunct_blood_related_cancers", "adjunct_private_health_organizations_thatm_havem_national_education_plus_patient_assistance_programs", "locative_collaboration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22080
end c8c0c2f38

-- Original draft: clause:sha256:91ea7adda08df6a214ca625f5265f9fbe87482276622597e47568e2bdff30045
-- 42 U.S.C. § 285a-10 (kernel_status=pass)
namespace c89aa6736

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

def rule : CanonicalRule := { modality := "O", actor := "geraldine_ferraro_cancer_education_program_1", action := "direct", object := "appropriate_agency", conditions := ["adjunct_director_of_nih", "adjunct_respect", "locative_collaboration", "locative_general_the_secretary", "purpose_patients_plus_the_general_public", "recipient_blood_cancer_plus_particularly", "recipient_establish_plus_carry_out_a_program", "recipient_provide_information_plus_education", "recipient_treatment_of_leukemia_lymphoma_plus_multiple_myeloma", "scope_b"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport22079 :
    readRule rule = ("O", "geraldine_ferraro_cancer_education_program_1",
      "direct", "appropriate_agency",
      ["adjunct_director_of_nih", "adjunct_respect", "locative_collaboration", "locative_general_the_secretary", "purpose_patients_plus_the_general_public", "recipient_blood_cancer_plus_particularly", "recipient_establish_plus_carry_out_a_program", "recipient_provide_information_plus_education", "recipient_treatment_of_leukemia_lymphoma_plus_multiple_myeloma", "scope_b"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport22079
end c89aa6736

-- Original draft: clause:sha256:d0bbc6b4dc1cb3f2988b36dea14f6be494999d5473f5c851a5f26fd6795b4432
-- 42 U.S.C. § 285a-10 (kernel_status=pass)
namespace cb1a0c9d3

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_director", action := "carry", object := "out_this_subsection", conditions := ["actor_qualifier_of_nih", "adjunct_any_other_agencies_thatm_the_director_determines", "adjunct_director_of_the_national_cancer_institute_plus", "locative_collaboration", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22078 :
    readRule rule = ("O", "administration_the_director",
      "carry", "out_this_subsection",
      ["actor_qualifier_of_nih", "adjunct_any_other_agencies_thatm_the_director_determines", "adjunct_director_of_the_national_cancer_institute_plus", "locative_collaboration", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22078
end cb1a0c9d3

-- Original draft: clause:sha256:e61e1cbc71c50457ec5a46d0968f89bff7cd2e4f4371fa1a3ff26f1f86f852ed
-- 42 U.S.C. § 285a-10 (kernel_status=pass)
namespace c1f0592d6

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

def rule : CanonicalRule := { modality := "O", actor := "joe_moakley_research_excellence_program_1", action := "expand", object := "intensify_plus_coordinate_programs", conditions := ["adjunct_respect", "locative_general_the_director_of_nih", "purpose_conduct_plus_support_of_research", "recipient_blood_cancer_plus_particularly", "recipient_leukemia_lymphoma_plus_multiple_myeloma", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22077 :
    readRule rule = ("O", "joe_moakley_research_excellence_program_1",
      "expand", "intensify_plus_coordinate_programs",
      ["adjunct_respect", "locative_general_the_director_of_nih", "purpose_conduct_plus_support_of_research", "recipient_blood_cancer_plus_particularly", "recipient_leukemia_lymphoma_plus_multiple_myeloma", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22077
end c1f0592d6

-- Registration of usc:us:42:285a-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a10
