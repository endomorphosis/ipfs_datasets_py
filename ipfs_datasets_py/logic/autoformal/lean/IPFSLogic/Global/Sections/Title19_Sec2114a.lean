-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c2ca528e2166ad0075ed5d38816c3f520690c5b61ee01d134bb29f7c761b0e
-- 19 U.S.C. § 2114a (kernel_status=pass)
namespace cdb8ed420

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

def rule : CanonicalRule := { modality := "O", actor := "trade", action := "be", object := "a", conditions := ["adjunct_46cf752d2933", "adjunct_57beb942e14c", "locative_1887e2a229e5", "locative_23b756f6b830", "locative_433ee4659e21", "locative_6a9a6b8ae5e5", "locative_8710858688a5", "locative_d7b613480e05", "recipient_86abcf7bf978", "recipient_b9183f809d20", "recipient_cc0bda7d3ae1", "recipient_e8b130ccd5e2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "trade",
      "be", "a",
      ["adjunct_46cf752d2933", "adjunct_57beb942e14c", "locative_1887e2a229e5", "locative_23b756f6b830", "locative_433ee4659e21", "locative_6a9a6b8ae5e5", "locative_8710858688a5", "locative_d7b613480e05", "recipient_86abcf7bf978", "recipient_b9183f809d20", "recipient_cc0bda7d3ae1", "recipient_e8b130ccd5e2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1493
end cdb8ed420

-- Original draft: clause:sha256:91bf89d9d8f2cf930a4a6a579c3e80750e90b65a8ac79d3e7b86308040e49086
-- 19 U.S.C. § 2114a (kernel_status=pass)
namespace cecb8c9d9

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_objectives", action := "take", object := "into_account_legitimate_united_states_domestic_objectives", conditions := ["actor_qualifier_described_in_paragraph_1_united_states_negotiators", "locative_pursuing_the_objectives", "object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_8e826d1f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "domestic_objectives",
      "take", "into_account_legitimate_united_states_domestic_objectives",
      ["actor_qualifier_described_in_paragraph_1_united_states_negotiators", "locative_pursuing_the_objectives", "object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_8e826d1f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1496
end cecb8c9d9

-- Original draft: clause:sha256:b80589e205790f39ce38193f25289df0bc7802a6a52b5caf646dbe371e206c52
-- 19 U.S.C. § 2114a (kernel_status=pass)
namespace c6327a6b7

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_direct_investment_1", action := "be", object := "a", conditions := ["locative_general_principal_united_states_negotiating_objectives_under", "recipient_develop_internationally_agreed_rules_including_dispute_settlement_procedures_84f8293d", "recipient_eliminate_artificial_alt_trade_distorting_barriers", "recipient_establishment_plus_b", "recipient_expand_the_principle_of_national_treatment_plus", "recipient_foreign_direct_investment", "recipient_plus_ii_will_reduce_alt_eliminate_the_trade_dcb5e55f", "recipient_reduce_alt", "recipient_reduce_unreasonable_barriers", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "foreign_direct_investment_1",
      "be", "a",
      ["locative_general_principal_united_states_negotiating_objectives_under", "recipient_develop_internationally_agreed_rules_including_dispute_settlement_procedures_84f8293d", "recipient_eliminate_artificial_alt_trade_distorting_barriers", "recipient_establishment_plus_b", "recipient_expand_the_principle_of_national_treatment_plus", "recipient_foreign_direct_investment", "recipient_plus_ii_will_reduce_alt_eliminate_the_trade_dcb5e55f", "recipient_reduce_alt", "recipient_reduce_unreasonable_barriers", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1495
end c6327a6b7

-- Original draft: clause:sha256:eaedd85ba9420aa976ca490fdd95b54e5bedc2d7d6f7db949c45eea514bb7fa5
-- 19 U.S.C. § 2114a (kernel_status=pass)
namespace cee20742a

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

def rule : EnumeratedObligationRule := { preamble := "High technology products Principal United States negotiating objectives", verb := "shall be", items := ["(1) to obtain and preserve the maximum openness with respect to international trade and investment in high technology products and related services", "(2) to obtain the elimination or reduction of, or compensation for, the significantly distorting effects of foreign government acts, policies, or practices identified in , with particular consideration given to the nature and extent of foreign government intervention affecting United States exports of high technology products or investments in high technology industries, including— (A) foreign industrial policies which distort international trade or investment", "(B) measures which deny national treatment or otherwise discriminate in favor of domestic high technology industries", "(C) measures which fail to provide adequate and effective means for foreign nationals to secure, exercise, and enforce exclusive rights in intellectual property (including trademarks, patents, and copyrights)", "(D) measures which impair access to domestic markets for key commodity products", "(E) measures which facilitate or encourage anticompetitive market practices or structures", "(3) to obtain commitments that official policy of foreign countries or instrumentalities will not discourage government or private procurement of foreign high technology products and related services", "(4) to obtain the reduction or elimination of all tariffs on, and other barriers to, United States exports of high technology products and related services", "(5) to obtain commitments to foster national treatment", "(6) to obtain commitments to— (A) foster the pursuit of joint scientific cooperation between companies, institutions or governmental entities of the United States and those of the trading partners of the United States in areas of mutual interest through such measures as financial participation and technical and personnel exchanges, and (B) ensure that access by all participants to the results of any such cooperative efforts should not be impaired", "(7) to provide effective minimum safeguards for the acquisition and enforcement of intellectual property rights and the property value of proprietary data"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1497 :
    readEnumerated rule = ("High technology products Principal United States negotiating objectives", "shall be", ["(1) to obtain and preserve the maximum openness with respect to international trade and investment in high technology products and related services", "(2) to obtain the elimination or reduction of, or compensation for, the significantly distorting effects of foreign government acts, policies, or practices identified in , with particular consideration given to the nature and extent of foreign government intervention affecting United States exports of high technology products or investments in high technology industries, including— (A) foreign industrial policies which distort international trade or investment", "(B) measures which deny national treatment or otherwise discriminate in favor of domestic high technology industries", "(C) measures which fail to provide adequate and effective means for foreign nationals to secure, exercise, and enforce exclusive rights in intellectual property (including trademarks, patents, and copyrights)", "(D) measures which impair access to domestic markets for key commodity products", "(E) measures which facilitate or encourage anticompetitive market practices or structures", "(3) to obtain commitments that official policy of foreign countries or instrumentalities will not discourage government or private procurement of foreign high technology products and related services", "(4) to obtain the reduction or elimination of all tariffs on, and other barriers to, United States exports of high technology products and related services", "(5) to obtain commitments to foster national treatment", "(6) to obtain commitments to— (A) foster the pursuit of joint scientific cooperation between companies, institutions or governmental entities of the United States and those of the trading partners of the United States in areas of mutual interest through such measures as financial participation and technical and personnel exchanges, and (B) ensure that access by all participants to the results of any such cooperative efforts should not be impaired", "(7) to provide effective minimum safeguards for the acquisition and enforcement of intellectual property rights and the property value of proprietary data"], ["(c)"], []) := rfl

#print axioms shardTransport1497
end cee20742a

-- Original draft: clause:sha256:fe9d294a3ad6517d39ed938e2dbc65fc10a65ff7edd60f550b22b13ce2840c9d
-- 19 U.S.C. § 2114a (kernel_status=pass)
namespace c52c54d78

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_objectives", action := "take", object := "into_account_legitimate_united_states_domestic_objectives", conditions := ["actor_qualifier_described_in_paragraph_1_united_states_negotiators", "locative_pursuing_the_objectives", "object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_8e826d1f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "domestic_objectives",
      "take", "into_account_legitimate_united_states_domestic_objectives",
      ["actor_qualifier_described_in_paragraph_1_united_states_negotiators", "locative_pursuing_the_objectives", "object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_8e826d1f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1494
end c52c54d78

-- Registration of usc:us:19:2114a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114a
