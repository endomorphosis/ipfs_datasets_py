-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346dc09c4a9e9c9d33561c8df9d8f7a9f80ff19ff8ab6fbe40a225d2c7be5736
-- 42 U.S.C. § 280b-1c (kernel_status=pass)
namespace cdf4b41e1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_activities_the_secretary", "adjunct_other_agencies_of_the_public_health_service_thatm_49b03368", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21227 :
    readRule rule = ("O", "coordination",
      "ensure", "activities",
      ["actor_qualifier_of_activities_the_secretary", "adjunct_other_agencies_of_the_public_health_service_thatm_49b03368", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21227
end cdf4b41e1

-- Original draft: clause:sha256:46316c464ff47aa519e3ae387c054d32c4062f47c2bd5271c473c5fe45fb1e06
-- 42 U.S.C. § 280b-1c (kernel_status=pass)
namespace c812ed564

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "directly", object := "alt", conditions := ["adjunct_respect", "adjunct_such_awards_provide_technical_assistance", "recipient_planning_development_plus_operation_of_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport21226 :
    readRule rule = ("P", "secretary",
      "directly", "alt",
      ["adjunct_respect", "adjunct_such_awards_provide_technical_assistance", "recipient_planning_development_plus_operation_of_such_projects"], [],
      []) := rfl

#print axioms shardTransport21226
end c812ed564

-- Original draft: clause:sha256:8cfc61071512bab2a419b9595ae9dfcdcc38bbcbe609bb7a7edc86445a8d072e
-- 42 U.S.C. § 280b-1c (kernel_status=pass)
namespace c46f7ca4e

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

def rule : CanonicalRule := { modality := "P", actor := "such_projects", action := "be_carried", object := "out", conditions := ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_alt", "recipient_public_alt_nonprofit_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport21225 :
    readRule rule = ("P", "such_projects",
      "be_carried", "out",
      ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_alt", "recipient_public_alt_nonprofit_private_entities"], [],
      []) := rfl

#print axioms shardTransport21225
end c46f7ca4e

-- Original draft: clause:sha256:afb60f641c75226e4b98c0c7ab2b86ac4b8f974b0dac1e8011d0426f92b6c293
-- 42 U.S.C. § 280b-1c (kernel_status=pass)
namespace c10d616df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "definition_of_such_term", conditions := ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport21228 :
    readRule rule = ("P", "secretary",
      "revise", "definition_of_such_term",
      ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport21228
end c10d616df

-- Original draft: clause:sha256:f095fc87fc54e22546453da56c4fac247f6037e6f42af07e4984c4e7adbb0311
-- 42 U.S.C. § 280b-1c (kernel_status=pass)
namespace ce8711b87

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_projects", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "recipient_reduce_the_incidence_of_traumatic_brain_injury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21224 :
    readRule rule = ("P", "director",
      "carry", "out_projects",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "recipient_reduce_the_incidence_of_traumatic_brain_injury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21224
end ce8711b87

-- Registration of usc:us:42:280b-1c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1c
