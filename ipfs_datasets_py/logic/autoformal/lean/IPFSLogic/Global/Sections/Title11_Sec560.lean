-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec560
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de3429a63b0227f7de31dcd6d3e6a0b6c445d14b18c6f1801a5420757261936
-- 11 U.S.C. § 560 (kernel_status=pass)
namespace cb0d5d000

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

def rule : DefinitionRule := { terms := ["contractual right"], verb := "includes", body := "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof and a right, whether or not evidenced in writing, arising under common law, under law merchant, or by reason of normal business practice", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport753 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof and a right, whether or not evidenced in writing, arising under common law, under law merchant, or by reason of normal business practice", ["As used in this section"], []) := rfl

#print axioms shardTransport753
end cb0d5d000

-- Original draft: clause:sha256:a85af9ceafd8b41aad8ad014f63291f274c445bdb714e32f505c51f2e8a7ef46
-- 11 U.S.C. § 560 (kernel_status=pass)
namespace c7ea4e06d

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "avoided_alt_otherwisem_limited", conditions := ["actor_qualifier_of_any_contractual_right_of_any_swap_participant_alt_financial_participant", "actor_qualifier_specified_in_alt_toward_offset_alt_net_out_8a4630cb", "adjunct_termination_liquidation_alt_acceleration_of_one_alt_more_swap_agreements", "cross_reference_this_title", "locative_any_proceeding", "locative_connection", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "recipient_cause_the_liquidation_termination_alt_acceleration_of_one_c5cbe10d"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("F", "exercise",
      "be_stayed", "avoided_alt_otherwisem_limited",
      ["actor_qualifier_of_any_contractual_right_of_any_swap_participant_alt_financial_participant", "actor_qualifier_specified_in_alt_toward_offset_alt_net_out_8a4630cb", "adjunct_termination_liquidation_alt_acceleration_of_one_alt_more_swap_agreements", "cross_reference_this_title", "locative_any_proceeding", "locative_connection", "manner_operation_of_any_provision_of_this_title_alt", "manner_order_of_a_court_alt_administrative_agency", "recipient_cause_the_liquidation_termination_alt_acceleration_of_one_c5cbe10d"], [],
      []) := rfl

#print axioms shardTransport752
end c7ea4e06d

-- Registration of usc:us:11:560 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec560
