-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6864c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85c320374513cf277d087dae1cb7bd5db132e2ee109753dc6b7906a8975017ed
-- 42 U.S.C. § 6864c (kernel_status=pass)
namespace c24aba64e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "request", object := "entities_receiving_funding", conditions := ["adjunct_federal_government_alt", "adjunct_state", "adjunct_weatherization_assistance_program_under_alt_perform_periodic_reviews_007a0ebf", "locative_provision_of_weatherization_assistance_plus_encourage_expanded_use_of_contractors_asm_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33587 :
    readRule rule = ("P", "in_general_the_secretary",
      "request", "entities_receiving_funding",
      ["adjunct_federal_government_alt", "adjunct_state", "adjunct_weatherization_assistance_program_under_alt_perform_periodic_reviews_007a0ebf", "locative_provision_of_weatherization_assistance_plus_encourage_expanded_use_of_contractors_asm_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33587
end c24aba64e

-- Original draft: clause:sha256:fc08c421ca2b2a7bb27e35264865ae57527f763da74149a6ef6693ae33e2cc56
-- 42 U.S.C. § 6864c (kernel_status=pass)
namespace c61b22630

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funding", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_training_funds_entities", "locative_such_subsection", "manner_rules_determined", "manner_secretary", "object_qualifier_described", "recipient_provide_weatherization_assistance_under_a_weatherization_program", "recipient_train_private_non_federal_entities_thatm_arem_contracted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33588 :
    readRule rule = ("P", "use",
      "use", "funding",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_training_funds_entities", "locative_such_subsection", "manner_rules_determined", "manner_secretary", "object_qualifier_described", "recipient_provide_weatherization_assistance_under_a_weatherization_program", "recipient_train_private_non_federal_entities_thatm_arem_contracted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33588
end c61b22630

-- Registration of usc:us:42:6864c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6864c
