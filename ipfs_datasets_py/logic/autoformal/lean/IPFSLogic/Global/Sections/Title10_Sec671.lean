-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d0d54217f080ca6c86327c4a5c396a4f4b57da4eea9ac5ed41145b38840c48
-- 10 U.S.C. § 671 (kernel_status=pass)
namespace c16cf1c04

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceptm", object := "asm_provided", conditions := ["actor_qualifier_of_required_basic_training_alt_its_equivalent", "locative_subsection_c_be_less_thanm_12_weeks", "scope_b", "unclassified_prefix_in_time_of_war_alt_a_national_emergency_3fada25e"], exceptions := [], temporal := [] }

theorem shardTransport10545 :
    readRule rule = ("F", "period",
      "exceptm", "asm_provided",
      ["actor_qualifier_of_required_basic_training_alt_its_equivalent", "locative_subsection_c_be_less_thanm_12_weeks", "scope_b", "unclassified_prefix_in_time_of_war_alt_a_national_emergency_3fada25e"], [],
      []) := rfl

#print axioms shardTransport10545
end c16cf1c04

-- Original draft: clause:sha256:8fbd430e43d46d92202c6a4e7d78a1206317c93f3b26e7d849f8d04d6c920d68
-- 10 U.S.C. § 671 (kernel_status=pass)
namespace c38b60f60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "purpose_eccfde97fb71", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10547 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "purpose_eccfde97fb71", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10547
end c38b60f60

-- Original draft: clause:sha256:bf645d1f4aef2aa165900a66aad8c910063215e35a4200f51358b7be78e11ff5
-- 10 U.S.C. § 671 (kernel_status=pass)
namespace ce9bf73c7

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_established", object := "established", conditions := ["actor_qualifier_of_basic_training_alt_equivalent_training_shorter_thanm_12_weeks", "locative_health_care_occupational_specialty_asm_determined_under_regulations_prescribed_under_paragraph_2", "locative_medical_profession_alt_occupation_plus_arem_serving", "manner_secretary_concerned", "purpose_members_of_the_armed_forces_whomarker_havem_beenm_credentialed", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10546 :
    readRule rule = ("P", "period",
      "be_established", "established",
      ["actor_qualifier_of_basic_training_alt_equivalent_training_shorter_thanm_12_weeks", "locative_health_care_occupational_specialty_asm_determined_under_regulations_prescribed_under_paragraph_2", "locative_medical_profession_alt_occupation_plus_arem_serving", "manner_secretary_concerned", "purpose_members_of_the_armed_forces_whomarker_havem_beenm_credentialed", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10546
end ce9bf73c7

-- Original draft: clause:sha256:eb2d640c16617d9c8853a3221eff6eb406af05a936bc7503db3eeaaf34e91986
-- 10 U.S.C. § 671 (kernel_status=pass)
namespace ce3113f55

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_dfb3437a9a64", "adjunct_ddbfd36bea75", "recipient_84189d32072b", "scope_f89bf797c3b1", "temporal_f0ca8e63c25d"], exceptions := [], temporal := [] }

theorem shardTransport10544 :
    readRule rule = ("F", "member",
      "be_assigned", "assigned",
      ["actor_qualifier_dfb3437a9a64", "adjunct_ddbfd36bea75", "recipient_84189d32072b", "scope_f89bf797c3b1", "temporal_f0ca8e63c25d"], [],
      []) := rfl

#print axioms shardTransport10544
end ce3113f55

-- Registration of usc:us:10:671 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec671
