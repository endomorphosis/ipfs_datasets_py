-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ec76642afe1f7424bda67001920d8d2acfe1d37314aeb4ca9bd13b76c183ea
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace c6c9c1401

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_on_implementation", action := "consult", object := "with_the_congressional_committees", conditions := ["actor_qualifier_of_commission_determination_the_trade_representative", "scope_5"], exceptions := [], temporal := ["before_the_commission_s_determination_under_paragraph_4_ism_implemented"] }

theorem shardTransport2610 :
    readRule rule = ("O", "consultations_on_implementation",
      "consult", "with_the_congressional_committees",
      ["actor_qualifier_of_commission_determination_the_trade_representative", "scope_5"], [],
      ["before_the_commission_s_determination_under_paragraph_4_ism_implemented"]) := rfl

#print axioms shardTransport2610
end c6c9c1401

-- Original draft: clause:sha256:4932f035b240e146df964870d41c77d8b1bfcd33f53fc2de0c2e670c96ea385d
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace cc4310b6e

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_prior_implementation_prior_the_administering_authority_implements_any_determination", action := "consult", object := "with_the_administering_authority_plus_the_congressional_committees", conditions := ["actor_qualifier_under_paragraph_2_the_trade_representative", "adjunct_respect", "recipient_such_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "consultations_prior_implementation_prior_the_administering_authority_implements_any_determination",
      "consult", "with_the_administering_authority_plus_the_congressional_committees",
      ["actor_qualifier_under_paragraph_2_the_trade_representative", "adjunct_respect", "recipient_such_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2611
end cc4310b6e

-- Original draft: clause:sha256:7fbba024c57e761875e5232ca5f10cdbb4d36e6471db56dee56ecec1f29fde0a
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace cb86d80b5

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_on_request", action := "consult", object := "with_the_congressional_committees_concerning_the_matter", conditions := ["actor_qualifier_under_paragraph_1_the_trade_representative", "condition_majority_of_the_commissioners_issues_an_affirmative_report", "condition_majority_of_the_commissioners_issues_an_affirmative_report_under_paragraph_1", "purpose_commission_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "consultations_on_request",
      "consult", "with_the_congressional_committees_concerning_the_matter",
      ["actor_qualifier_under_paragraph_1_the_trade_representative", "condition_majority_of_the_commissioners_issues_an_affirmative_report", "condition_majority_of_the_commissioners_issues_an_affirmative_report_under_paragraph_1", "purpose_commission_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2608
end cb86d80b5

-- Original draft: clause:sha256:9272d43f0661f32d7782d6850901f4d705a0e0daeff8692cb650a0deb3500761
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace c050e8a4c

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "notify", object := "congressional_committees_of_such_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "trade_representative",
      "notify", "congressional_committees_of_such_request",
      [], [],
      []) := rfl

#print axioms shardTransport2606
end c050e8a4c

-- Original draft: clause:sha256:a5122be927d6192e6662f37ec66b154bdb3a8d8e625df9a305acd0762f51da4c
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace c0222dd86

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "its_determination", conditions := ["adjunct_trade_representative_ism_made"], exceptions := [], temporal := ["after_the_request", "within_120_days"] }

theorem shardTransport2609 :
    readRule rule = ("O", "commission",
      "issue", "its_determination",
      ["adjunct_trade_representative_ism_made"], [],
      ["after_the_request", "within_120_days"]) := rfl

#print axioms shardTransport2609
end c0222dd86

-- Original draft: clause:sha256:cd9151663d94c3e0aead2e493c851e8828b0f9edf8823b18b27a7983a3f047e5
-- 19 U.S.C. § 3538 (kernel_status=pass)
namespace c33e319fa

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

def rule : CanonicalRule := { modality := "O", actor := "time_limits", action := "transmit", object := "its_report_under_paragraph_1", conditions := ["condition_interim_report_described", "condition_report_of_the_appellate_body", "locative_paragraph_1", "purpose_report_the_commission", "recipient_trade_representative_a", "scope_2"], exceptions := [], temporal := ["after_the_trade_representative_requests_the_report", "after_the_trade_representative_requests_the_report_plus_b", "within_21_calendar_days", "within_30_calendar_days"] }

theorem shardTransport2607 :
    readRule rule = ("O", "time_limits",
      "transmit", "its_report_under_paragraph_1",
      ["condition_interim_report_described", "condition_report_of_the_appellate_body", "locative_paragraph_1", "purpose_report_the_commission", "recipient_trade_representative_a", "scope_2"], [],
      ["after_the_trade_representative_requests_the_report", "after_the_trade_representative_requests_the_report_plus_b", "within_21_calendar_days", "within_30_calendar_days"]) := rfl

#print axioms shardTransport2607
end c33e319fa

-- Registration of usc:us:19:3538 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3538
