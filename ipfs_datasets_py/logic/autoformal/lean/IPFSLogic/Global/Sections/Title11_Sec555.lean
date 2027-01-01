-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf31fa120983ab4bf7f27882029d84159cfbd490f8d4c14ff0993c132d9c2c29
-- 11 U.S.C. § 555 (kernel_status=pass)
namespace c5a2d05c6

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

def rule : DefinitionRule := { terms := ["contractual right"], verb := "includes", body := "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act), or in a resolution of the governing board thereof, and a right, whether or not in writing, arising under common law, under law merchant, or by reason of normal business practice", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport740 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act), or in a resolution of the governing board thereof, and a right, whether or not in writing, arising under common law, under law merchant, or by reason of normal business practice", ["As used in this section"], []) := rfl

#print axioms shardTransport740
end c5a2d05c6

-- Original draft: clause:sha256:d8e1afb5250a089efbb777038673400a6001ef1bb4e28bae1e4c7a9cd3e80e87
-- 11 U.S.C. § 555 (kernel_status=pass)
namespace cf2a457f6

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "avoided_alt_otherwisem_limited", conditions := ["actor_qualifier_of_a_contractual_right_of_a_stockbroker_financial_6c0cd9b4", "cross_reference_this_title", "locative_any_proceeding", "locative_because_of_a_condition_of_the_kind_specified", "locative_in", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "manner_securities_plus_exchange_commission", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_securities_contract_asm_defined"], exceptions := ["exception_such_order_ism_authorized_under_the_provisions_of_4d273402"], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("F", "exercise",
      "be_stayed", "avoided_alt_otherwisem_limited",
      ["actor_qualifier_of_a_contractual_right_of_a_stockbroker_financial_6c0cd9b4", "cross_reference_this_title", "locative_any_proceeding", "locative_because_of_a_condition_of_the_kind_specified", "locative_in", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "manner_securities_plus_exchange_commission", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_securities_contract_asm_defined"], ["exception_such_order_ism_authorized_under_the_provisions_of_4d273402"],
      []) := rfl

#print axioms shardTransport739
end cf2a457f6

-- Registration of usc:us:11:555 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec555
