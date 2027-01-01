-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0515c596f6062d9a48c0cd5c8db8fb8301f10d72891d8bbbfaf719f41241ca0c
-- 10 U.S.C. § 2694 (kernel_status=pass)
namespace c9c46a271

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "plus_carry_out_a_program", conditions := ["locative_coordinated_manner_the_conservation_plus_cultural_activities_described", "locative_subsection_b", "recipient_conduct_plus_manage", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "plus_carry_out_a_program",
      ["locative_coordinated_manner_the_conservation_plus_cultural_activities_described", "locative_subsection_b", "recipient_conduct_plus_manage", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6424
end c9c46a271

-- Original draft: clause:sha256:8a7e0b4dea9396b6be81c7684abf8313a76cfb077c172acf5766cf6597a1cd8a
-- 10 U.S.C. § 2694 (kernel_status=pass)
namespace cb08e87d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_public_plus_private_agencies_organizations_institutions_individuals_alt_other_entities", "cross_reference_a", "locative_cooperative_agreements", "recipient_carry_out_the_program_established", "scope_c", "scope_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("P", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_public_plus_private_agencies_organizations_institutions_individuals_alt_other_entities", "cross_reference_a", "locative_cooperative_agreements", "recipient_carry_out_the_program_established", "scope_c", "scope_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport6426
end cb08e87d5

-- Original draft: clause:sha256:9bc1464116d87559909ded96ff804eb946899b1e2116becb5f0da3a5757c0d73
-- 10 U.S.C. § 2694 (kernel_status=pass)
namespace c058fde77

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

def rule : CanonicalRule := { modality := "P", actor := "control", action := "hinder", object := "military_activities_alt_degrade_military_training_ranges", conditions := ["actor_qualifier_of_invasive_species_thatm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("P", "control",
      "hinder", "military_activities_alt_degrade_military_training_ranges",
      ["actor_qualifier_of_invasive_species_thatm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6425
end c058fde77

-- Registration of usc:us:10:2694 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2694
