-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef701af69924aa330093c0a81fc961a6c7a7858d86c2559a72e558c49b43548
-- 15 U.S.C. § 7712 (kernel_status=pass)
namespace c4123d007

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

def rule : CanonicalRule := { modality := "O", actor := "fcc_rulemaking_the_federal_communications_commission", action := "promulgate", object := "rules", conditions := ["adjunct_federal_trade_commission", "adjunct_unwanted_mobile_service_commercial_messages", "locative_consultation", "recipient_protect_consumers", "scope_b"], exceptions := [], temporal := ["within_270_days"] }

theorem shardTransport8161 :
    readRule rule = ("O", "fcc_rulemaking_the_federal_communications_commission",
      "promulgate", "rules",
      ["adjunct_federal_trade_commission", "adjunct_unwanted_mobile_service_commercial_messages", "locative_consultation", "recipient_protect_consumers", "scope_b"], [],
      ["within_270_days"]) := rfl

#print axioms shardTransport8161
end c4123d007

-- Original draft: clause:sha256:5f8879074cd59f539ac93e227fa4883b25a1f0934c7ff3bcb739cfec14c69a77
-- 15 U.S.C. § 7712 (kernel_status=pass)
namespace c4a7d211d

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

def rule : CanonicalRule := { modality := "O", actor := "other_factors_considered_the_federal_communications_commission", action := "consider", object := "ability", conditions := ["object_qualifier_of_a_sender_of_a_commercial_electronic_mail_message", "recipient_reasonably_determine_thatm_the_message_ism_a_mobile_service_commercial_message", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("O", "other_factors_considered_the_federal_communications_commission",
      "consider", "ability",
      ["object_qualifier_of_a_sender_of_a_commercial_electronic_mail_message", "recipient_reasonably_determine_thatm_the_message_ism_a_mobile_service_commercial_message", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8163
end c4a7d211d

-- Original draft: clause:sha256:e41aa9e6f30d65a8f2440dac5c1b1972887e84580152d46fc68bb44cdcee6890
-- 15 U.S.C. § 7712 (kernel_status=pass)
namespace cf09e10ea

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Communications Commission, in promulgating the rules,", verb := "shall, to the extent consistent with subsection (c)", items := ["(1) provide subscribers to commercial mobile services the ability to avoid receiving mobile service commercial messages unless the subscriber has provided express prior authorization to the sender, except as provided in paragraph (3)", "(2) allow recipients of mobile service commercial messages to indicate electronically a desire not to receive future mobile service commercial messages from the sender", "(3) take into consideration, in determining whether to subject providers of commercial mobile services to paragraph (1), the relationship that exists between providers of such services and their subscribers, but if the Commission determines that such providers should not be subject to paragraph (1), the rules shall require such providers, in addition to complying with the other provisions of this chapter, to allow subscribers to indicate a desire not to receive future mobile service commercial messages from the provider— (A) at the time of subscribing to such service", "(B) in any billing mechanism", "(4) determine how a sender of mobile service commercial messages may comply with the provisions of this chapter, considering the unique technical aspects, including the functional and character limitations, of devices that receive such messages"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8162 :
    readEnumerated rule = ("The Federal Communications Commission, in promulgating the rules,", "shall, to the extent consistent with subsection (c)", ["(1) provide subscribers to commercial mobile services the ability to avoid receiving mobile service commercial messages unless the subscriber has provided express prior authorization to the sender, except as provided in paragraph (3)", "(2) allow recipients of mobile service commercial messages to indicate electronically a desire not to receive future mobile service commercial messages from the sender", "(3) take into consideration, in determining whether to subject providers of commercial mobile services to paragraph (1), the relationship that exists between providers of such services and their subscribers, but if the Commission determines that such providers should not be subject to paragraph (1), the rules shall require such providers, in addition to complying with the other provisions of this chapter, to allow subscribers to indicate a desire not to receive future mobile service commercial messages from the provider— (A) at the time of subscribing to such service", "(B) in any billing mechanism", "(4) determine how a sender of mobile service commercial messages may comply with the provisions of this chapter, considering the unique technical aspects, including the functional and character limitations, of devices that receive such messages"], [], ["this chapter"]) := rfl

#print axioms shardTransport8162
end cf09e10ea

-- Registration of usc:us:15:7712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7712
