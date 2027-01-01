-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60de8adcb9cd225a847fd629dffa231de7a16ccc1077395c55ca3be19e56cbbe
-- 5 U.S.C. § 604 (kernel_status=pass)
namespace cbd9a177c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "prepare", object := "final_regulatory_flexibility_analysis", conditions := ["condition_agency_promulgates_a_final_rule_under", "condition_when_an_agency_promulgates_a_final_rule_under", "locative_section_603_a", "manner_thatm_section_alt_any_other_law", "recipient_alt_promulgates_a_final_interpretative_rule_involving_the_ccf0f7ae", "recipient_publish_a_general_notice_of_proposed_rulemaking", "scope_a"], exceptions := [], temporal := ["after_being_required"] }

theorem shardTransport2405 :
    readRule rule = ("O", "agency",
      "prepare", "final_regulatory_flexibility_analysis",
      ["condition_agency_promulgates_a_final_rule_under", "condition_when_an_agency_promulgates_a_final_rule_under", "locative_section_603_a", "manner_thatm_section_alt_any_other_law", "recipient_alt_promulgates_a_final_interpretative_rule_involving_the_ccf0f7ae", "recipient_publish_a_general_notice_of_proposed_rulemaking", "scope_a"], [],
      ["after_being_required"]) := rfl

#print axioms shardTransport2405
end cbd9a177c

-- Original draft: clause:sha256:87eedc6b7cdebc17f26b0a48f647cfddb663986582683fd2266e58d8b62bf048
-- 5 U.S.C. § 604 (kernel_status=pass)
namespace ca099fa50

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "publish", object := "in_the_federal_register_such_analysis_alt_a_summary_thereof", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "agency",
      "publish", "in_the_federal_register_such_analysis_alt_a_summary_thereof",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2408
end ca099fa50

-- Original draft: clause:sha256:c9fb280390a27d33177b49560d72a1afdb45417ecd31926e4b313adbd034653a
-- 5 U.S.C. § 604 (kernel_status=pass)
namespace cc68f3685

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulatory_flexibility_analysis", action := "contain", object := "1_a_statement_of_the_need", conditions := ["actor_quantifier_a9531f640279", "adjunct_50cb504e06cd", "adjunct_a0b9428347d6", "adjunct_e6745661b237", "condition_6c559a2c21aa", "locative_121ffad094d0", "locative_12dc839958d5", "locative_41f8eb964cdd", "locative_adf9f0d0a281", "locative_b4a17e756697", "manner_789ec484655c", "manner_89d253decb09", "manner_a8fdb6cdb767", "purpose_2cb9d5527a53", "purpose_36ea8eba67ee", "purpose_5698528d7d8a", "purpose_860722ca17a1", "purpose_cb4d92198789", "purpose_fb634547a9a2", "recipient_055c90cbf1d2", "recipient_1059f639959c", "recipient_1c056d93d45a", "recipient_1f0f1c059419", "recipient_6a31f4fd9c49", "recipient_8429423331d5", "recipient_8a88d8a9f700", "recipient_a2b512fe6966", "recipient_c42e2eddcfe0", "recipient_cb0c56a04a29"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "final_regulatory_flexibility_analysis",
      "contain", "1_a_statement_of_the_need",
      ["actor_quantifier_a9531f640279", "adjunct_50cb504e06cd", "adjunct_a0b9428347d6", "adjunct_e6745661b237", "condition_6c559a2c21aa", "locative_121ffad094d0", "locative_12dc839958d5", "locative_41f8eb964cdd", "locative_adf9f0d0a281", "locative_b4a17e756697", "manner_789ec484655c", "manner_89d253decb09", "manner_a8fdb6cdb767", "purpose_2cb9d5527a53", "purpose_36ea8eba67ee", "purpose_5698528d7d8a", "purpose_860722ca17a1", "purpose_cb4d92198789", "purpose_fb634547a9a2", "recipient_055c90cbf1d2", "recipient_1059f639959c", "recipient_1c056d93d45a", "recipient_1f0f1c059419", "recipient_6a31f4fd9c49", "recipient_8429423331d5", "recipient_8a88d8a9f700", "recipient_a2b512fe6966", "recipient_c42e2eddcfe0", "recipient_cb0c56a04a29"], [],
      []) := rfl

#print axioms shardTransport2406
end cc68f3685

-- Registration of usc:us:5:604 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec604
