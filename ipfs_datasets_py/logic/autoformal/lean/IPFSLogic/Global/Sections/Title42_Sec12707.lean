-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253d41475c236ad29bed47424cf1210e1d926933b21c6ff70d30c73a3161d61d
-- 42 U.S.C. § 12707 (kernel_status=pass)
namespace c56413d6f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_prior_submitting_any_performance_report_alt_substantial_amendment_toward_a_housing_strategy", action := "provide", object := "citizens", conditions := ["adjunct_reasonable_notice_of_plus_opportunity", "adjunct_such_performance_report_alt_substantial_amendment_prior", "cross_reference_this_section", "recipient_comment", "recipient_its_submission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "notice_plus_comment_prior_submitting_any_performance_report_alt_substantial_amendment_toward_a_housing_strategy",
      "provide", "citizens",
      ["adjunct_reasonable_notice_of_plus_opportunity", "adjunct_such_performance_report_alt_substantial_amendment_prior", "cross_reference_this_section", "recipient_comment", "recipient_its_submission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2545
end c56413d6f

-- Original draft: clause:sha256:65cb2e7105aa7efdbe2156b20451ed6b8570d9841feeccee7f126534e173a681
-- 42 U.S.C. § 12707 (kernel_status=pass)
namespace cdce34777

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_comments_alt_views_of_citizens", conditions := ["actor_qualifier_of_comments_a_participating_jurisdiction", "locative_preparing_a_final_housing_strategy_amendment", "purpose_submission", "recipient_housing_strategy_alt_performance_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "consideration",
      "consider", "any_comments_alt_views_of_citizens",
      ["actor_qualifier_of_comments_a_participating_jurisdiction", "locative_preparing_a_final_housing_strategy_amendment", "purpose_submission", "recipient_housing_strategy_alt_performance_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2546
end cdce34777

-- Original draft: clause:sha256:9bd3c4fe449e5f38829b6c725d0106a4c589d33d7d4ccbbb5de536ef092c5a35
-- 42 U.S.C. § 12707 (kernel_status=pass)
namespace c825c91de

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

def rule : EnumeratedObligationRule := { preamble := "In general Before submitting a housing strategy under this section, a jurisdiction", verb := "shall", items := ["(1) make available to its citizens, public agencies, and other interested parties information concerning the amount of assistance the jurisdiction expects to receive and the range of investment or other uses of such assistance that the jurisdiction may undertake", "(2) publish a proposed housing strategy in a manner that, in the determination of the Secretary, affords affected citizens, public agencies, and other interested parties a reasonable opportunity to examine its content and to submit comments on the proposed housing strategy", "(3) hold one or more public hearings to obtain the views of citizens, public agencies, and other interested parties on the housing needs of the jurisdiction", "(4) provide citizens, public agencies, and other interested parties with reasonable access to records regarding any uses of any assistance the jurisdiction may have received during the preceding 5 years"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2544 :
    readEnumerated rule = ("In general Before submitting a housing strategy under this section, a jurisdiction", "shall", ["(1) make available to its citizens, public agencies, and other interested parties information concerning the amount of assistance the jurisdiction expects to receive and the range of investment or other uses of such assistance that the jurisdiction may undertake", "(2) publish a proposed housing strategy in a manner that, in the determination of the Secretary, affords affected citizens, public agencies, and other interested parties a reasonable opportunity to examine its content and to submit comments on the proposed housing strategy", "(3) hold one or more public hearings to obtain the views of citizens, public agencies, and other interested parties on the housing needs of the jurisdiction", "(4) provide citizens, public agencies, and other interested parties with reasonable access to records regarding any uses of any assistance the jurisdiction may have received during the preceding 5 years"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2544
end c825c91de

-- Original draft: clause:sha256:ac982b058f46fddba98cb3fa2270cae8c699d92f16a5666323880d122365d4e1
-- 42 U.S.C. § 12707 (kernel_status=pass)
namespace c12832aa7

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

def rule : CanonicalRule := { modality := "O", actor := "the", action := "be_made", object := "available", conditions := ["actor_qualifier_submitted_housing_strategy_amendment_alt_report", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "the",
      "be_made", "available",
      ["actor_qualifier_submitted_housing_strategy_amendment_alt_report", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2547
end c12832aa7

-- Original draft: clause:sha256:fe6829adc8b31fd5d11202114bbc46f9f4941112da46ffb34015673b5fe41083
-- 42 U.S.C. § 12707 (kernel_status=pass)
namespace ca67d3a58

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_establish_procedures_appropriate_plus_practicable", conditions := ["purpose_providing_a_fair_hearing_plus_timely_resolution_of_citizen_complaints_related", "recipient_housing_strategies_alt_performance_reports", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_establish_procedures_appropriate_plus_practicable",
      ["purpose_providing_a_fair_hearing_plus_timely_resolution_of_citizen_complaints_related", "recipient_housing_strategies_alt_performance_reports", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2548
end ca67d3a58

-- Registration of usc:us:42:12707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12707
