-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81eff097430bdc916a5d70d7525c2fda6c834fce6b5cba52be6dcb2976775b5c
-- 42 U.S.C. § 285c-1 (kernel_status=pass)
namespace c1900721c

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

def rule : CanonicalRule := { modality := "O", actor := "national_digestive_diseases_data_system_plus_national_digestive_diseases_information_clearinghouse_the_director", action := "1", object := "establish_the_national_digestive_diseases_data_system", conditions := ["actor_qualifier_of_the_institute", "adjunct_digestive_diseases_including", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_digestive_diseases_plus_2_establish_18b7910b", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_digestive_diseases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22202 :
    readRule rule = ("O", "national_digestive_diseases_data_system_plus_national_digestive_diseases_information_clearinghouse_the_director",
      "1", "establish_the_national_digestive_diseases_data_system",
      ["actor_qualifier_of_the_institute", "adjunct_digestive_diseases_including", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_digestive_diseases_plus_2_establish_18b7910b", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_digestive_diseases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22202
end c1900721c

-- Original draft: clause:sha256:8e62a1baa0f53af0d959e00dfb2c2dcdeda1e2c56faeff07858d2eb1c44c27a8
-- 42 U.S.C. § 285c-1 (kernel_status=pass)
namespace c6c47076c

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

def rule : CanonicalRule := { modality := "O", actor := "national_kidney_plus_urologic_diseases_data_system_plus_national_kidney_plus_urologic_diseases_information_clearinghouse_the_director", action := "1", object := "establish_the_national_kidney_plus_urologic_diseases_data_system", conditions := ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information", "adjunct_kidney_plus_urologic_diseases_including", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_kidney_plus_urologic_diseases_plus_e11b0f5c", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_kidney_plus_urologic_diseases", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22203 :
    readRule rule = ("O", "national_kidney_plus_urologic_diseases_data_system_plus_national_kidney_plus_urologic_diseases_information_clearinghouse_the_director",
      "1", "establish_the_national_kidney_plus_urologic_diseases_data_system",
      ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information", "adjunct_kidney_plus_urologic_diseases_including", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_kidney_plus_urologic_diseases_plus_e11b0f5c", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_kidney_plus_urologic_diseases", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22203
end c6c47076c

-- Original draft: clause:sha256:d4a466ba627842f9c60a1da81a9cd29219c9686b40a39455e38ef64fe1893238
-- 42 U.S.C. § 285c-1 (kernel_status=pass)
namespace c3ccdb088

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

def rule : CanonicalRule := { modality := "O", actor := "national_diabetes_data_system_plus_national_diabetes_clearinghouse_the_director", action := "1", object := "establish_the_national_diabetes_data_system", conditions := ["actor_qualifier_of_the_institute", "adjunct_diabetes_including", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_diabetes_plus_2_establish_the_national_diabetes_information_clearinghouse", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_diabetes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22201 :
    readRule rule = ("O", "national_diabetes_data_system_plus_national_diabetes_clearinghouse_the_director",
      "1", "establish_the_national_diabetes_data_system",
      ["actor_qualifier_of_the_institute", "adjunct_diabetes_including", "adjunct_effective_dissemination_of_information", "adjunct_part_of_health_professionals_patients_plus_the_public", "adjunct_patient_populations", "adjunct_risk_of_developing_diabetes_plus_2_establish_the_national_diabetes_information_clearinghouse", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "recipient_facilitate_plus_enhance_knowledge_plus_understanding_of_diabetes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22201
end c3ccdb088

-- Registration of usc:us:42:285c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c1
