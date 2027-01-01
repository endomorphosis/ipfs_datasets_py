-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd24f5efe4b5df6a9b28fd325ef38e65c0a5dc53e6c2a9c498b49d877101c413
-- 10 U.S.C. § 4509 (kernel_status=pass)
namespace c6b74afaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_comparing_the_cost_of_performing_the_services", conditions := ["adjunct_contractor_personnel", "adjunct_department_of_defense_personnel_plus_the_cost_of_performing_the_services", "condition_cond_the_secretary_determines_thatm_department_of_defense_eabec2b7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8900 :
    readRule rule = ("O", "secretary",
      "conduct", "study_comparing_the_cost_of_performing_the_services",
      ["adjunct_contractor_personnel", "adjunct_department_of_defense_personnel_plus_the_cost_of_performing_the_services", "condition_cond_the_secretary_determines_thatm_department_of_defense_eabec2b7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8900
end c6b74afaf

-- Original draft: clause:sha256:c51d4c29463c1d15f0171a9d93ef75447cc2fefb31161a856cf795f1f2b6547c
-- 10 U.S.C. § 4509 (kernel_status=pass)
namespace cc941ea96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_department_of_defense_personnel", conditions := ["condition_prior_the_secretary_of_defense_enters_into_a_d698c71b", "manner_contract", "object_qualifier_havem_the_capability", "recipient_be_covered", "recipient_perform_the_services_proposed", "scope_1", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8899 :
    readRule rule = ("O", "secretary",
      "determine", "whether_department_of_defense_personnel",
      ["condition_prior_the_secretary_of_defense_enters_into_a_d698c71b", "manner_contract", "object_qualifier_havem_the_capability", "recipient_be_covered", "recipient_perform_the_services_proposed", "scope_1", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport8899
end cc941ea96

-- Registration of usc:us:10:4509 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4509
