-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d69161d7cb2ab6a3d69aeb6597a0641529d1f1a195da1845a61bb88930e4655
-- 10 U.S.C. § 9782 (kernel_status=pass)
namespace c4f46ebca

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "combine", object := "funds_authorized", conditions := ["actor_qualifier_of_the_air_force", "locative_subsection_c_plus_funds_authorized", "locative_subsection_d", "manner_provision_described", "purpose_individual_project", "purpose_maintenance_plus_repair_of_real_property_at_a_35f7cca8", "recipient_be_appropriated", "scope_b", "scope_mixing_of_funds_prohibited_on_individual_projects"], exceptions := [], temporal := [] }

theorem shardTransport13729 :
    readRule rule = ("F", "secretary",
      "combine", "funds_authorized",
      ["actor_qualifier_of_the_air_force", "locative_subsection_c_plus_funds_authorized", "locative_subsection_d", "manner_provision_described", "purpose_individual_project", "purpose_maintenance_plus_repair_of_real_property_at_a_35f7cca8", "recipient_be_appropriated", "scope_b", "scope_mixing_of_funds_prohibited_on_individual_projects"], [],
      []) := rfl

#print axioms shardTransport13729
end c4f46ebca

-- Original draft: clause:sha256:ebd4132b287057262d2f75063b98fc5f11080947c7e99b1eb85d2e7fd74f6fe9
-- 10 U.S.C. § 9782 (kernel_status=pass)
namespace cdcc3e1d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "funds_authorized", conditions := ["actor_qualifier_of_the_air_force", "adjunct_funds_authorized", "adjunct_regard", "locative_subsection_c_alt_d", "locative_subsection_c_plus_a_provision_described", "locative_subsection_d", "manner_provision_described", "purpose_maintenance_plus_repair_of_real_property_at_military_873c7c04", "recipient_be_appropriated", "recipient_whether_the_installation_ism_supported", "scope_a", "scope_allocation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport13728 :
    readRule rule = ("O", "secretary",
      "allocate", "funds_authorized",
      ["actor_qualifier_of_the_air_force", "adjunct_funds_authorized", "adjunct_regard", "locative_subsection_c_alt_d", "locative_subsection_c_plus_a_provision_described", "locative_subsection_d", "manner_provision_described", "purpose_maintenance_plus_repair_of_real_property_at_military_873c7c04", "recipient_be_appropriated", "recipient_whether_the_installation_ism_supported", "scope_a", "scope_allocation_of_funds"], [],
      []) := rfl

#print axioms shardTransport13728
end cdcc3e1d3

-- Registration of usc:us:10:9782 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9782
