-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d22d4dfe0b4d7dab5cb7a0412127f964e3fa748aee747af8bea6f03d5bc085d
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace ccaf1030f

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_contributions_grants_plus_loans", action := "determine", object := "in_order", conditions := ["actor_coordination_a9a818e9cb2d", "adjunct_402bd5349f98", "adjunct_a4d18d483cbf", "condition_290648e62a92", "condition_d4c3f59713cb", "condition_d9112d251efb", "condition_f65c0936abed", "locative_70497183fe73", "locative_c7e8bed791a1", "locative_dac0b9b8d7c4", "manner_a55f8cf15da3", "manner_c6da29a15a58", "purpose_5a9d2c185490", "recipient_0af1207eeabd", "recipient_21685c64f1a7", "recipient_31d8948a0237", "recipient_70c4472c929c", "recipient_7f1128e5b9e7", "recipient_a30030a29f0a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "voluntary_contributions_grants_plus_loans",
      "determine", "in_order",
      ["actor_coordination_a9a818e9cb2d", "adjunct_402bd5349f98", "adjunct_a4d18d483cbf", "condition_290648e62a92", "condition_d4c3f59713cb", "condition_d9112d251efb", "condition_f65c0936abed", "locative_70497183fe73", "locative_c7e8bed791a1", "locative_dac0b9b8d7c4", "manner_a55f8cf15da3", "manner_c6da29a15a58", "purpose_5a9d2c185490", "recipient_0af1207eeabd", "recipient_21685c64f1a7", "recipient_31d8948a0237", "recipient_70c4472c929c", "recipient_7f1128e5b9e7", "recipient_a30030a29f0a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1077
end ccaf1030f

-- Original draft: clause:sha256:35c13b5888895cc6dfb1fc89f2c5a14b24d102d4a74f1eb2fe7716d4392e4146
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace c4b9a7c2d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "undertake", object := "toward_modify_any_existing_agreement_entered", conditions := ["locative_into", "recipient_conform", "recipient_requirements_of_the_preceding_sentence"], exceptions := [], temporal := ["before_november_14_1967"] }

theorem shardTransport1078 :
    readRule rule = ("O", "president",
      "undertake", "toward_modify_any_existing_agreement_entered",
      ["locative_into", "recipient_conform", "recipient_requirements_of_the_preceding_sentence"], [],
      ["before_november_14_1967"]) := rfl

#print axioms shardTransport1078
end c4b9a7c2d

-- Original draft: clause:sha256:67b50ef7c44e8066489dcf9b2f50eae79666f77d3518e482bbbf5cb713fedb2f
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace c9f9005f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "further", object := "include_a_statement_of_auditing_plus_reporting_standards", conditions := ["locative_formulating_terms_of_reference", "manner_comptroller_general_of_the_united_states", "object_qualifier_asm_prepared", "purpose_consideration_of_the_governing_authority_of_the_international_organization_concerned", "purpose_such_review_plus_evaluation_groups", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "such_proposal",
      "further", "include_a_statement_of_auditing_plus_reporting_standards",
      ["locative_formulating_terms_of_reference", "manner_comptroller_general_of_the_united_states", "object_qualifier_asm_prepared", "purpose_consideration_of_the_governing_authority_of_the_international_organization_concerned", "purpose_such_review_plus_evaluation_groups", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport1081
end c9f9005f2

-- Original draft: clause:sha256:7a73c8b3abfcfa94d3d16bdadfc58e565602d8555bc8215f78145eb79ca4a9a9
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace ce084c217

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "further", object := "include_a_statement_of_auditing_plus_reporting_standards", conditions := ["locative_formulating_terms_of_reference", "manner_comptroller_general_of_the_united_states", "object_qualifier_asm_prepared", "purpose_consideration_of_the_governing_authority_of_the_international_organization_concerned", "purpose_such_review_plus_evaluation_groups", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "such_proposal",
      "further", "include_a_statement_of_auditing_plus_reporting_standards",
      ["locative_formulating_terms_of_reference", "manner_comptroller_general_of_the_united_states", "object_qualifier_asm_prepared", "purpose_consideration_of_the_governing_authority_of_the_international_organization_concerned", "purpose_such_review_plus_evaluation_groups", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport1080
end ce084c217

-- Original draft: clause:sha256:ef77002579599778c31e29b777ab241bb459692c62bc9e6b5cc0c368a00c1602
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace c583efd6d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "simultaneously", conditions := ["cross_reference_this_subsection", "recipient_congress_plus_the_president_the_results_of_the_audits_conducted"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "comptroller_general",
      "report", "simultaneously",
      ["cross_reference_this_subsection", "recipient_congress_plus_the_president_the_results_of_the_audits_conducted"], [],
      []) := rfl

#print axioms shardTransport1079
end c583efd6d

-- Original draft: clause:sha256:f4bf5d04c843244e304698df93fb507851f583d563e69f4e3de445c50f487fa2
-- 22 U.S.C. § 2221 (kernel_status=pass)
namespace c0a46af4f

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_permit_the_united_states_toward_participate", action := "determine", object := "toward_the_international_food_policy_research_institute", conditions := ["actor_qualifier_7fdb27d5a459", "adjunct_b14c83be2e91", "locative_de1eba681ba3", "purpose_5dea04869256", "recipient_f491d88ecc1a"], exceptions := [], temporal := ["after_december_29_1981"] }

theorem shardTransport1082 :
    readRule rule = ("P", "president_ism_authorized_toward_permit_the_united_states_toward_participate",
      "determine", "toward_the_international_food_policy_research_institute",
      ["actor_qualifier_7fdb27d5a459", "adjunct_b14c83be2e91", "locative_de1eba681ba3", "purpose_5dea04869256", "recipient_f491d88ecc1a"], [],
      ["after_december_29_1981"]) := rfl

#print axioms shardTransport1082
end c0a46af4f

-- Registration of usc:us:22:2221 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2221
