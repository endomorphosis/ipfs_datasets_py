-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951b1cffd3c70ee6e54b0b3a1c8694623a1984e7d10038a2ac283466144e4583
-- 11 U.S.C. § 556 (kernel_status=pass)
namespace ced6fcbcc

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

def rule : CanonicalRule := { modality := "F", actor := "contractual_right", action := "be_stayed", object := "avoided_alt_otherwisem_limited", conditions := ["actor_coordination_financial_participant_alt_forward_contract_merchant", "actor_qualifier_of_a_commodity_broker", "adjunct_respect", "adjunct_trustee", "cross_reference_this_title", "locative_alt_forward_contract_because_of_a_condition_of_the_kind_specified", "locative_any_proceeding", "locative_plus_the_right", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_commodity_contract_asm_defined", "recipient_open_commodity_contracts_alt_forward_contracts", "recipient_variation_alt_maintenance_margin_payment_received"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("F", "contractual_right",
      "be_stayed", "avoided_alt_otherwisem_limited",
      ["actor_coordination_financial_participant_alt_forward_contract_merchant", "actor_qualifier_of_a_commodity_broker", "adjunct_respect", "adjunct_trustee", "cross_reference_this_title", "locative_alt_forward_contract_because_of_a_condition_of_the_kind_specified", "locative_any_proceeding", "locative_plus_the_right", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_commodity_contract_asm_defined", "recipient_open_commodity_contracts_alt_forward_contracts", "recipient_variation_alt_maintenance_margin_payment_received"], [],
      []) := rfl

#print axioms shardTransport741
end ced6fcbcc

-- Original draft: clause:sha256:d340b1a727f58b0c5fb8371efed531b6e980c5dd7589ffe5425c9f4172185e89
-- 11 U.S.C. § 556 (kernel_status=pass)
namespace cdca9cab6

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

def rule : DefinitionRule := { terms := ["contractual right"], verb := "includes", body := "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof and a right, whether or not evidenced in writing, arising under common law, under law merchant or by reason of normal business practice", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport742 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof and a right, whether or not evidenced in writing, arising under common law, under law merchant or by reason of normal business practice", ["As used in this section"], []) := rfl

#print axioms shardTransport742
end cdca9cab6

-- Registration of usc:us:11:556 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec556
