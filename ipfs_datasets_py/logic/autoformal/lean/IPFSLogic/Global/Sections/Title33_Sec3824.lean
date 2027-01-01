-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f8ae691bfa5023e0e7cbfb294ef2992df6f6986b8ba28584800f72a5098a1b
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace c4222c8d0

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_technical_group_the_administrator", action := "make", object := "any_report", conditions := ["adjunct_docket_established_pursuant", "locative_convention_available", "locative_federal_register", "manner_promptly", "manner_technical_group_described", "recipient_public", "recipient_subsection_b_plus_announce_the_availability_of_thatm_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "report_by_technical_group_the_administrator",
      "make", "any_report",
      ["adjunct_docket_established_pursuant", "locative_convention_available", "locative_federal_register", "manner_promptly", "manner_technical_group_described", "recipient_public", "recipient_subsection_b_plus_announce_the_availability_of_thatm_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3388
end c4222c8d0

-- Original draft: clause:sha256:70f2f0ff9021638b22bafc3a95335b1c3351c697bbc521f0bfffa1538d1e790f
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace c36a94fde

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

def rule : CanonicalRule := { modality := "O", actor := "referrals_toward_technical_group_1_convening", action := "convene", object := "public_meeting_of_the_shipping_coordinating_committee", conditions := ["actor_qualifier_described_in_article_7_of_the_convention_for_488b5ccc", "actor_qualifier_of_shipping_coordinating_committee_on_referral_of_any_ecb7e172", "adjunct_such_antifouling_system", "purpose_purpose_of_receiving_information_plus_comments_regarding_controls", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("O", "referrals_toward_technical_group_1_convening",
      "convene", "public_meeting_of_the_shipping_coordinating_committee",
      ["actor_qualifier_described_in_article_7_of_the_convention_for_488b5ccc", "actor_qualifier_of_shipping_coordinating_committee_on_referral_of_any_ecb7e172", "adjunct_such_antifouling_system", "purpose_purpose_of_receiving_information_plus_comments_regarding_controls", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3385
end c36a94fde

-- Original draft: clause:sha256:76005fa4679d7bfcc88cae9a9a034b99dcc3ebb93a546c5a95ddef14c8e3e77c
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace c23115e83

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "opportunity", conditions := ["adjunct_report", "adjunct_time_the_availability_of_the_report_ism_announced", "locative_federal_register", "purpose_period_of_non_less_thanm_30_days", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("O", "administrator",
      "provide", "opportunity",
      ["adjunct_report", "adjunct_time_the_availability_of_the_report_ism_announced", "locative_federal_register", "purpose_period_of_non_less_thanm_30_days", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport3389
end c23115e83

-- Original draft: clause:sha256:dd460d0c17a03e8cca43795c82fcaebadf61aab7090f47557d0f704d29d399d7
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace cdc8fca3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "publish", object := "advance_notice_of_such_meeting", conditions := ["adjunct_state_department_s_web_site", "locative_federal_register_plus"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("O", "secretary_of_state",
      "publish", "advance_notice_of_such_meeting",
      ["adjunct_state_department_s_web_site", "locative_federal_register_plus"], [],
      []) := rfl

#print axioms shardTransport3386
end cdc8fca3e

-- Original draft: clause:sha256:f03af93122c2ed4ed7c104cdd43f6fd4b292631c9ef68cca104193ae85219b77
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace c722d6a70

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "any_comments", conditions := ["actor_qualifier_of_comments_toward_the_extent_practicable_the_administrator", "cross_reference_a", "locative_consideration", "locative_developing_recommendations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "consideration",
      "take", "any_comments",
      ["actor_qualifier_of_comments_toward_the_extent_practicable_the_administrator", "cross_reference_a", "locative_consideration", "locative_developing_recommendations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3390
end c722d6a70

-- Original draft: clause:sha256:f486e3c3ebee360deb397358d299394f880613f88db84762cbae459f6ab36fef
-- 33 U.S.C. § 3824 (kernel_status=pass)
namespace c803407fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assemble", object := "plus_maintain_a_public_docket", conditions := ["object_qualifier_containing_notices_pertaining", "recipient_thatm_meeting_any_comments_responding", "recipient_those_notices_the_minutes_of_thatm_meeting_plus_b9b59c84"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "administrator",
      "assemble", "plus_maintain_a_public_docket",
      ["object_qualifier_containing_notices_pertaining", "recipient_thatm_meeting_any_comments_responding", "recipient_those_notices_the_minutes_of_thatm_meeting_plus_b9b59c84"], [],
      []) := rfl

#print axioms shardTransport3387
end c803407fd

-- Registration of usc:us:33:3824 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3824
