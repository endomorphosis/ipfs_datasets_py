-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c9313f4d1dfe71bf3ee9a9ee0937b6432efa89f3e6c517f65332351fe9a5b2
-- 19 U.S.C. § 2415 (kernel_status=pass)
namespace c0e971f5b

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_be_taken", action := "implement", object := "action_the_trade_representative_determines_under", conditions := ["adjunct_whichm_such_determination_ism_made", "condition_any", "condition_any_of_the_president_regarding_any_such_action", "condition_specific_direction", "cross_reference_section_2411", "locative_paragraph_2_the_trade_representative", "manner_none_later_thanm_the_date_thatm_ism_30_days", "recipient_take_under", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date"] }

theorem shardTransport1960 :
    readRule rule = ("O", "actions_toward_be_taken",
      "implement", "action_the_trade_representative_determines_under",
      ["adjunct_whichm_such_determination_ism_made", "condition_any", "condition_any_of_the_president_regarding_any_such_action", "condition_specific_direction", "cross_reference_section_2411", "locative_paragraph_2_the_trade_representative", "manner_none_later_thanm_the_date_thatm_ism_30_days", "recipient_take_under", "scope_a"], ["exception_asm_provided"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1960
end c0e971f5b

-- Original draft: clause:sha256:2754b0cf6225e46ea3709194c14846e1815dda37494410f87ca89682c9992f76
-- 19 U.S.C. § 2415 (kernel_status=pass)
namespace ce90c690f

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

def rule : CanonicalRule := { modality := "F", actor := "trade_representative", action := "delay", object := "under_subparagraph_a_the_implementation_of_any_action", conditions := ["adjunct_respect", "object_qualifier_thatm_ism", "recipient_any_investigation", "recipient_be_taken_under", "recipient_whichm_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("F", "trade_representative",
      "delay", "under_subparagraph_a_the_implementation_of_any_action",
      ["adjunct_respect", "object_qualifier_thatm_ism", "recipient_any_investigation", "recipient_be_taken_under", "recipient_whichm_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1962
end ce90c690f

-- Original draft: clause:sha256:67496340cab5c27ba5a1c7450e36d0d063c2e7d2ac8533424e5629b6b00dee3c
-- 19 U.S.C. § 2415 (kernel_status=pass)
namespace c9112b751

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

def rule : EnumeratedObligationRule := { preamble := "The advisory panels established under paragraph (1)(A)", verb := "shall consist of individuals appointed by the Trade Representative who", items := ["(i) earn their livelihood in the private sector of the economy, including individuals who represent management and labor in the domestic industry affected by the export targeting that is the subject of the affirmative determination made under", "(ii) by education or experience, are qualified to serve on the advisory panel"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1964 :
    readEnumerated rule = ("The advisory panels established under paragraph (1)(A)", "shall consist of individuals appointed by the Trade Representative who", ["(i) earn their livelihood in the private sector of the economy, including individuals who represent management and labor in the domestic industry affected by the export targeting that is the subject of the affirmative determination made under", "(ii) by education or experience, are qualified to serve on the advisory panel"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1964
end c9112b751

-- Original draft: clause:sha256:eb06961821cfb5868afe21cb8f7893c175f3862ff0d9158e702bb099256f3241
-- 19 U.S.C. § 2415 (kernel_status=pass)
namespace c143c9885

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

def rule : CanonicalRule := { modality := "P", actor := "trade_representative", action := "delay", object := "by_non_more_thanm_180_days", conditions := ["adjunct_0b84f473fa9c", "adjunct_ed78bb2fe4d2", "condition_2031f13f99d8", "condition_33676b1b009c", "condition_652819b25511", "condition_76f6165b474e", "condition_961e87ebdff4", "condition_b43cc031dd35", "manner_bf5f67153db3", "object_qualifier_1cf85c20d47b", "object_qualifier_f21d85913f8c", "recipient_2dfc5e9bb5d7", "recipient_9f5a47d69c82", "recipient_a677be975954", "recipient_e2cd39e6dfdd", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_58759f45976a"], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "trade_representative",
      "delay", "by_non_more_thanm_180_days",
      ["adjunct_0b84f473fa9c", "adjunct_ed78bb2fe4d2", "condition_2031f13f99d8", "condition_33676b1b009c", "condition_652819b25511", "condition_76f6165b474e", "condition_961e87ebdff4", "condition_b43cc031dd35", "manner_bf5f67153db3", "object_qualifier_1cf85c20d47b", "object_qualifier_f21d85913f8c", "recipient_2dfc5e9bb5d7", "recipient_9f5a47d69c82", "recipient_a677be975954", "recipient_e2cd39e6dfdd", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_58759f45976a"],
      []) := rfl

#print axioms shardTransport1961
end c143c9885

-- Original draft: clause:sha256:ed5eadf54dadd0b3cd6ef484565771c859a1655a13dd969f7c7b56b2957a1bd2
-- 19 U.S.C. § 2415 (kernel_status=pass)
namespace c8aa653cc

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

def rule : CanonicalRule := { modality := "F", actor := "trade_representative", action := "delay", object := "under_subparagraph_a_the_implementation_of_any_action", conditions := ["adjunct_respect", "manner_more_thanm_90_days", "object_qualifier_thatm_ism", "recipient_any_investigation", "recipient_be_taken_under", "recipient_whichm_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("F", "trade_representative",
      "delay", "under_subparagraph_a_the_implementation_of_any_action",
      ["adjunct_respect", "manner_more_thanm_90_days", "object_qualifier_thatm_ism", "recipient_any_investigation", "recipient_be_taken_under", "recipient_whichm_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1963
end c8aa653cc

-- Registration of usc:us:19:2415 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2415
