-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bfb007b936deccfb6b347582faa6c0574628b674f69a57596ab1d6fc70f4308
-- 30 U.S.C. § 1266 (kernel_status=pass)
namespace cffbfa749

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "suspend", object := "underground_coal_mining_under_urbanized_areas", conditions := ["actor_qualifier_eb36a2091e20", "condition_420211a69504", "condition_c5aeb5d3112c", "object_qualifier_fed8789dddfd", "recipient_b56295aa9b11", "recipient_d88a4c642e0a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "suspension",
      "suspend", "underground_coal_mining_under_urbanized_areas",
      ["actor_qualifier_eb36a2091e20", "condition_420211a69504", "condition_c5aeb5d3112c", "object_qualifier_fed8789dddfd", "recipient_b56295aa9b11", "recipient_d88a4c642e0a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport403
end cffbfa749

-- Original draft: clause:sha256:93bf32729cf463123cdaa1cc86d9f3d6887b0b59a6d0adfb66e0ec32dfb758b7
-- 30 U.S.C. § 1266 (kernel_status=pass)
namespace cf0bf15bc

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_permits_bonds_inspections_plus_enforcement_public_review_plus_administrative_plus_judicial_review", "actor_qualifier_of_this_subchapter_toward_surface_operations_plus_surface_impacts_incident", "adjunct_such_modifications", "recipient_accommodate_the_distinct_difference_between_surface_plus_underground_coal_mining", "recipient_permit_application_requirements_permit_approval_alt_denial_procedures_339ebb66", "recipient_state_plus_federal_programs", "recipient_surface_operations_plus_surface_impacts_incident", "recipient_underground_coal_mine", "recipient_underground_coal_mining_operations_the_provisions_of_this_subchapter_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_coordination_permits_bonds_inspections_plus_enforcement_public_review_plus_administrative_plus_judicial_review", "actor_qualifier_of_this_subchapter_toward_surface_operations_plus_surface_impacts_incident", "adjunct_such_modifications", "recipient_accommodate_the_distinct_difference_between_surface_plus_underground_coal_mining", "recipient_permit_application_requirements_permit_approval_alt_denial_procedures_339ebb66", "recipient_state_plus_federal_programs", "recipient_surface_operations_plus_surface_impacts_incident", "recipient_underground_coal_mine", "recipient_underground_coal_mining_operations_the_provisions_of_this_subchapter_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport404
end cf0bf15bc

-- Original draft: clause:sha256:cc29f38f6a4fa6fa646ff4c6db6eb40663d09770eff550e9b4a7b763bea882f0
-- 30 U.S.C. § 1266 (kernel_status=pass)
namespace ce090c915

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_modifications", conditions := ["locative_in", "manner_rulemaking_procedure_established"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_modifications",
      ["locative_in", "manner_rulemaking_procedure_established"], [],
      []) := rfl

#print axioms shardTransport405
end ce090c915

-- Registration of usc:us:30:1266 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1266
