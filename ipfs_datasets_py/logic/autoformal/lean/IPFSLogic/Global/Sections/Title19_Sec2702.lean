-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2c03935d625ebd0fd832e4db8c77d9b812e62e6a5c60e2c5f41b31e724c997
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace c025c469d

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

def rule : DefinitionRule := { terms := ["HTS"], verb := "means", body := "Harmonized Tariff Schedule of the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2287 :
    readDefinition rule = (["HTS"], "means", "Harmonized Tariff Schedule of the United States", ["(C)"], []) := rfl

#print axioms shardTransport2287
end c025c469d

-- Original draft: clause:sha256:4f291427b279a69813b5bf6c05d0d5862cd24d2f0738885bfa850c892071db67
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace ce71e83d1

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements (1) In general Not later than December 31, 2001 , and every 2 years thereafter during the period this chapter is in effect, the United States Trade Representative", verb := "shall submit to Congress a report regarding the operation of this chapter, including", items := ["(A) with respect to subsections (b) and (c), the results of a general review of beneficiary countries based on the considerations described in such subsections", "(B) the performance of each beneficiary country or CBTPA beneficiary country, as the case may be, under the criteria set forth in"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport2293 :
    readEnumerated rule = ("Reporting requirements (1) In general Not later than December 31, 2001 , and every 2 years thereafter during the period this chapter is in effect, the United States Trade Representative", "shall submit to Congress a report regarding the operation of this chapter, including", ["(A) with respect to subsections (b) and (c), the results of a general review of beneficiary countries based on the considerations described in such subsections", "(B) the performance of each beneficiary country or CBTPA beneficiary country, as the case may be, under the criteria set forth in"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport2293
end ce71e83d1

-- Original draft: clause:sha256:5444a7bbd5f5c6787bf2d644c0ae99c40dac7567b66f10a99c6dc1b7744226e6
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace cd5a7494a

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

def rule : CanonicalRule := { modality := "F", actor := "paragraphs_1", action := "prevent", object := "designation_of_any_country", conditions := ["actor_coordination_2_3_5_plus_7", "adjunct_his_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "locative_national_economic_alt_security_interest_of_the_united_564fa13f", "object_qualifier_asm_a_beneficiary_country_under_this_act", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("F", "paragraphs_1",
      "prevent", "designation_of_any_country",
      ["actor_coordination_2_3_5_plus_7", "adjunct_his_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "locative_national_economic_alt_security_interest_of_the_united_564fa13f", "object_qualifier_asm_a_beneficiary_country_under_this_act", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2289
end cd5a7494a

-- Original draft: clause:sha256:5aec0535249b9171575b2f3034f717641ac26486acbac7c483feec0c9ad052d6
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace c8f9f994d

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_designation", action := "take", object := "into_account_1_an_expression", conditions := ["cross_reference_5664d95ac712", "locative_25521521b1e5", "locative_7031ef1920f3", "locative_865260ffd4b0", "locative_996d63edd178", "locative_e0d4b0f480ad", "manner_857dccbebf50", "purpose_c9ea0c54c290", "recipient_0be4bc40612b", "recipient_20bc551073fc", "recipient_36984149e3a1", "recipient_3a328d49cccc", "recipient_3e8ec2683f93", "recipient_474a484a9463", "recipient_812e2ad7bc2d", "recipient_adb6b8b7b50d", "recipient_b8c99f82e3d6", "recipient_cd54e6cce5ee", "recipient_dda68639f253", "recipient_ee4d5332c7b1", "recipient_f8e626948cab", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "factors_determining_designation",
      "take", "into_account_1_an_expression",
      ["cross_reference_5664d95ac712", "locative_25521521b1e5", "locative_7031ef1920f3", "locative_865260ffd4b0", "locative_996d63edd178", "locative_e0d4b0f480ad", "manner_857dccbebf50", "purpose_c9ea0c54c290", "recipient_0be4bc40612b", "recipient_20bc551073fc", "recipient_36984149e3a1", "recipient_3a328d49cccc", "recipient_3e8ec2683f93", "recipient_474a484a9463", "recipient_812e2ad7bc2d", "recipient_adb6b8b7b50d", "recipient_b8c99f82e3d6", "recipient_cd54e6cce5ee", "recipient_dda68639f253", "recipient_ee4d5332c7b1", "recipient_f8e626948cab", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2290
end c8f9f994d

-- Original draft: clause:sha256:a5142274ac098a468b3181a285923644714b3639b04c94fbc84532c7b5af0f0b
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace c0a2cb4c5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_the_action_the_president_proposes", "recipient_take_under_paragraph_1_at_least_30_days_prior", "recipient_taking_such_action", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "president",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_the_action_the_president_proposes", "recipient_take_under_paragraph_1_at_least_30_days_prior", "recipient_taking_such_action", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2291
end c0a2cb4c5

-- Original draft: clause:sha256:c48033c3642a2d13457ec42b23ff088b4a5347c1d38003ac0a42b7e6f8927b4f
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace cc6949278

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

def rule : DefinitionRule := { terms := ["entered"], verb := "means", body := "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2286 :
    readDefinition rule = (["entered"], "means", "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", ["(B)"], []) := rfl

#print axioms shardTransport2286
end cc6949278

-- Original draft: clause:sha256:d2fcb51cba36822dd44bc85214e9739283da246a023f2488c2d015cc8c940e8f
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace ca216b0fc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If preferential treatment under section 2703(b)(2) and (3) of this title is withdrawn, suspended, or limited with respect to a CBTPA beneficiary country, such country", verb := "shall not be deemed", complement := "to be a “party” for the purposes of applying to imports of articles for which preferential treatment has been withdrawn, suspended, or limited with respect to such country", scope := ["(3)"], crossRefs := ["section 2703(b)(2)", "this title"] }

theorem shardTransport2292 :
    readConstitutive rule = ("If preferential treatment under section 2703(b)(2) and (3) of this title is withdrawn, suspended, or limited with respect to a CBTPA beneficiary country, such country", "shall not be deemed", "to be a “party” for the purposes of applying to imports of articles for which preferential treatment has been withdrawn, suspended, or limited with respect to such country", ["(3)"], ["section 2703(b)(2)", "this title"]) := rfl

#print axioms shardTransport2292
end ca216b0fc

-- Original draft: clause:sha256:d8109532bef92c45dfd59f0bb26250905f0b49b6798f01a42410776c71b1bd53
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace cdcfe3653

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

def rule : DefinitionRule := { terms := ["former beneficiary country"], verb := "means", body := "a country that ceases to be designated as a beneficiary country under this chapter because the country has become a party to a free trade agreement with the United States", scope := ["(F)"], crossRefs := ["this chapter"] }

theorem shardTransport2288 :
    readDefinition rule = (["former beneficiary country"], "means", "a country that ceases to be designated as a beneficiary country under this chapter because the country has become a party to a free trade agreement with the United States", ["(F)"], ["this chapter"]) := rfl

#print axioms shardTransport2288
end cdcfe3653

-- Original draft: clause:sha256:ee9ab6f192a35dc12c18cd1d6a435fd827a9a8791b6ce69191d740b12e074266
-- 19 U.S.C. § 2702 (kernel_status=pass)
namespace cff0876d8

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

theorem shardTransport2294 :
    readRule rule = ("O", "public_comment_prior_submitting_the_report",
      "publish", "notice",
      ["actor_qualifier_described_in_paragraph_1_the_united_states_trade_representative", "adjunct_whether_beneficiary_countries_arem_meeting_the_criteria_listed", "locative_federal_register_requesting_public_comments", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2294
end cff0876d8

-- Registration of usc:us:19:2702 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2702
