-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:709f86638a156e06ffdbe46df673d28371b77aa108d9886e310e7d723f7d4871
-- 16 U.S.C. § 3606 (kernel_status=pass)
namespace c237873df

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

def rule : EnumeratedObligationRule := { preamble := "Civil and criminal penalties Any person who commits any act that is unlawful under subsection (a) of this section", verb := "shall", items := ["(1) be liable to the United States for a civil penalty under section 308 of the Act of 1976 ( ) to the same extent as if such act were an act prohibited under section 307 of the Act of 1976 ( )", "(2) be guilty of an offense under section 309 of the Act of 1976 ( ) to the same extent as if such act were an act prohibited by section 307(1)(D), (E), (F), or (H) of the Act of 1976 ( , (E), (F), or (H))"], scope := ["(b)"], crossRefs := ["section 307", "section 307(1)(d)", "section 308", "section 309", "this section"] }

theorem shardTransport3851 :
    readEnumerated rule = ("Civil and criminal penalties Any person who commits any act that is unlawful under subsection (a) of this section", "shall", ["(1) be liable to the United States for a civil penalty under section 308 of the Act of 1976 ( ) to the same extent as if such act were an act prohibited under section 307 of the Act of 1976 ( )", "(2) be guilty of an offense under section 309 of the Act of 1976 ( ) to the same extent as if such act were an act prohibited by section 307(1)(D), (E), (F), or (H) of the Act of 1976 ( , (E), (F), or (H))"], ["(b)"], ["section 307", "section 307(1)(d)", "section 308", "section 309", "this section"]) := rfl

#print axioms shardTransport3851
end c237873df

-- Original draft: clause:sha256:9a9b4f401c24727ee089e9d28a50cc61539ae2088a34fc0c26594732049dec7c
-- 16 U.S.C. § 3606 (kernel_status=pass)
namespace ca3dc4cd2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_fish_alt_the_fair_market_value_thereof_taken_alt_retained", "actor_qualifier_of_vessel_any_vessel_used", "adjunct_alt_asm_the_result_of_the_commission_of_9ceda659", "adjunct_alt_asm_the_result_of_the_commission_of_an_act_prohibited", "condition_such_vessel_wasm_used", "condition_such_vessel_wasm_used_in", "cross_reference_section_310", "cross_reference_this_section", "locative_alt_such_fish_wasm_taken_alt_retained", "locative_any_manner", "locative_connection", "manner_section_307_of_the_act_of_1976", "recipient_civil_forfeiture", "recipient_same_extent_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "civil_forfeiture",
      "be_subject", "subject",
      ["actor_coordination_plus_any_fish_alt_the_fair_market_value_thereof_taken_alt_retained", "actor_qualifier_of_vessel_any_vessel_used", "adjunct_alt_asm_the_result_of_the_commission_of_9ceda659", "adjunct_alt_asm_the_result_of_the_commission_of_an_act_prohibited", "condition_such_vessel_wasm_used", "condition_such_vessel_wasm_used_in", "cross_reference_section_310", "cross_reference_this_section", "locative_alt_such_fish_wasm_taken_alt_retained", "locative_any_manner", "locative_connection", "manner_section_307_of_the_act_of_1976", "recipient_civil_forfeiture", "recipient_same_extent_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3852
end ca3dc4cd2

-- Registration of usc:us:16:3606 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3606
