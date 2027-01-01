-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca5dc8d7211f9dcc06a7f76327b3c648798cfa69b0d6f2aab433f86666c3d848
-- 11 U.S.C. § 559 (kernel_status=pass)
namespace c28051eda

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

theorem shardTransport751 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof and a right, whether or not evidenced in writing, arising under common law, under law merchant or by reason of normal business practice", ["As used in this section"], []) := rfl

#print axioms shardTransport751
end c28051eda

-- Original draft: clause:sha256:d8bcdfc8cb7ac9330e624631d5bd0f8ad63bddbfbcb9e0b6d6676fc07d19988a
-- 11 U.S.C. § 559 (kernel_status=pass)
namespace ce3f2b685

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "avoided_alt_otherwisem_limited", conditions := ["actor_qualifier_of_a_contractual_right_of_a_repo_participant_alt_financial_participant", "condition_alt_any_statute_administered", "condition_alt_securities_clearing_agency_such_order_ism_authorized_fc7b363a", "condition_debtor_ism_a_stockbroker", "cross_reference_this_title", "locative_any_proceeding", "locative_in", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "manner_securities_plus_exchange_commission", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_0b1cc60e"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("F", "exercise",
      "be_stayed", "avoided_alt_otherwisem_limited",
      ["actor_qualifier_of_a_contractual_right_of_a_repo_participant_alt_financial_participant", "condition_alt_any_statute_administered", "condition_alt_securities_clearing_agency_such_order_ism_authorized_fc7b363a", "condition_debtor_ism_a_stockbroker", "cross_reference_this_title", "locative_any_proceeding", "locative_in", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "manner_securities_plus_exchange_commission", "recipient_cause_the_liquidation_termination_alt_acceleration_of_a_0b1cc60e"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport750
end ce3f2b685

-- Registration of usc:us:11:559 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec559
