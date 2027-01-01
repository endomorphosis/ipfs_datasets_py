-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:517a2e69e976df686cc86723267ff4be91439ed7af10ce2472b28caea4574fed
-- 42 U.S.C. § 254c-9 (kernel_status=pass)
namespace c1b817585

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "in", object := "accordance", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_lupus_plus_their_families", "adjunct_sections_254c_9", "purpose_delivery_of_essential_services", "purpose_establishment_operation_plus_coordination_of_effective_plus_cost_efficient_systems", "purpose_projects", "recipient_254c_13_of_this_title_make_grants", "recipient_individuals", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20445 :
    readRule rule = ("O", "in_general_the_secretary",
      "in", "accordance",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_lupus_plus_their_families", "adjunct_sections_254c_9", "purpose_delivery_of_essential_services", "purpose_establishment_operation_plus_coordination_of_effective_plus_cost_efficient_systems", "purpose_projects", "recipient_254c_13_of_this_title_make_grants", "recipient_individuals", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20445
end c1b817585

-- Original draft: clause:sha256:76f21124180f3d6126f3d64972674c7d85336b4165de99924d0a01e85bed5e17
-- 42 U.S.C. § 254c-9 (kernel_status=pass)
namespace c799723bf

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

def rule : CanonicalRule := { modality := "O", actor := "certain_activities_toward_the_extent_practicable_plus_appropriate_the_secretary", action := "ensure", object := "projects", conditions := ["cross_reference_a_provide_services", "purpose_diagnosis_plus_disease_management_of_lupus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20446 :
    readRule rule = ("O", "certain_activities_toward_the_extent_practicable_plus_appropriate_the_secretary",
      "ensure", "projects",
      ["cross_reference_a_provide_services", "purpose_diagnosis_plus_disease_management_of_lupus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20446
end c799723bf

-- Original draft: clause:sha256:853d95936214ff95516644db3602057ec69792c528da59c78d0efc8a825bf25a
-- 42 U.S.C. § 254c-9 (kernel_status=pass)
namespace ce1370245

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

def rule : CanonicalRule := { modality := "O", actor := "integration_with_other_programs_toward_the_extent_practicable_plus_appropriate_the_secretary", action := "integrate", object := "program_under_sections_254c_9", conditions := ["adjunct_other_grant_programs_carried_out", "manner_secretary_including_the_program_under", "recipient_254c_13_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20447 :
    readRule rule = ("O", "integration_with_other_programs_toward_the_extent_practicable_plus_appropriate_the_secretary",
      "integrate", "program_under_sections_254c_9",
      ["adjunct_other_grant_programs_carried_out", "manner_secretary_including_the_program_under", "recipient_254c_13_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20447
end ce1370245

-- Registration of usc:us:42:254c-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c9
