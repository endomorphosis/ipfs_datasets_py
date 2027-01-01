-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74a0782748c286bc2b6316c49f9128bdbe9d963d0dabaf97a250bd4e03919a3e
-- 10 U.S.C. § 2607 (kernel_status=pass)
namespace c9127c1ef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gift"], verb := "includes", body := "a bequest of personal property or a devise of real property", scope := ["(d)", "In this section"], crossRefs := [] }

theorem shardTransport6011 :
    readDefinition rule = (["gift"], "includes", "a bequest of personal property or a devise of real property", ["(d)", "In this section"], []) := rfl

#print axioms shardTransport6011
end c9127c1ef

-- Original draft: clause:sha256:ae52b84cb019ced79b65ac4f6c14298b886d882b195f8149448674b0aaef3ec9
-- 10 U.S.C. § 2607 (kernel_status=pass)
namespace c0e1c901c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_acceptance_of_such_a_gift", "locative_connection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "all_necessary_expenses",
      ["adjunct_acceptance_of_such_a_gift", "locative_connection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6008
end c0e1c901c

-- Original draft: clause:sha256:d56a1c60f7e43123b3092e21f8a9d14deeb5ec358cd1b264b999ebaf05ca220f
-- 10 U.S.C. § 2607 (kernel_status=pass)
namespace c20d94524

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_available", object := "available", conditions := ["actor_coordination_plus_proceeds_from_the_sale_of_property_received_26fd53f0", "locative_annual_appropriation_acts", "purpose_disbursement_upon_the_order_of_the_secretary_of_defense", "recipient_extent_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("O", "money",
      "be_available", "available",
      ["actor_coordination_plus_proceeds_from_the_sale_of_property_received_26fd53f0", "locative_annual_appropriation_acts", "purpose_disbursement_upon_the_order_of_the_secretary_of_defense", "recipient_extent_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6010
end c20d94524

-- Registration of usc:us:10:2607 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2607
