-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269ba46017ba20b66613a4195a1e1363611863bbefb7edd2a7d5d5de176f1ee8
-- 42 U.S.C. § 285m-2 (kernel_status=pass)
namespace c799c6a83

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_deafness_plus_other_communication_disorders_data_system", conditions := ["actor_qualifier_of_the_institute", "adjunct_disorders_of_hearing_alt_other_communication_processes_including", "adjunct_patient_populations", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_identifying_individuals_at_risk_of_developing_such_disorders", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22409 :
    readRule rule = ("O", "director",
      "establish", "national_deafness_plus_other_communication_disorders_data_system",
      ["actor_qualifier_of_the_institute", "adjunct_disorders_of_hearing_alt_other_communication_processes_including", "adjunct_patient_populations", "condition_possible_data_involving_general_populations", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_data_derived", "purpose_purpose_of_identifying_individuals_at_risk_of_developing_such_disorders", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22409
end c799c6a83

-- Original draft: clause:sha256:339dcb6a2baea0b2a97afa2471fc5f8f344873eadcb3e0ee233bf4c4ba8d32ad
-- 42 U.S.C. § 285m-2 (kernel_status=pass)
namespace caf93a4d3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_deafness_plus_other_communication_disorders_information_clearinghouse", conditions := ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_c54e3b7a", "manner_health_professionals_patients_industry_plus_the_public", "recipient_facilitate_plus_enhance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22410 :
    readRule rule = ("O", "director",
      "establish", "national_deafness_plus_other_communication_disorders_information_clearinghouse",
      ["actor_qualifier_of_the_institute", "adjunct_effective_dissemination_of_information_knowledge_plus_understanding_of_c54e3b7a", "manner_health_professionals_patients_industry_plus_the_public", "recipient_facilitate_plus_enhance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22410
end caf93a4d3

-- Registration of usc:us:42:285m-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m2
