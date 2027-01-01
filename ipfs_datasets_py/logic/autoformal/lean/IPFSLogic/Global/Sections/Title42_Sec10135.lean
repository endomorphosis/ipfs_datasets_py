-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152aab1bda272be1bda1df457e35517264c7dc4ae302ddbffc6f2a7ebc58c720
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c80cfcde8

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

def rule : CanonicalRule := { modality := "F", actor := "such_motion", action := "be_subject", object := "subject", conditions := ["recipient_amendment", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("F", "such_motion",
      "be_subject", "subject",
      ["recipient_amendment", "recipient_consideration_of_other_business", "recipient_motion", "recipient_postpone_alt", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport154
end c80cfcde8

-- Original draft: clause:sha256:236e7ec1b5fd5aa4ede7a4fba1d5f532ad8b325e03bdd866d2bc43abe45b86ce
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace cf67f0c1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_resolution", action := "remain", object := "unfinished_business_of_the_senate", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_9509b09a"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport156 :
    readRule rule = ("O", "such_resolution",
      "remain", "unfinished_business_of_the_senate",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_9509b09a"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport156
end cf67f0c1e

-- Original draft: clause:sha256:2a0cd29c8794bd7f0e5a2e4b0949d80a62fe41bdc2d20ebc9606dca27509dabe
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c0ae0e524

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

def rule : CanonicalRule := { modality := "P", actor := "information_provided_toward_congress", action := "obtain", object := "any_comments_of_the_commission", conditions := ["actor_qualifier_submitted_toward_the_congress_under_section_10136_alt_c67694b7", "adjunct_respect", "locative_considering_any_notice_of_disapproval", "recipient_such_notice_of_disapproval", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "information_provided_toward_congress",
      "obtain", "any_comments_of_the_commission",
      ["actor_qualifier_submitted_toward_the_congress_under_section_10136_alt_c67694b7", "adjunct_respect", "locative_considering_any_notice_of_disapproval", "recipient_such_notice_of_disapproval", "scope_g"], [],
      []) := rfl

#print axioms shardTransport161
end c0ae0e524

-- Original draft: clause:sha256:77edc8e62cb05119768e0bf610a2681931d3394549f7be66afa65e0681ae6d14
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c70be9755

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

def rule : ConstitutiveRule := { preamble := "If any committee to which is referred a resolution of siting approval introduced under paragraph (2)(A), or, in the absence of such a resolution, any other resolution of siting approval introduced with respect to the site involved, has not reported such resolution at the end of 60 days of continuous session of Congress after introduction of such resolution, such committee", verb := "shall be deemed", complement := "to be discharged from further consideration of such resolution, and such resolution shall be placed on the appropriate calendar of the Senate", scope := ["(3)"], crossRefs := [] }

theorem shardTransport153 :
    readConstitutive rule = ("If any committee to which is referred a resolution of siting approval introduced under paragraph (2)(A), or, in the absence of such a resolution, any other resolution of siting approval introduced with respect to the site involved, has not reported such resolution at the end of 60 days of continuous session of Congress after introduction of such resolution, such committee", "shall be deemed", "to be discharged from further consideration of such resolution, and such resolution shall be placed on the appropriate calendar of the Senate", ["(3)"], []) := rfl

#print axioms shardTransport153
end c70be9755

-- Original draft: clause:sha256:7d3cc9e10a1dc814f9221217e7a0821b5dd2d081f2b27de2031df03b364aae83
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c4e35161d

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_of_such_site", "condition_cond_any_such_notice_of_disapproval_hasm_beenm_submitted", "cross_reference_c", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("F", "designation",
      "be_effective", "exceptm",
      ["actor_qualifier_of_such_site", "condition_cond_any_such_notice_of_disapproval_hasm_beenm_submitted", "cross_reference_c", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport150
end c4e35161d

-- Original draft: clause:sha256:84dcd134d21ef8c6710bf8f67f105a8a9a16b2c8be60f30d069fb7800d1fc68c
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c33efb7ad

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

def rule : CanonicalRule := { modality := "O", actor := "resolutions", action := "upon", object := "introduction_be_immediately_referred", conditions := ["actor_qualifier_of_repository_siting_approval", "manner_speaker_of_the_house", "recipient_appropriate_committee_alt_committees_of_the_house", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "resolutions",
      "upon", "introduction_be_immediately_referred",
      ["actor_qualifier_of_repository_siting_approval", "manner_speaker_of_the_house", "recipient_appropriate_committee_alt_committees_of_the_house", "scope_2"], [],
      []) := rfl

#print axioms shardTransport158
end c33efb7ad

-- Original draft: clause:sha256:ac60d47dc252c195266abeb61b751e865d68153d3c85e2e67119552adf46f61d
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace cff6cf585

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

def rule : CanonicalRule := { modality := "O", actor := "committee_toward", action := "make", object := "its_recommendations", conditions := ["actor_qualifier_649982bdcb0e", "actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "condition_049e3e89f47c", "recipient_526a8cd12f2c", "recipient_7afddb069b64"], exceptions := [], temporal := ["after_the_introduction_of_the_first_resolution_of_repository_siting_approval"] }

theorem shardTransport152 :
    readRule rule = ("O", "committee_toward",
      "make", "its_recommendations",
      ["actor_qualifier_649982bdcb0e", "actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "condition_049e3e89f47c", "recipient_526a8cd12f2c", "recipient_7afddb069b64"], [],
      ["after_the_introduction_of_the_first_resolution_of_repository_siting_approval"]) := rfl

#print axioms shardTransport152
end cff6cf585

-- Original draft: clause:sha256:b25bb63de48bea53533ed75ccf3e6c4dfd9ffc4e71972e0166f254115584fb78
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace cb53955eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_resolution_received", action := "be_held", object := "at_the_speaker_s_table", conditions := ["adjunct_senate"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "any_such_resolution_received",
      "be_held", "at_the_speaker_s_table",
      ["adjunct_senate"], [],
      []) := rfl

#print axioms shardTransport159
end cb53955eb

-- Original draft: clause:sha256:cefbb6fe82d4d08b8f010443f565e5b6a3b43fc901b5c7902d19b34c860a6fcc
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c8222616d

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_such_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_such_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport155
end c8222616d

-- Original draft: clause:sha256:d655fee8dc78978e2472002ab44c20b5508596ab63034247bee8de314ca137de
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c9212e458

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

def rule : ConstitutiveRule := { preamble := "When such time has expired, the previous question", verb := "shall be considered", complement := "as ordered on the resolution to adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport160 :
    readConstitutive rule = ("When such time has expired, the previous question", "shall be considered", "as ordered on the resolution to adoption without intervening motion", [], []) := rfl

#print axioms shardTransport160
end c9212e458

-- Original draft: clause:sha256:dfafa64607b2656b8be1fb3704dd4aa44ada87267c61d0fe0fb1d5d34e69cf40
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace c8e5c8aae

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "be_disapproved", object := "disapproved", conditions := ["actor_qualifier_of_petitions_cond_any_notice_of_disapproval_of_ee019c2e", "actor_qualifier_submitted_toward_the_congress_under_section_10136_alt_10138_of_this_title", "condition_any_notice_of_disapproval_of_a_repository_site_designation_hasm_beenm_submitted", "cross_reference_section_10136", "manner_congress_of_such_notice_of_disapproval_the_congress_85d503c0", "manner_president_under", "manner_president_under_such_site", "manner_this_subsection_approving_such_site_plus_such_resolution_thereafter_becomes_law", "purpose_approval_of_such_site_ism_made", "recipient_congress", "scope_c"], exceptions := ["exception_exceptmarker"], temporal := ["after_a_recommendation", "after_the_date_of_the_receipt", "during_the_first_period_of_90_calendar_days_of_continuous_session_of_the_congress"] }

theorem shardTransport151 :
    readRule rule = ("O", "congressional_review",
      "be_disapproved", "disapproved",
      ["actor_qualifier_of_petitions_cond_any_notice_of_disapproval_of_ee019c2e", "actor_qualifier_submitted_toward_the_congress_under_section_10136_alt_10138_of_this_title", "condition_any_notice_of_disapproval_of_a_repository_site_designation_hasm_beenm_submitted", "cross_reference_section_10136", "manner_congress_of_such_notice_of_disapproval_the_congress_85d503c0", "manner_president_under", "manner_president_under_such_site", "manner_this_subsection_approving_such_site_plus_such_resolution_thereafter_becomes_law", "purpose_approval_of_such_site_ism_made", "recipient_congress", "scope_c"], ["exception_exceptmarker"],
      ["after_a_recommendation", "after_the_date_of_the_receipt", "during_the_first_period_of_90_calendar_days_of_continuous_session_of_the_congress"]) := rfl

#print axioms shardTransport151
end c8e5c8aae

-- Original draft: clause:sha256:ff7460f0a5fecf8f71a0dca963214e2b8ab9554425248c32dab89e99c8f78a60
-- 42 U.S.C. § 10135 (kernel_status=pass)
namespace ca58d7796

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_such_resolution_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_such_resolution_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport157
end ca58d7796

-- Registration of usc:us:42:10135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10135
