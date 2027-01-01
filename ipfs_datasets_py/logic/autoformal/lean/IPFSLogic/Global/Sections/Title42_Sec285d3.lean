-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fa326e9754974b714630b74c9838bfef0be320fe5074a32e3b323fb49e851a5
-- 42 U.S.C. § 285d-3 (kernel_status=pass)
namespace ca00bd281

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_arthritis_plus_musculoskeletal_plus_skin_diseases_data_system", conditions := ["actor_qualifier_of_the_institute", "adjunct_arthritis_plus_musculoskeletal_plus_skin_diseases_including", "adjunct_patient_populations", "adjunct_risk_of_developing_arthritis_plus_musculoskeletal_plus_skin_diseases", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22250 :
    readRule rule = ("O", "director",
      "establish", "national_arthritis_plus_musculoskeletal_plus_skin_diseases_data_system",
      ["actor_qualifier_of_the_institute", "adjunct_arthritis_plus_musculoskeletal_plus_skin_diseases_including", "adjunct_patient_populations", "adjunct_risk_of_developing_arthritis_plus_musculoskeletal_plus_skin_diseases", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_detection_of_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22250
end ca00bd281

-- Original draft: clause:sha256:74644ce60d1e676adcd676fd7c025d9f25cb88f5dd5d0da3d4a968de99f7c671
-- 42 U.S.C. § 285d-3 (kernel_status=pass)
namespace c96a6a167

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_arthritis_plus_musculoskeletal_plus_skin_diseases_information_clearinghouse", conditions := ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_c8481cf1", "manner_health_professionals_patients_plus_the_public", "recipient_facilitate_plus_enhance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22251 :
    readRule rule = ("O", "director",
      "establish", "national_arthritis_plus_musculoskeletal_plus_skin_diseases_information_clearinghouse",
      ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_c8481cf1", "manner_health_professionals_patients_plus_the_public", "recipient_facilitate_plus_enhance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22251
end c96a6a167

-- Registration of usc:us:42:285d-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d3
