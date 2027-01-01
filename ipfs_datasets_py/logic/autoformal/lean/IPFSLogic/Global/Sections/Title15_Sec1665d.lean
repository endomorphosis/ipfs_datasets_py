-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1665d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aa1e8301a85ba79f8a8ad172fbab670d733fa1ed361dcc470838d23e4770882
-- 15 U.S.C. § 1665d (kernel_status=pass)
namespace c5b456fde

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In issuing rules required by this section, the Bureau", verb := "shall consider", items := ["(1) the cost incurred by the creditor from such omission or violation", "(2) the deterrence of such omission or violation by the cardholder", "(3) the conduct of the cardholder", "(4) such other factors as the Bureau may deem necessary or appropriate"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1196 :
    readEnumerated rule = ("Considerations In issuing rules required by this section, the Bureau", "shall consider", ["(1) the cost incurred by the creditor from such omission or violation", "(2) the deterrence of such omission or violation by the cardholder", "(3) the conduct of the cardholder", "(4) such other factors as the Bureau may deem necessary or appropriate"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1196
end c5b456fde

-- Original draft: clause:sha256:96ae87fb85b75d352eeaef7096a0de2188153470a0dceb57d410a7a43bd71c92
-- 15 U.S.C. § 1665d (kernel_status=pass)
namespace cad96d640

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "become", object := "effective_15_months", conditions := [], exceptions := [], temporal := ["after_maym_22_2009"] }

theorem shardTransport1195 :
    readRule rule = ("O", "subsection_a",
      "become", "effective_15_months",
      [], [],
      ["after_maym_22_2009"]) := rfl

#print axioms shardTransport1195
end cad96d640

-- Original draft: clause:sha256:c42222035bfa5b5e64d30015eeb047530f377d5662aea4d232e6b54053a45cf7
-- 15 U.S.C. § 1665d (kernel_status=pass)
namespace c8702acb1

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

def rule : CanonicalRule := { modality := "P", actor := "safe_harbor_rule_authorized_the_bureau", action := "issue", object := "rules", conditions := ["actor_coordination_in_consultation_with_the_comptroller_of_the_currency_ec08d321", "actor_coordination_plus_the_national_credit_union_administration_board", "cross_reference_a_thatm_ism_presumed", "purpose_any_penalty_fee_alt_charge_described", "recipient_be_reasonable_plus_proportional", "recipient_omission_alt_violation", "recipient_provide_an_amount", "recipient_whichm_the_fee_alt_charge_relates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "safe_harbor_rule_authorized_the_bureau",
      "issue", "rules",
      ["actor_coordination_in_consultation_with_the_comptroller_of_the_currency_ec08d321", "actor_coordination_plus_the_national_credit_union_administration_board", "cross_reference_a_thatm_ism_presumed", "purpose_any_penalty_fee_alt_charge_described", "recipient_be_reasonable_plus_proportional", "recipient_omission_alt_violation", "recipient_provide_an_amount", "recipient_whichm_the_fee_alt_charge_relates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1198
end c8702acb1

-- Original draft: clause:sha256:cac7dae67636fd02d4dba097fa1d65e2a0125f5be27693404154503f3c0cc535
-- 15 U.S.C. § 1665d (kernel_status=pass)
namespace cd96ea7d9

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

def rule : CanonicalRule := { modality := "P", actor := "differentiation_permitted", action := "establish", object := "different_standards", conditions := ["locative_issuing_rules_required", "manner_this_subsection_the_bureau", "purpose_different_types_of_fees_plus_charges_asm_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "differentiation_permitted",
      "establish", "different_standards",
      ["locative_issuing_rules_required", "manner_this_subsection_the_bureau", "purpose_different_types_of_fees_plus_charges_asm_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1197
end cd96ea7d9

-- Original draft: clause:sha256:df5e97351d1d887748703b757fccf679ac2f72dc175262cae62cd887daace524
-- 15 U.S.C. § 1665d (kernel_status=pass)
namespace c3bdae913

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_required_the_bureau", action := "issue", object := "final_rules", conditions := ["actor_coordination_in_consultation_with_the_comptroller_of_the_currency_ec08d321", "actor_coordination_plus_the_national_credit_union_administration_board", "cross_reference_a_ism_reasonable_plus_proportional", "purpose_assessing_whether_the_amount_of_any_penalty_fee_alt_charge_described", "recipient_establish_standards", "recipient_omission_alt_violation", "recipient_whichm_the_fee_alt_charge_relates", "scope_b"], exceptions := [], temporal := ["after_maym_22_2009", "within_9_months"] }

theorem shardTransport1194 :
    readRule rule = ("O", "rulemaking_required_the_bureau",
      "issue", "final_rules",
      ["actor_coordination_in_consultation_with_the_comptroller_of_the_currency_ec08d321", "actor_coordination_plus_the_national_credit_union_administration_board", "cross_reference_a_ism_reasonable_plus_proportional", "purpose_assessing_whether_the_amount_of_any_penalty_fee_alt_charge_described", "recipient_establish_standards", "recipient_omission_alt_violation", "recipient_whichm_the_fee_alt_charge_relates", "scope_b"], [],
      ["after_maym_22_2009", "within_9_months"]) := rfl

#print axioms shardTransport1194
end c3bdae913

-- Registration of usc:us:15:1665d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1665d
