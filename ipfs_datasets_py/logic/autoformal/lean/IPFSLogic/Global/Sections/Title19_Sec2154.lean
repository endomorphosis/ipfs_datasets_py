-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1daa6e3f4e1a297e4947c1e154f8d166507b82fe3ca7b3cbbaa9eb489f0c0fd6
-- 19 U.S.C. § 2154 (kernel_status=pass)
namespace cb469f4f6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "offer", conditions := ["adjunct_0b84f473fa9c", "adjunct_2221ce9d8be7", "locative_93f4927b5a9f", "locative_b9e429f7d172", "purpose_10c22bcf4c76", "purpose_c6ea61d97b5b", "purpose_da8231f596a1", "recipient_3e87eb3aecab", "temporal_ab2b4c514337", "temporal_f54b930da1b2", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "president",
      "make", "offer",
      ["adjunct_0b84f473fa9c", "adjunct_2221ce9d8be7", "locative_93f4927b5a9f", "locative_b9e429f7d172", "purpose_10c22bcf4c76", "purpose_c6ea61d97b5b", "purpose_da8231f596a1", "recipient_3e87eb3aecab", "temporal_ab2b4c514337", "temporal_f54b930da1b2", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport1551
end cb469f4f6

-- Original draft: clause:sha256:5eb9efc3e8818cbe8499824cffac194abb40beb6bcdd118c98052f58b128c589
-- 19 U.S.C. § 2154 (kernel_status=pass)
namespace ccfb50657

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_any_advice_alt_information_provided_alt_reports", conditions := ["adjunct_respect", "locative_course_of_negotiating_any_trade_agreement_under_plus", "locative_determining_the_nature_plus_scope_of_such_offers", "locative_subsection_a", "manner_1_the_commission_2_any_advisory_committee_established_3fcf3f98", "object_qualifier_submitted", "recipient_any_article_alt_domestic_industry_thatm_ism_sensitive_alt_potentially_sensitive", "recipient_imports", "scope_b", "unclassified_prefix_in_determining_whether_toward_make_offers_described"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "president",
      "take", "into_account_any_advice_alt_information_provided_alt_reports",
      ["adjunct_respect", "locative_course_of_negotiating_any_trade_agreement_under_plus", "locative_determining_the_nature_plus_scope_of_such_offers", "locative_subsection_a", "manner_1_the_commission_2_any_advisory_committee_established_3fcf3f98", "object_qualifier_submitted", "recipient_any_article_alt_domestic_industry_thatm_ism_sensitive_alt_potentially_sensitive", "recipient_imports", "scope_b", "unclassified_prefix_in_determining_whether_toward_make_offers_described"], [],
      []) := rfl

#print axioms shardTransport1552
end ccfb50657

-- Original draft: clause:sha256:6bc741bc739f110d24928c3c911a053b2a9e4b93ff0e6f03cc922a214b191fd5
-- 19 U.S.C. § 2154 (kernel_status=pass)
namespace c3f230915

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "formal_offer", conditions := ["adjunct_0b84f473fa9c", "locative_47c1415fde3a", "manner_22f38afee9f5", "purpose_62d6c754fc16", "recipient_29badc549466", "recipient_35a68733a79d", "recipient_3d98da596f04", "recipient_47f156627d3b", "recipient_48066782a776", "recipient_ea0757ea526a", "scope_f89bf797c3b1", "temporal_a7ea9c2eb939", "unclassified_prefix_c62e5d991ee1"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "president",
      "make", "formal_offer",
      ["adjunct_0b84f473fa9c", "locative_47c1415fde3a", "manner_22f38afee9f5", "purpose_62d6c754fc16", "recipient_29badc549466", "recipient_35a68733a79d", "recipient_3d98da596f04", "recipient_47f156627d3b", "recipient_48066782a776", "recipient_ea0757ea526a", "scope_f89bf797c3b1", "temporal_a7ea9c2eb939", "unclassified_prefix_c62e5d991ee1"], [],
      []) := rfl

#print axioms shardTransport1550
end c3f230915

-- Registration of usc:us:19:2154 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2154
