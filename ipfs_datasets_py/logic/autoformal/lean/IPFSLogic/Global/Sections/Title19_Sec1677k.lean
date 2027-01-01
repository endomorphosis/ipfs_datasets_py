-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f41d2c8dafac7ef45e28bd1d4848dead585493f4c052d03319672c309a6448c
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace c342cbe29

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "toward_the_appropriate_authority_of_the_agreement_country", conditions := ["actor_qualifier_submitted_under_paragraph_1_determines_thatm_there_ism_ed904d9a", "adjunct_behalf_of_domestic_industry_1", "adjunct_behalf_of_the_united_states", "adjunct_respect", "basis_information_contained", "condition_alleged_dumping_ism_occurring_an_application_pursuant", "condition_trade_representative", "locative_petition", "locative_thatm_country_of_the_merchandise_concerned", "purpose_antidumping_action", "recipient_article_12_of_the_agreement_whichm_requests_thatm_baec4998", "recipient_imports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "application",
      "submit", "toward_the_appropriate_authority_of_the_agreement_country",
      ["actor_qualifier_submitted_under_paragraph_1_determines_thatm_there_ism_ed904d9a", "adjunct_behalf_of_domestic_industry_1", "adjunct_behalf_of_the_united_states", "adjunct_respect", "basis_information_contained", "condition_alleged_dumping_ism_occurring_an_application_pursuant", "condition_trade_representative", "locative_petition", "locative_thatm_country_of_the_merchandise_concerned", "purpose_antidumping_action", "recipient_article_12_of_the_agreement_whichm_requests_thatm_baec4998", "recipient_imports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1318
end c342cbe29

-- Original draft: clause:sha256:8b5006c57a750f1752efba1d391958d76992703aab31c4b8130f5c741f7d0b7a
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace cf6707915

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_officers", action := "assist", object := "trade_representative", conditions := ["actor_qualifier_of_the_department_of_commerce_plus_the_united_states_international_trade_commission", "condition_at_the_request_of_the_trade_representative", "locative_preparing_the_application_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "appropriate_officers",
      "assist", "trade_representative",
      ["actor_qualifier_of_the_department_of_commerce_plus_the_united_states_international_trade_commission", "condition_at_the_request_of_the_trade_representative", "locative_preparing_the_application_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1319
end cf6707915

-- Original draft: clause:sha256:c5b352719382ee9ed3f1f31046cdc15e76046c05ebc8ec71625ee6ab5b084293
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace c322d7105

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

def rule : DefinitionRule := { terms := ["Trade Representative"], verb := "means", body := "the United States Trade Representative", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1317 :
    readDefinition rule = (["Trade Representative"], "means", "the United States Trade Representative", ["(3)"], []) := rfl

#print axioms shardTransport1317
end c322d7105

-- Original draft: clause:sha256:d1a1f78018da5817d8971bb0f356de9d9fbd3fa2973709615e86df025f0d1e6a
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace caaebcf7e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_later_submission", action := "seek", object := "consultations", conditions := ["actor_qualifier_of_application_later_submitting_an_application", "adjunct_appropriate_authority_of_the_agreement_country_regarding_the_request", "cross_reference_c_1_the_trade_representative", "purpose_antidumping_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "consultation_later_submission",
      "seek", "consultations",
      ["actor_qualifier_of_application_later_submitting_an_application", "adjunct_appropriate_authority_of_the_agreement_country_regarding_the_request", "cross_reference_c_1_the_trade_representative", "purpose_antidumping_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1320
end caaebcf7e

-- Original draft: clause:sha256:de6a75c78f5d2ed2fa1f9a0d72a9b4060e1dc7ae606d97fc4091438cb652330a
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace c87f0103a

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

def rule : DefinitionRule := { terms := ["Agreement country"], verb := "means", body := "a foreign country that has accepted the Agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1316 :
    readDefinition rule = (["Agreement country"], "means", "a foreign country that has accepted the Agreement", ["(2)"], []) := rfl

#print axioms shardTransport1316
end c87f0103a

-- Original draft: clause:sha256:f2a0b87331c68a9c16cac2b6c794d8e8e05dc1edf55227cdd8538de76d05625f
-- 19 U.S.C. § 1677k (kernel_status=pass)
namespace ca25cde98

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

def rule : CanonicalRule := { modality := "O", actor := "action_upon_refusal", action := "consult", object := "with_the_domestic_industry", conditions := ["actor_qualifier_made_therefor_by_the_trade_representative_under_subsection_c_the_trade_representative", "actor_qualifier_of_agreement_country_toward_act_cond_the_appropriate_c0d1f007", "adjunct_whether_action_under_any_other_law_of_the_united_states_ism_appropriate", "condition_appropriate_authority_of_an_agreement_country_refuses", "cross_reference_c", "locative_response", "manner_promptly", "manner_trade_representative", "recipient_request_made_therefor", "recipient_undertake_antidumping_measures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "action_upon_refusal",
      "consult", "with_the_domestic_industry",
      ["actor_qualifier_made_therefor_by_the_trade_representative_under_subsection_c_the_trade_representative", "actor_qualifier_of_agreement_country_toward_act_cond_the_appropriate_c0d1f007", "adjunct_whether_action_under_any_other_law_of_the_united_states_ism_appropriate", "condition_appropriate_authority_of_an_agreement_country_refuses", "cross_reference_c", "locative_response", "manner_promptly", "manner_trade_representative", "recipient_request_made_therefor", "recipient_undertake_antidumping_measures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1321
end ca25cde98

-- Registration of usc:us:19:1677k is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677k
