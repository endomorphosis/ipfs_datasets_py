-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3302e6b37894b81ff01b0a23c4b3a4258e6efed57b13f519e1d446a6ed0b9048
-- 40 U.S.C. § 17503 (kernel_status=pass)
namespace cd84653c9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "develop", object := "system", conditions := ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "locative_dbd30602e179", "manner_f094209b7d5e", "purpose_e9204db35172", "recipient_466c799e09d4", "recipient_9335130192d8", "scope_392b78c61460", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "head",
      "develop", "system",
      ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "locative_dbd30602e179", "manner_f094209b7d5e", "purpose_e9204db35172", "recipient_466c799e09d4", "recipient_9335130192d8", "scope_392b78c61460", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport475
end cd84653c9

-- Original draft: clause:sha256:4f32430650cd5389f1fca0e43c42f25b1703272d1a0526f57f9edc56b9010aaf
-- 40 U.S.C. § 17503 (kernel_status=pass)
namespace c14d96953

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prescribed", action := "conform", object := "toward_accounting_principles_plus_standards", conditions := ["cross_reference_this_section", "manner_comptroller_general", "object_qualifier_issued", "scope_2", "scope_conformity_with_principles_plus_standards"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "requirements_prescribed",
      "conform", "toward_accounting_principles_plus_standards",
      ["cross_reference_this_section", "manner_comptroller_general", "object_qualifier_issued", "scope_2", "scope_conformity_with_principles_plus_standards"], [],
      []) := rfl

#print axioms shardTransport477
end c14d96953

-- Original draft: clause:sha256:62f09864b4ff0f35ba0f58a29833eace9b781e589e0d861a6840b74119cfdea3
-- 40 U.S.C. § 17503 (kernel_status=pass)
namespace c2c2454e6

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "comply", object := "with_those_requirements", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "executive_agency",
      "comply", "with_those_requirements",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport478
end c2c2454e6

-- Original draft: clause:sha256:ff1131de22b2eb1746aed212949d50898f1056868ff2a54c415469d7c4aca95f
-- 40 U.S.C. § 17503 (kernel_status=pass)
namespace ca4e9ef37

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "requirements_governing_the_establishment_plus_operation", conditions := ["actor_qualifier_of_general_services", "adjunct_costs_plus_uses_of_motor_vehicles_plus", "adjunct_respect", "manner_executive_agencies_of_the_systems_required", "manner_subsection_a_including_requirements", "recipient_data", "recipient_uniform_collection_plus_submission_of_the_data", "scope_1", "scope_b", "scope_requirements_for_data_systems", "scope_scope_of_requirements", "unclassified_prefix_in_cooperation_with_the_comptroller_general_of_the_a4640d91"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "administrator",
      "prescribe", "requirements_governing_the_establishment_plus_operation",
      ["actor_qualifier_of_general_services", "adjunct_costs_plus_uses_of_motor_vehicles_plus", "adjunct_respect", "manner_executive_agencies_of_the_systems_required", "manner_subsection_a_including_requirements", "recipient_data", "recipient_uniform_collection_plus_submission_of_the_data", "scope_1", "scope_b", "scope_requirements_for_data_systems", "scope_scope_of_requirements", "unclassified_prefix_in_cooperation_with_the_comptroller_general_of_the_a4640d91"], [],
      []) := rfl

#print axioms shardTransport476
end ca4e9ef37

-- Registration of usc:us:40:17503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17503
