-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29dcb31412898508c5299f6ea5f9ad765cbe3da0069d88d6bbb58c956d6ee364
-- 19 U.S.C. § 2081 (kernel_status=pass)
namespace cc82c608a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1463
end cc82c608a

-- Original draft: clause:sha256:894df65f3e8cd5236b1fbce6636156187dc6381f506944d0bf4b974428bc1bee
-- 19 U.S.C. § 2081 (kernel_status=pass)
namespace c4423b557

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "report", object := "circumstances", conditions := ["actor_qualifier_of_corporations_plus_business_entities_cond_a_corporation_5a08eba4", "actor_qualifier_under_paragraph_1_b_of_subsection_a", "adjunct_net_value_over_50", "adjunct_net_value_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_7154683d", "locative_advance_asm_the_commissioner_alt_his_designee_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "recipient_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "liquidation",
      "report", "circumstances",
      ["actor_qualifier_of_corporations_plus_business_entities_cond_a_corporation_5a08eba4", "actor_qualifier_under_paragraph_1_b_of_subsection_a", "adjunct_net_value_over_50", "adjunct_net_value_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_7154683d", "locative_advance_asm_the_commissioner_alt_his_designee_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "recipient_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1462
end c4423b557

-- Original draft: clause:sha256:b3beb6d6a1a12bb333c6934cab42419374dec25f6e7345260a616a8cc3c18a11
-- 19 U.S.C. § 2081 (kernel_status=pass)
namespace c4617cd7b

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

def rule : DefinitionRule := { terms := ["undercover investigative operation", "undercover operation"], verb := "mean", body := "any undercover investigative operation of the Service— (A) in which— (i) the gross receipts (excluding interest earned) exceed $50,000, or (ii) expenditures (other than expenditures for salaries of employees) exceed $150,000; and (B) which is exempt from section 3302 or 9102 of title 31; except that subparagraphs (A) and (B) shall not apply with respect to the report required under paragraph (2) of subsection (d) of this section", scope := ["(3)"], crossRefs := ["section 3302", "this section", "title 31"] }

theorem shardTransport1465 :
    readDefinition rule = (["undercover investigative operation", "undercover operation"], "mean", "any undercover investigative operation of the Service— (A) in which— (i) the gross receipts (excluding interest earned) exceed $50,000, or (ii) expenditures (other than expenditures for salaries of employees) exceed $150,000; and (B) which is exempt from section 3302 or 9102 of title 31; except that subparagraphs (A) and (B) shall not apply with respect to the report required under paragraph (2) of subsection (d) of this section", ["(3)"], ["section 3302", "this section", "title 31"]) := rfl

#print axioms shardTransport1465
end c4617cd7b

-- Original draft: clause:sha256:edbc7d9eee5417e71deb6551822fd1dbcbbbc2e457f3b419bfa6ea124d923227
-- 19 U.S.C. § 2081 (kernel_status=pass)
namespace c648147e5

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

def rule : DefinitionRule := { terms := ["employees"], verb := "means", body := "employees, as defined in , of the Service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1464 :
    readDefinition rule = (["employees"], "means", "employees, as defined in , of the Service", ["(2)"], []) := rfl

#print axioms shardTransport1464
end c648147e5

-- Registration of usc:us:19:2081 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2081
