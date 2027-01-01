-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6ab155386b80e0197c6c663a154613e7246a62cc9424b5aaa8572ed1953c126
-- 10 U.S.C. § 348 (kernel_status=pass)
namespace cbcd270dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "such_expenditures", conditions := ["adjunct_appropriations_of_the_air_force_asm_the_secretary_considers_necessary", "manner_this_section", "purpose_efficient_plus_effective_maintenance_of_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("P", "secretary",
      "authorize", "such_expenditures",
      ["adjunct_appropriations_of_the_air_force_asm_the_secretary_considers_necessary", "manner_this_section", "purpose_efficient_plus_effective_maintenance_of_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7830
end cbcd270dc

-- Original draft: clause:sha256:bd0d64becdfe0433c2dc31fd888d79933099c2428dbf06490c2686d1c10afe0a
-- 10 U.S.C. § 348 (kernel_status=pass)
namespace c07e35c87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_an_aviation_leadership_program", conditions := ["actor_qualifier_of_the_air_force", "recipient_personnel_of_the_air_forces_of_friendly_developing_foreign_countries", "recipient_provide_undergraduate_pilot_training_plus_necessary_related_training", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport7829 :
    readRule rule = ("P", "secretary",
      "carry", "out_an_aviation_leadership_program",
      ["actor_qualifier_of_the_air_force", "recipient_personnel_of_the_air_forces_of_friendly_developing_foreign_countries", "recipient_provide_undergraduate_pilot_training_plus_necessary_related_training", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport7829
end c07e35c87

-- Original draft: clause:sha256:fd521f9886e14d26a0c913cb04e864d9f3a4c0143eaf5a5fac03e237326e620c
-- 10 U.S.C. § 348 (kernel_status=pass)
namespace c3e4f325c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_a_person_receiving_training", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "locative_account_the_amount_of_living_allowances_authorized", "manner_secretary_taking", "purpose_member_of_the_armed_forces_under_similar_circumstances", "recipient_be_prescribed", "scope_allowances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("P", "secretary",
      "pay", "toward_a_person_receiving_training",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "locative_account_the_amount_of_living_allowances_authorized", "manner_secretary_taking", "purpose_member_of_the_armed_forces_under_similar_circumstances", "recipient_be_prescribed", "scope_allowances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7831
end c3e4f325c

-- Registration of usc:us:10:348 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec348
