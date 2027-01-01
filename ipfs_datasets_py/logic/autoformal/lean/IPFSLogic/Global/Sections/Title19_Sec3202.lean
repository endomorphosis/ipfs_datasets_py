-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9cfc9b3b52f4bf12264dba7ee84ac19609c0501b10e643b9da0147099c2364
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace cf882c4ad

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

def rule : CanonicalRule := { modality := "F", actor := "paragraphs_1", action := "prevent", object := "designation_of_any_country", conditions := ["actor_coordination_2_3_5_plus_7", "adjunct_his_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "cross_reference_this_chapter", "locative_national_economic_alt_security_interest_of_the_united_564fa13f", "object_qualifier_asm_a_beneficiary_country", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("F", "paragraphs_1",
      "prevent", "designation_of_any_country",
      ["actor_coordination_2_3_5_plus_7", "adjunct_his_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "cross_reference_this_chapter", "locative_national_economic_alt_security_interest_of_the_united_564fa13f", "object_qualifier_asm_a_beneficiary_country", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2514
end cf882c4ad

-- Original draft: clause:sha256:0d4b312c552c7ad5a5a4ef896cbe0b0fdb47134a4f07949cb37d8e9ff532b88a
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c51c5fc5e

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

def rule : CanonicalRule := { modality := "O", actor := "countries_eligible", action := "consider", object := "following_countries_alt_successor_political_entities_bolivia_ecuador_colombia_peru", conditions := ["condition_only", "cross_reference_this_chapter", "locative_designating_countries_asm_beneficiary_countries", "purpose_designation_congressional_notification_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "countries_eligible",
      "consider", "following_countries_alt_successor_political_entities_bolivia_ecuador_colombia_peru",
      ["condition_only", "cross_reference_this_chapter", "locative_designating_countries_asm_beneficiary_countries", "purpose_designation_congressional_notification_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2513
end c51c5fc5e

-- Original draft: clause:sha256:24d037b9002275a90a25f8ce4e11c154a13e735f463e91366c4186c314ad7494
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c09b78583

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

def rule : DefinitionRule := { terms := ["HTS"], verb := "means", body := "Harmonized Tariff Schedule of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2512 :
    readDefinition rule = (["HTS"], "means", "Harmonized Tariff Schedule of the United States", ["(3)"], []) := rfl

#print axioms shardTransport2512
end c09b78583

-- Original draft: clause:sha256:329bddbb2244d5eb91a44497d521bc5d4bb55133279f31c3a5030253a4cb90cd
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c99597479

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements (1) In general Not later than June 30, 2010 , and annually thereafter during the period this chapter is in effect, the United States Trade Representative", verb := "shall submit to the Congress a report regarding the operation of this chapter, including", items := ["(A) with respect to subsections (c) and (d), the results of a general review of beneficiary countries based on the considerations described in such subsections", "(B) the performance of each beneficiary country or ATPEA beneficiary country, as the case may be, under the criteria set forth in"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport2517 :
    readEnumerated rule = ("Reporting requirements (1) In general Not later than June 30, 2010 , and annually thereafter during the period this chapter is in effect, the United States Trade Representative", "shall submit to the Congress a report regarding the operation of this chapter, including", ["(A) with respect to subsections (c) and (d), the results of a general review of beneficiary countries based on the considerations described in such subsections", "(B) the performance of each beneficiary country or ATPEA beneficiary country, as the case may be, under the criteria set forth in"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport2517
end c99597479

-- Original draft: clause:sha256:7dad69faf615df5701f2256cce5d047467bd422c4f3bfce1a4ea2323199a2410
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c94edb67f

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_prior_submitting_the_report", action := "publish", object := "notice", conditions := ["actor_qualifier_described_in_paragraph_1_the_united_states_trade_representative", "adjunct_whether_beneficiary_countries_arem_meeting_the_criteria_listed", "locative_federal_register_requesting_public_comments", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "public_comment_prior_submitting_the_report",
      "publish", "notice",
      ["actor_qualifier_described_in_paragraph_1_the_united_states_trade_representative", "adjunct_whether_beneficiary_countries_arem_meeting_the_criteria_listed", "locative_federal_register_requesting_public_comments", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2518
end c94edb67f

-- Original draft: clause:sha256:8aa47191f4580f712fb9b653ecbcfc8bdff9b89405c8d09abc0c6211f116144b
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c8158225c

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

def rule : CanonicalRule := { modality := "O", actor := "factors_affecting_designation", action := "take", object := "into_account_1_an_expression", conditions := ["adjunct_5d534afcdab4", "adjunct_882871f60eaf", "adjunct_d58d38a2a27c", "cross_reference_5664d95ac712", "locative_25521521b1e5", "locative_69904b17904e", "locative_7031ef1920f3", "locative_865260ffd4b0", "locative_996d63edd178", "locative_aa0cb333c597", "locative_bd335b75c6a8", "locative_c09f745d9259", "locative_c77e2e46a440", "manner_857dccbebf50", "purpose_681276eb0135", "purpose_c9ea0c54c290", "purpose_cd9a2f9f290f", "purpose_e5919ad6c258", "recipient_00a5efa3b0d3", "recipient_08cf96ab0279", "recipient_1f3c0151ec36", "recipient_20bc551073fc", "recipient_36984149e3a1", "recipient_3a328d49cccc", "recipient_3e8ec2683f93", "recipient_474a484a9463", "recipient_5da79abdf78b", "recipient_812e2ad7bc2d", "recipient_adb6b8b7b50d", "recipient_b8c99f82e3d6", "recipient_bfc44223cc38", "recipient_c77e21f0bda8", "recipient_cd54e6cce5ee", "recipient_dda68639f253", "recipient_ee4d5332c7b1", "recipient_f8e626948cab", "recipient_fc4034143f53", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "factors_affecting_designation",
      "take", "into_account_1_an_expression",
      ["adjunct_5d534afcdab4", "adjunct_882871f60eaf", "adjunct_d58d38a2a27c", "cross_reference_5664d95ac712", "locative_25521521b1e5", "locative_69904b17904e", "locative_7031ef1920f3", "locative_865260ffd4b0", "locative_996d63edd178", "locative_aa0cb333c597", "locative_bd335b75c6a8", "locative_c09f745d9259", "locative_c77e2e46a440", "manner_857dccbebf50", "purpose_681276eb0135", "purpose_c9ea0c54c290", "purpose_cd9a2f9f290f", "purpose_e5919ad6c258", "recipient_00a5efa3b0d3", "recipient_08cf96ab0279", "recipient_1f3c0151ec36", "recipient_20bc551073fc", "recipient_36984149e3a1", "recipient_3a328d49cccc", "recipient_3e8ec2683f93", "recipient_474a484a9463", "recipient_5da79abdf78b", "recipient_812e2ad7bc2d", "recipient_adb6b8b7b50d", "recipient_b8c99f82e3d6", "recipient_bfc44223cc38", "recipient_c77e21f0bda8", "recipient_cd54e6cce5ee", "recipient_dda68639f253", "recipient_ee4d5332c7b1", "recipient_f8e626948cab", "recipient_fc4034143f53", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2515
end c8158225c

-- Original draft: clause:sha256:bbce107e2f2e7cbd169eca1f89017e65770f6286069ca11da3b7806a441bde70
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c4a70c5ca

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

def rule : DefinitionRule := { terms := ["entered"], verb := "means", body := "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2511 :
    readDefinition rule = (["entered"], "means", "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", ["(2)"], []) := rfl

#print axioms shardTransport2511
end c4a70c5ca

-- Original draft: clause:sha256:d9e81792d5f9a854585c9b67ab87f25b8713fc0f70fcd472a591284e3202e69c
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace cccd0d5df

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_the_action_the_president_proposes", "recipient_take_under_paragraph_1_at_least_30_days", "scope_2", "scope_a"], exceptions := [], temporal := ["before_taking_such_action"] }

theorem shardTransport2516 :
    readRule rule = ("O", "president",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_the_action_the_president_proposes", "recipient_take_under_paragraph_1_at_least_30_days", "scope_2", "scope_a"], [],
      ["before_taking_such_action"]) := rfl

#print axioms shardTransport2516
end cccd0d5df

-- Original draft: clause:sha256:e90dc17bfbff522c7c73314e2db9155d9f3251d73096c7f39b585753163f8b78
-- 19 U.S.C. § 3202 (kernel_status=pass)
namespace c45c276ca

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

def rule : DefinitionRule := { terms := ["beneficiary country"], verb := "means", body := "any country listed in subsection (b)(1) with respect to which there is in effect a proclamation by the President designating such country as a beneficiary country for purposes of this chapter", scope := ["(a)", "Definitions For purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2510 :
    readDefinition rule = (["beneficiary country"], "means", "any country listed in subsection (b)(1) with respect to which there is in effect a proclamation by the President designating such country as a beneficiary country for purposes of this chapter", ["(a)", "Definitions For purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2510
end c45c276ca

-- Registration of usc:us:19:3202 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3202
