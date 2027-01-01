-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c1968ba71f53ab92494a8d4088f4c07ea79b6ad7ee3336f4cb8fefb682839c
-- 15 U.S.C. § 7246 (kernel_status=pass)
namespace c9a6fa4b4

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_the_commission", action := "use", object := "such_findings", conditions := ["recipient_revise_its_rules_plus_regulations_asm_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("O", "report_required_the_commission",
      "use", "such_findings",
      ["recipient_revise_its_rules_plus_regulations_asm_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7890
end c9a6fa4b4

-- Original draft: clause:sha256:83b1f116269c673d0f709b9cc19cdba211f9646e9c53bdc972fbc680e9360eb9
-- 15 U.S.C. § 7246 (kernel_status=pass)
namespace c17feddbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_gifts", action := "be_available", object := "available", conditions := ["actor_coordination_bequests_plus_devises_of_money_plus_proceeds_from_c26e6bb3", "manner_subsection_a", "purpose_allocation"], exceptions := [], temporal := [] }

theorem shardTransport7887 :
    readRule rule = ("O", "such_gifts",
      "be_available", "available",
      ["actor_coordination_bequests_plus_devises_of_money_plus_proceeds_from_c26e6bb3", "manner_subsection_a", "purpose_allocation"], [],
      []) := rfl

#print axioms shardTransport7887
end c17feddbf

-- Original draft: clause:sha256:c88c58272f6f54ea92609e9abc6ac8fd5d207f0135063027f5bd26bb4ce2f82e
-- 15 U.S.C. § 7246 (kernel_status=pass)
namespace c5537eeec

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

def rule : EnumeratedObligationRule := { preamble := "Study required (1) Subject of study The Commission", verb := "shall review and analyze", items := ["(A) enforcement actions by the Commission over the five years preceding July 30, 2002 , that have included proceedings to obtain civil penalties or disgorgements to identify areas where such proceedings may be utilized to efficiently, effectively, and fairly provide restitution for injured investors", "(B) other methods to more efficiently, effectively, and fairly provide restitution to injured investors, including methods to improve the collection rates for civil penalties and disgorgements"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7888 :
    readEnumerated rule = ("Study required (1) Subject of study The Commission", "shall review and analyze", ["(A) enforcement actions by the Commission over the five years preceding July 30, 2002 , that have included proceedings to obtain civil penalties or disgorgements to identify areas where such proceedings may be utilized to efficiently, effectively, and fairly provide restitution for injured investors", "(B) other methods to more efficiently, effectively, and fairly provide restitution to injured investors, including methods to improve the collection rates for civil penalties and disgorgements"], ["(c)"], []) := rfl

#print axioms shardTransport7888
end c5537eeec

-- Registration of usc:us:15:7246 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7246
