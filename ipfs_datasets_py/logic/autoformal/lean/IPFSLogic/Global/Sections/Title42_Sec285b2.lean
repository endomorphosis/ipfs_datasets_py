-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78a54eee2795a536494e9d6a687e4d3ed475693574ce30f89def4b21dccc7f0d
-- 42 U.S.C. § 285b-2 (kernel_status=pass)
namespace c5e6fbb1f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "place", object := "special_emphasis_upon_the_utilization_of_collaborative_efforts", conditions := ["actor_qualifier_of_the_institute", "adjunct_both_the_public_plus_private_sectors", "recipient_1_increase_the_awareness_plus_knowledge_of_health_499609ae", "recipient_adopt_healthful_practices_concerning_the_prevention_of_such_diseases", "recipient_encourage_adults_plus_children", "recipient_health_professionals_patients_plus_patient_families_plus_the_public_information_designed", "recipient_plus_blood_diseases_plus_the_utilization_of_blood_fc249187", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport22163 :
    readRule rule = ("O", "director",
      "place", "special_emphasis_upon_the_utilization_of_collaborative_efforts",
      ["actor_qualifier_of_the_institute", "adjunct_both_the_public_plus_private_sectors", "recipient_1_increase_the_awareness_plus_knowledge_of_health_499609ae", "recipient_adopt_healthful_practices_concerning_the_prevention_of_such_diseases", "recipient_encourage_adults_plus_children", "recipient_health_professionals_patients_plus_patient_families_plus_the_public_information_designed", "recipient_plus_blood_diseases_plus_the_utilization_of_blood_fc249187", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport22163
end c5e6fbb1f

-- Original draft: clause:sha256:aaecdabb19a087fc230be1e255100c703189b94bc1bf057368d0f91130cbf500
-- 42 U.S.C. § 285b-2 (kernel_status=pass)
namespace ccb45b2db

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "collect", object := "identify_analyze_plus_disseminate", conditions := ["actor_qualifier_of_the_institute", "adjunct_publications_plus_other_appropriate_means", "adjunct_research_prevention_diagnosis_plus_treatment_of_heart_blood_b59f5b6e", "adjunct_timely_basis", "adjunct_use_of_blood_plus_blood_products_plus_the_management_of_blood_resources", "recipient_patients_families_of_patients_physicians_plus_other_health_07de3414", "recipient_reduce_the_incidence_of_such_diseases_plus"], exceptions := [], temporal := [] }

theorem shardTransport22162 :
    readRule rule = ("O", "director",
      "collect", "identify_analyze_plus_disseminate",
      ["actor_qualifier_of_the_institute", "adjunct_publications_plus_other_appropriate_means", "adjunct_research_prevention_diagnosis_plus_treatment_of_heart_blood_b59f5b6e", "adjunct_timely_basis", "adjunct_use_of_blood_plus_blood_products_plus_the_management_of_blood_resources", "recipient_patients_families_of_patients_physicians_plus_other_health_07de3414", "recipient_reduce_the_incidence_of_such_diseases_plus"], [],
      []) := rfl

#print axioms shardTransport22162
end ccb45b2db

-- Registration of usc:us:42:285b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b2
