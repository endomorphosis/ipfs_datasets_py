-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e0120c3d6eedc15b5feebd7494e032e3af2c6853ad0f647f49c6870bc9238e
-- 22 U.S.C. § 4611 (kernel_status=pass)
namespace cc5da088c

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_foreign_affairs_plus_the_committee_on_education_plus_labor", action := "hold", object := "hearings", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_edc44fee", "adjunct_president", "condition_later_receipt_of_such_report_by_the_congress", "recipient_review_the_findings_plus_recommendations_of_such_report_d36e4ebe"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("P", "committee_on_foreign_affairs_plus_the_committee_on_education_plus_labor",
      "hold", "hearings",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_edc44fee", "adjunct_president", "condition_later_receipt_of_such_report_by_the_congress", "recipient_review_the_findings_plus_recommendations_of_such_report_d36e4ebe"], [],
      []) := rfl

#print axioms shardTransport5182
end cc5da088c

-- Original draft: clause:sha256:2a1c16fb1694986ea7e8b13ee6cfb48960708e3824087ff4875a8e4e48602326
-- 22 U.S.C. § 4611 (kernel_status=pass)
namespace c35f71dec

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prepare", object := "plus_transmit", conditions := ["adjunct_respect", "recipient_any_legislation_whichm_maym_be_required_concerning_the_institute", "recipient_congress", "recipient_contents_of_such_report_plus_their_recommendations"], exceptions := [], temporal := ["after_the_receipt_of_such_report_the_written_comments_plus_recommendations_of_the_appropriate_agencies_of_the_united_states", "within_a_reasonable_time"] }

theorem shardTransport5181 :
    readRule rule = ("P", "president",
      "prepare", "plus_transmit",
      ["adjunct_respect", "recipient_any_legislation_whichm_maym_be_required_concerning_the_institute", "recipient_congress", "recipient_contents_of_such_report_plus_their_recommendations"], [],
      ["after_the_receipt_of_such_report_the_written_comments_plus_recommendations_of_the_appropriate_agencies_of_the_united_states", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport5181
end c35f71dec

-- Original draft: clause:sha256:847dc2d3b67d0322f0997ac4440f0fef3a7a3a961339679cbac58a5ab1b0446a
-- 22 U.S.C. § 4611 (kernel_status=pass)
namespace cbc1f1eb7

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_two_years_later_october_19", action := "prepare", object := "plus_transmit", conditions := ["actor_coordination_1984_plus_at_intervals_of_two_years_thereafter_503c318e", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_congress_plus_the_president_a_report_detailing_the_21f459b6"], exceptions := [], temporal := ["during_the_preceding_two_year_period"] }

theorem shardTransport5180 :
    readRule rule = ("O", "beginning_two_years_later_october_19",
      "prepare", "plus_transmit",
      ["actor_coordination_1984_plus_at_intervals_of_two_years_thereafter_503c318e", "locative_carrying_out_the_purposes_of_this_chapter", "recipient_congress_plus_the_president_a_report_detailing_the_21f459b6"], [],
      ["during_the_preceding_two_year_period"]) := rfl

#print axioms shardTransport5180
end cbc1f1eb7

-- Registration of usc:us:22:4611 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4611
