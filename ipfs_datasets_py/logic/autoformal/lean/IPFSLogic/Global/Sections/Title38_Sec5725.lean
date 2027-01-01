-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a58b2f25eb30ab0ef2778acbe9a48324bb055ad5a1aa667c8e2c0d5f358f626
-- 38 U.S.C. § 5725 (kernel_status=pass)
namespace c6f1b6851

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary enters into a contract for the performance of any Department function that requires access to sensitive personal information, the Secretary", verb := "shall require as a condition of the contract that", items := ["(1) the contractor shall not, directly or through an affiliate of the contractor, disclose such information to any other person unless the disclosure is lawful and is expressly permitted under the contract", "(2) the contractor, or any subcontractor for a subcontract of the contract, shall promptly notify the Secretary of any data breach that occurs with respect to such information"], scope := ["(a)", "Contract Requirements .—"], crossRefs := [] }

theorem shardTransport3643 :
    readEnumerated rule = ("If the Secretary enters into a contract for the performance of any Department function that requires access to sensitive personal information, the Secretary", "shall require as a condition of the contract that", ["(1) the contractor shall not, directly or through an affiliate of the contractor, disclose such information to any other person unless the disclosure is lawful and is expressly permitted under the contract", "(2) the contractor, or any subcontractor for a subcontract of the contract, shall promptly notify the Secretary of any data breach that occurs with respect to such information"], ["(a)", "Contract Requirements .—"], []) := rfl

#print axioms shardTransport3643
end c6f1b6851

-- Original draft: clause:sha256:8972293d5e9b4514f2eb71a838593d65de233b27daadb578112a1be4bdb246c4
-- 38 U.S.C. § 5725 (kernel_status=pass)
namespace c4d97bdd2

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "liquidated_damages", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_699704f12d0e", "locative_805319ab2a61", "manner_b9adb91ee283", "manner_bd5173491429", "recipient_66008b8812bd", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "scope_43631df31099", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "contract",
      "provide", "liquidated_damages",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_699704f12d0e", "locative_805319ab2a61", "manner_b9adb91ee283", "manner_bd5173491429", "recipient_66008b8812bd", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "scope_43631df31099", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3644
end c4d97bdd2

-- Original draft: clause:sha256:ec233d84d35cfaf763d7305e8c1fdbc5bbe623a2ca89ddb4b418eb3415ec7958
-- 38 U.S.C. § 5725 (kernel_status=pass)
namespace cf2321858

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_collected_by_the_secretary", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation_exclusively", "cross_reference_b", "purpose_obligation", "purpose_purpose_of_providing_credit_protection_services_pursuant", "recipient_toward", "scope_c", "scope_provision_of_credit_protection_services"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "any_amount_collected_by_the_secretary",
      "remain", "available",
      ["adjunct_fiscal_year_limitation_exclusively", "cross_reference_b", "purpose_obligation", "purpose_purpose_of_providing_credit_protection_services_pursuant", "recipient_toward", "scope_c", "scope_provision_of_credit_protection_services"], [],
      []) := rfl

#print axioms shardTransport3646
end cf2321858

-- Registration of usc:us:38:5725 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5725
