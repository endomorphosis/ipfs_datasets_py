-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0774a2f6dddd98ff1ddef2d1d24b81a9a2d530f8a3de407d656cfb272bc16bca
-- 42 U.S.C. § 300n-3 (kernel_status=pass)
namespace cb9cb7cac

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_reduction", action := "reduce", object := "amount_of_payments_under_the_grant_under", conditions := ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_including_pay_allowances_plus_afbe966e", "recipient_request_described", "recipient_state_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27018 :
    readRule rule = ("O", "corresponding_reduction",
      "reduce", "amount_of_payments_under_the_grant_under",
      ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_including_pay_allowances_plus_afbe966e", "recipient_request_described", "recipient_state_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27018
end cb9cb7cac

-- Original draft: clause:sha256:3a0634090b68fe7d19da4cd46ea320fd8acd0dbc73ddb419b5cac6af8959081a
-- 42 U.S.C. § 300n-3 (kernel_status=pass)
namespace c78b173e3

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27016 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27016
end c78b173e3

-- Original draft: clause:sha256:5e28acc0c2fbf4b1a5fdb74b78a7ecc1b2e23f37d72df90990f79c254b6357e1
-- 42 U.S.C. § 300n-3 (kernel_status=pass)
namespace c276cdc30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport27017 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport27017
end c276cdc30

-- Registration of usc:us:42:300n-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n3
