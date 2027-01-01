-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161c1f01234f59e7da6c1198694c1d1e78c8e5a42239713e5aec312f97a06026
-- 7 U.S.C. § 5342 (kernel_status=pass)
namespace c86449456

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "inside_one_year", conditions := ["actor_coordination_in_consultation_with_the_secretaries_of_agriculture_education_65113e4d", "actor_qualifier_of_health_plus_human_services", "locative_assuring_thatm_students_enrolled", "locative_field_of_nutrition_plus_its_relationship", "locative_united_states_havem_access", "locative_united_states_medical_schools_plus_physicians_practicing", "recipient_adequate_training", "recipient_human_health"], exceptions := [], temporal := ["after_october_22_1990_a_report_describing_the_appropriate_federal_role"] }

theorem shardTransport6939 :
    readRule rule = ("O", "secretary",
      "submit", "inside_one_year",
      ["actor_coordination_in_consultation_with_the_secretaries_of_agriculture_education_65113e4d", "actor_qualifier_of_health_plus_human_services", "locative_assuring_thatm_students_enrolled", "locative_field_of_nutrition_plus_its_relationship", "locative_united_states_havem_access", "locative_united_states_medical_schools_plus_physicians_practicing", "recipient_adequate_training", "recipient_human_health"], [],
      ["after_october_22_1990_a_report_describing_the_appropriate_federal_role"]) := rfl

#print axioms shardTransport6939
end c86449456

-- Registration of usc:us:7:5342 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5342
