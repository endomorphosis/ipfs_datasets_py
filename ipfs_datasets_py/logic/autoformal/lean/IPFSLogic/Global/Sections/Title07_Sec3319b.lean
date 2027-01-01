-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36fd7f88cbfaafee988f5cf165fb8f3e79a2c0b330ac05d5afd8ceca97263fd6
-- 7 U.S.C. § 3319b (kernel_status=pass)
namespace ca4506f7b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_plus_a_cooperating_federal_agency", action := "agree", object := "toward_make_applicable", conditions := ["adjunct_cooperating_federal_agency", "adjunct_secretary_alt_2_the_post_award_grant_administration_regulations_applicable", "recipient_recipients_of_grants", "recipient_recipients_of_grants_1_the_post_award_grant_administration_regulations_applicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("P", "regulations_the_secretary_plus_a_cooperating_federal_agency",
      "agree", "toward_make_applicable",
      ["adjunct_cooperating_federal_agency", "adjunct_secretary_alt_2_the_post_award_grant_administration_regulations_applicable", "recipient_recipients_of_grants", "recipient_recipients_of_grants_1_the_post_award_grant_administration_regulations_applicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5887
end ca4506f7b

-- Original draft: clause:sha256:8d4ee086cd959427012e6bda965c15210e7d6eec43530e2df957367eb87b9c9b
-- 7 U.S.C. § 3319b (kernel_status=pass)
namespace cd7e4df20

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

def rule : CanonicalRule := { modality := "P", actor := "joint_peer_review_panels", action := "establish", object := "joint_peer_review_panels", conditions := ["condition_the_secretary_plus_a_cooperating_federal_agency", "purpose_purpose_of_evaluating_grant_proposals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("P", "joint_peer_review_panels",
      "establish", "joint_peer_review_panels",
      ["condition_the_secretary_plus_a_cooperating_federal_agency", "purpose_purpose_of_evaluating_grant_proposals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5888
end cd7e4df20

-- Original draft: clause:sha256:da5467b50e906bd1d9d1a7fb47ac24aab87aae1e26d58cfdc5e555d1a23fea39
-- 7 U.S.C. § 3319b (kernel_status=pass)
namespace ced57c427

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1_secretary_the_secretary", action := "delegate", object := "authority", conditions := ["locative_part", "locative_whole_alt", "purpose_proposals_make_grant_awards_alt_administer_grants", "recipient_cooperating_federal_agency", "recipient_issue_requests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("P", "administration_1_secretary_the_secretary",
      "delegate", "authority",
      ["locative_part", "locative_whole_alt", "purpose_proposals_make_grant_awards_alt_administer_grants", "recipient_cooperating_federal_agency", "recipient_issue_requests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5885
end ced57c427

-- Original draft: clause:sha256:dc69440946966cf44360ef17adedf490a78c17f107b7a6788730bcb07febc17a
-- 7 U.S.C. § 3319b (kernel_status=pass)
namespace cc8fb9f59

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

def rule : CanonicalRule := { modality := "P", actor := "cooperating_federal_agency_the_cooperating_federal_agency", action := "delegate", object := "toward_the_secretary_authority", conditions := ["locative_part", "locative_whole_alt", "purpose_proposals_make_grant_awards_alt_administer_grants", "recipient_issue_requests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("P", "cooperating_federal_agency_the_cooperating_federal_agency",
      "delegate", "toward_the_secretary_authority",
      ["locative_part", "locative_whole_alt", "purpose_proposals_make_grant_awards_alt_administer_grants", "recipient_issue_requests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5886
end cc8fb9f59

-- Original draft: clause:sha256:e4e8d823f9ac0c9f17a0010c3cdd9211ba10c54bc741770e579d1f6bb3bc079a
-- 7 U.S.C. § 3319b (kernel_status=pass)
namespace c3c72395f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_1_alt_more_other_federal_agencies_including_the_national_science_foundation", conditions := ["locative_issuing_joint_requests", "purpose_proposals_awarding_grants_plus_administering_grants", "purpose_similar_alt_related_research_education_alt_extension_projects_alt_activities", "scope_a", "unclassified_prefix_in_general_in_carrying_out_any_competitive_agricultural_e902f73e"], exceptions := [], temporal := [] }

theorem shardTransport5884 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_1_alt_more_other_federal_agencies_including_the_national_science_foundation",
      ["locative_issuing_joint_requests", "purpose_proposals_awarding_grants_plus_administering_grants", "purpose_similar_alt_related_research_education_alt_extension_projects_alt_activities", "scope_a", "unclassified_prefix_in_general_in_carrying_out_any_competitive_agricultural_e902f73e"], [],
      []) := rfl

#print axioms shardTransport5884
end c3c72395f

-- Registration of usc:us:7:3319b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319b
