-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f347777a30b5312b527c4b620e3770b4eda8cfcf18c404c395dcf97845b10f
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace c592d2641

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "toward", object := "extent_practicable_estimate", conditions := ["adjunct_3f5f5468f64a", "adjunct_8e5adf52a3df", "discourse_bb8c8605c55d", "locative_79b39f7c867a", "purpose_0139e1dea645", "recipient_48c6da7ce890"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "commission",
      "toward", "extent_practicable_estimate",
      ["adjunct_3f5f5468f64a", "adjunct_8e5adf52a3df", "discourse_bb8c8605c55d", "locative_79b39f7c867a", "purpose_0139e1dea645", "recipient_48c6da7ce890"], [],
      []) := rfl

#print axioms shardTransport233
end c592d2641

-- Original draft: clause:sha256:1e9aa1834575b603882a42c3486756641d02f8cf5f1dd893d227d0d3b1592c1a
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace cd520bca2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_determinations_1", action := "afford", object := "reasonable_opportunity", conditions := ["locative_course_of_any_investigation_pursuant", "purpose_parties_interested", "recipient_be_heard_at_such_hearings", "recipient_be_present", "recipient_produce_evidence_plus", "recipient_this_section_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "procedures_plus_determinations_1",
      "afford", "reasonable_opportunity",
      ["locative_course_of_any_investigation_pursuant", "purpose_parties_interested", "recipient_be_heard_at_such_hearings", "recipient_be_present", "recipient_produce_evidence_plus", "recipient_this_section_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport232
end cd520bca2

-- Original draft: clause:sha256:3e9916b7656c315fadb6691ef011ae8926a97e72761b734bbcfcdbeea0057e9f
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace c04a1cc85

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "made", conditions := ["manner_commission", "recipient_president"], exceptions := [], temporal := ["after_the_receipt_of_such_list", "within_six_months"] }

theorem shardTransport229 :
    readRule rule = ("O", "such_report",
      "be_made", "made",
      ["manner_commission", "recipient_president"], [],
      ["after_the_receipt_of_such_list", "within_six_months"]) := rfl

#print axioms shardTransport229
end c04a1cc85

-- Original draft: clause:sha256:83efdc8eb35e7efb61691bb7e359b7edcf4930058c6a977c35a26bd624a34021
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace c4efa3b60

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

def rule : CanonicalRule := { modality := "F", actor := "such_foreign_trade_agreement", action := "be_entered", object := "into", conditions := ["recipient_president_alt"], exceptions := [], temporal := ["until_the_commission_hasm_made_its_report", "until_the_expiration_of_the_six_month_period"] }

theorem shardTransport230 :
    readRule rule = ("F", "such_foreign_trade_agreement",
      "be_entered", "into",
      ["recipient_president_alt"], [],
      ["until_the_commission_hasm_made_its_report", "until_the_expiration_of_the_six_month_period"]) := rfl

#print axioms shardTransport230
end c4efa3b60

-- Original draft: clause:sha256:ddb5794bae6a66231ee890069e10560b949327d023ecc509b285f4d72c7a3cc4
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace c4e56eb9d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "request", object := "executive_departments_plus_agencies", conditions := ["adjunct_b55728ba1d7b", "locative_4420b88c39bc", "purpose_f0fe3024ca46"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "commission",
      "request", "executive_departments_plus_agencies",
      ["adjunct_b55728ba1d7b", "locative_4420b88c39bc", "purpose_f0fe3024ca46"], [],
      []) := rfl

#print axioms shardTransport234
end c4e56eb9d

-- Original draft: clause:sha256:f38bbc22dfba9a5becd1b7f13bfa5c90438eb433fa9b8e52853457807eb5d6eb
-- 19 U.S.C. § 1360 (kernel_status=pass)
namespace cc02a8a4e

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_international_trade_commission_prior_entering_into_negotiations_concerning_any_proposed_foreign_trade_agreement_under_the_president", action := "furnish", object := "united_states_international_trade_commission_hereinafter", conditions := ["adjunct_list_of_all_articles_imported", "locative_sections_1352_a_c_1354_plus_1360", "locative_united_states", "purpose_possible_modification_of_duties_plus_other_import_restrictions_9f1319dc", "recipient_1367_of_this_title_plus_referred", "recipient_asm_the_commission", "recipient_be_considered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "report_by_international_trade_commission_prior_entering_into_negotiations_concerning_any_proposed_foreign_trade_agreement_under_the_president",
      "furnish", "united_states_international_trade_commission_hereinafter",
      ["adjunct_list_of_all_articles_imported", "locative_sections_1352_a_c_1354_plus_1360", "locative_united_states", "purpose_possible_modification_of_duties_plus_other_import_restrictions_9f1319dc", "recipient_1367_of_this_title_plus_referred", "recipient_asm_the_commission", "recipient_be_considered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport228
end cc02a8a4e

-- Registration of usc:us:19:1360 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1360
