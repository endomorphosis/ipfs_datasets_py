-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2293e78ca011d360635ecb9524eef93d576d4fd8950299453b313c780ae8e3f8
-- 10 U.S.C. § 1551 (kernel_status=pass)
namespace c00ea04f1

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_certificate_alt_order", action := "be_issued", object := "issued", conditions := ["condition_name_wasm_assumed", "condition_name_wasm_assumed_toward_conceal_a_crime_alt_toward_avoid_its_consequences", "cross_reference_this_section", "recipient_avoid_its_consequences", "recipient_conceal_a_crime_alt"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("F", "however_a_certificate_alt_order",
      "be_issued", "issued",
      ["condition_name_wasm_assumed", "condition_name_wasm_assumed_toward_conceal_a_crime_alt_toward_avoid_its_consequences", "cross_reference_this_section", "recipient_avoid_its_consequences", "recipient_conceal_a_crime_alt"], [],
      []) := rfl

#print axioms shardTransport3116
end c00ea04f1

-- Original draft: clause:sha256:331e34201a31ee39d1419b74373bb7c7afa6f995cb3aed7c26b68e6443f78fc2
-- 10 U.S.C. § 1551 (kernel_status=pass)
namespace c30688e89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certificate", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_another_nation_alt_people_upon_application", "adjunct_army_navy_air_force_marine_corps_alt_space_8d79eb27", "adjunct_behalf_of_thatm_person_plus_upon_proof_of_his_identity", "locative_true_name_of_any_person_whomarker_wasm_separated", "manner_alt", "object_qualifier_of_discharge_alt_an_order_of_acceptance_of_resignation"], exceptions := [], temporal := ["after_serving_under_an_assumed_name", "during_a_war"] }

theorem shardTransport3115 :
    readRule rule = ("O", "secretary",
      "issue", "certificate",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_another_nation_alt_people_upon_application", "adjunct_army_navy_air_force_marine_corps_alt_space_8d79eb27", "adjunct_behalf_of_thatm_person_plus_upon_proof_of_his_identity", "locative_true_name_of_any_person_whomarker_wasm_separated", "manner_alt", "object_qualifier_of_discharge_alt_an_order_of_acceptance_of_resignation"], [],
      ["after_serving_under_an_assumed_name", "during_a_war"]) := rfl

#print axioms shardTransport3115
end c30688e89

-- Registration of usc:us:10:1551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1551
