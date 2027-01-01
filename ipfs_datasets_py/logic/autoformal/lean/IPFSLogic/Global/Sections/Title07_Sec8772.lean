-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:633dc7e3bfe86efacdb1e0a4af110a30f8954aa71f63a1c3a6a8993b835c51a6
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace c8fa338ec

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_program_1", action := "require", object := "participation", conditions := ["adjunct_producer_alt_cooperative_association_of_producers", "locative_forward_pricing_contract_asm_a_condition_of_the_handler_receiving_milk", "locative_general_a_milk_handler", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10859 :
    readRule rule = ("F", "voluntary_program_1",
      "require", "participation",
      ["adjunct_producer_alt_cooperative_association_of_producers", "locative_forward_pricing_contract_asm_a_condition_of_the_handler_receiving_milk", "locative_general_a_milk_handler", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10859
end c8fa338ec

-- Original draft: clause:sha256:65473e67eb6afce31e7188e32d4c1fb5be2ddfdef41212d3884ef84b15a33af1
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace cd1b120ac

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_secretary", action := "establish", object := "program_under", conditions := ["adjunct_milk_handlers", "locative_forward_price_contracts", "object_qualifier_whichm_milk_producers_plus_cooperative_associations_of_producers_arem_authorized", "recipient_voluntarily_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10856 :
    readRule rule = ("O", "program_required_the_secretary",
      "establish", "program_under",
      ["adjunct_milk_handlers", "locative_forward_price_contracts", "object_qualifier_whichm_milk_producers_plus_cooperative_associations_of_producers_arem_authorized", "recipient_voluntarily_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10856
end cd1b120ac

-- Original draft: clause:sha256:6dceb8459089e7d1bf5c0bce7f900aa5fd76d27e861f9fd44339cc6566ff7824
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace ca3f4dc80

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

def rule : CanonicalRule := { modality := "P", actor := "pricing_a_producer_alt_cooperative_association", action := "continue", object := "toward", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_minimum_payment_provisions_of_the_federal_milk_marketing_order", "object_qualifier_havem_their_milk_priced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10860 :
    readRule rule = ("P", "pricing_a_producer_alt_cooperative_association",
      "continue", "toward",
      ["actor_qualifier_described_in_paragraph_1", "manner_minimum_payment_provisions_of_the_federal_milk_marketing_order", "object_qualifier_havem_their_milk_priced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10860
end ca3f4dc80

-- Original draft: clause:sha256:7d21a962ec06ed075f9c497267df1859875172c9fb4c8763c200b0492ee4ab08
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace c6edcea7e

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

def rule : EnumeratedObligationRule := { preamble := "Milk covered by program (1) Covered milk The program", verb := "shall apply only with respect to the marketing of federally regulated milk that", items := ["(A) is not classified as Class I milk or otherwise intended for fluid use", "(B) is in the current of interstate or foreign commerce or directly burdens, obstructs, or affects interstate or foreign commerce in federally regulated milk"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10858 :
    readEnumerated rule = ("Milk covered by program (1) Covered milk The program", "shall apply only with respect to the marketing of federally regulated milk that", ["(A) is not classified as Class I milk or otherwise intended for fluid use", "(B) is in the current of interstate or foreign commerce or directly burdens, obstructs, or affects interstate or foreign commerce in federally regulated milk"], ["(c)"], []) := rfl

#print axioms shardTransport10858
end c6edcea7e

-- Original draft: clause:sha256:9e4f6a200b19a51c7d60ac33fe8cbbcccff9071a4e453346ec66576ffb38ea8d
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace c429ba7a6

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

def rule : CanonicalRule := { modality := "O", actor := "action_cond_the_secretary_finds_evidence", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_coercion_the_secretary", "condition_secretary_finds_evidence_of_coercion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10862 :
    readRule rule = ("O", "action_cond_the_secretary_finds_evidence",
      "take", "appropriate_action",
      ["actor_qualifier_of_coercion_the_secretary", "condition_secretary_finds_evidence_of_coercion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10862
end c429ba7a6

-- Original draft: clause:sha256:b20a86c66513732e310ce93f39e4540bb7d7d27e44681677e42eb01dd0f4607e
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace c17c5749a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Minimum milk price requirements Payments made by milk handlers to milk producers and cooperative associations of producers, and prices received by milk producers and cooperative associations, in accordance with the terms of a forward price contract authorized by subsection (a),", verb := "shall be treated", complement := "as satisfying— (1) all uniform and minimum milk price requirements of subparagraphs (B) and (F) of paragraph (5) of ; and (2) the total payment requirement of subparagraph (C) of that paragraph", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10857 :
    readConstitutive rule = ("Minimum milk price requirements Payments made by milk handlers to milk producers and cooperative associations of producers, and prices received by milk producers and cooperative associations, in accordance with the terms of a forward price contract authorized by subsection (a),", "shall be treated", "as satisfying— (1) all uniform and minimum milk price requirements of subparagraphs (B) and (F) of paragraph (5) of ; and (2) the total payment requirement of subparagraph (C) of that paragraph", ["(b)"], []) := rfl

#print axioms shardTransport10857
end c17c5749a

-- Original draft: clause:sha256:b5c8ceab003a94c49b359b1266e9f15a2d2d1921d41c0b431ba3f0c84e385937
-- 7 U.S.C. § 8772 (kernel_status=pass)
namespace c5e2a6e97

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

def rule : CanonicalRule := { modality := "O", actor := "complaints_a", action := "investigate", object := "complaints", conditions := ["locative_forward_contracts", "locative_general_the_secretary", "manner_handlers", "manner_producers_alt_cooperative_associations_of_coercion", "object_qualifier_made", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10861 :
    readRule rule = ("O", "complaints_a",
      "investigate", "complaints",
      ["locative_forward_contracts", "locative_general_the_secretary", "manner_handlers", "manner_producers_alt_cooperative_associations_of_coercion", "object_qualifier_made", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10861
end c5e2a6e97

-- Registration of usc:us:7:8772 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8772
