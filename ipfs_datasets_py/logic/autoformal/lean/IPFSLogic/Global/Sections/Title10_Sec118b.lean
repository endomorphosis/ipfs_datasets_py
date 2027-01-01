-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec118b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087b40e129309417f77a832c2426bfcef1453e9ab8f7f651ec76a90d2df330a5
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace c64689982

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_conducted", object := "in_consultation", conditions := ["actor_quantifier_a9531f640279", "adjunct_3b92a8a4096f", "adjunct_b488721a03ee"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "such_review",
      "be_conducted", "in_consultation",
      ["actor_quantifier_a9531f640279", "adjunct_3b92a8a4096f", "adjunct_b488721a03ee"], [],
      []) := rfl

#print axioms shardTransport1492
end c64689982

-- Original draft: clause:sha256:3005dc0052ac62c8143acaae1b902f28ca0ecaa9dd8292f8ea40962507803807
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace c65f93702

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "comprehensive_review_of_the_sustainment_plus_logistics_requirements_necessary", conditions := ["condition_2cf09fdc0cf9", "recipient_1f3425b45ffa", "recipient_838ac179cec4", "recipient_afd7da24cf0c", "scope_2f3ac8f12f55", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_subsequent_5_10_plus_25_year_periods"] }

theorem shardTransport1491 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "comprehensive_review_of_the_sustainment_plus_logistics_requirements_necessary",
      ["condition_2cf09fdc0cf9", "recipient_1f3425b45ffa", "recipient_838ac179cec4", "recipient_afd7da24cf0c", "scope_2f3ac8f12f55", "scope_f89bf797c3b1"], [],
      ["during_the_subsequent_5_10_plus_25_year_periods"]) := rfl

#print axioms shardTransport1491
end c65f93702

-- Original draft: clause:sha256:418e0139e8aac8fd74cf25e14c7b00bd9958228fb2fe5ebb2da4482947419ebb
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace c0672d6aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with", conditions := ["object_qualifier_plus_consider_the_recommendations_of_the_chairman_of_15eb323a", "scope_2", "unclassified_prefix_in_preparing_the_report_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with",
      ["object_qualifier_plus_consider_the_recommendations_of_the_chairman_of_15eb323a", "scope_2", "unclassified_prefix_in_preparing_the_report_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1494
end c0672d6aa

-- Original draft: clause:sha256:aa6a5044c5ed692e403347b50cb1a98961643a3db1584a115d7b0ba1f0dde2a5
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace c906fb823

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_matters_relating_toward_sustainment_thatm", action := "arise", object := "from_the_report", conditions := ["object_qualifier_asm_the_comptroller_general_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "any_other_matters_relating_toward_sustainment_thatm",
      "arise", "from_the_report",
      ["object_qualifier_asm_the_comptroller_general_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1496
end c906fb823

-- Original draft: clause:sha256:c0586567b0e92190f8b4675adc95c96195be53cbd7850c61716aaed5fb945d8c
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace cc48a9048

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_whichm_the_national_defense_strategy_wasm_submitted_under_the_secretary", "adjunct_review_required", "locative_february_of_the_year_following_the_fiscal_year", "manner_subsection_a", "scope_1", "scope_b", "scope_report_toward_congress"], exceptions := [], temporal := ["during"] }

theorem shardTransport1493 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_whichm_the_national_defense_strategy_wasm_submitted_under_the_secretary", "adjunct_review_required", "locative_february_of_the_year_following_the_fiscal_year", "manner_subsection_a", "scope_1", "scope_b", "scope_report_toward_congress"], [],
      ["during"]) := rfl

#print axioms shardTransport1493
end cc48a9048

-- Original draft: clause:sha256:c8bb4550782f6fdb798e746ac154f6686c55a3f1eef2cb0de0925e7e75ceaf73
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace cc31eae9a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_8f0d64a1f856", "locative_af7fbbc08c6a", "object_qualifier_2f05aa0deb9a", "recipient_663ea1bfffe5", "scope_23adb6923d1b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_8f0d64a1f856", "locative_af7fbbc08c6a", "object_qualifier_2f05aa0deb9a", "recipient_663ea1bfffe5", "scope_23adb6923d1b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1495
end cc31eae9a

-- Original draft: clause:sha256:e800058820cb16d58b8890a723f2f8558cb244cb521f26292538aeb508e6bcd6
-- 10 U.S.C. § 118b (kernel_status=pass)
namespace c7194839d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect", scope := ["(d)", "Relationship to Budget .—"], crossRefs := ["this section"] }

theorem shardTransport1497 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect", ["(d)", "Relationship to Budget .—"], ["this section"]) := rfl

#print axioms shardTransport1497
end c7194839d

-- Registration of usc:us:10:118b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec118b
