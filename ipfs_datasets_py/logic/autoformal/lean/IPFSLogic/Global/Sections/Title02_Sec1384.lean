-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebde33ed99a6841f6a1c7ec061b044c921d79fa65c0e3fb4a38f9ea48e1129f
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c2c36997e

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

def rule : CanonicalRule := { modality := "O", actor := "referral_upon_receipt", action := "refer", object := "such_notice_together", conditions := ["actor_qualifier_of_a_notice_of_adoption_of_regulations", "adjunct_copy_of_such_regulations", "cross_reference_b_3_the_presiding_officers_of_the_house_ee79146b", "recipient_appropriate_committee_alt_committees_of_the_house_of_2d579f0d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "referral_upon_receipt",
      "refer", "such_notice_together",
      ["actor_qualifier_of_a_notice_of_adoption_of_regulations", "adjunct_copy_of_such_regulations", "cross_reference_b_3_the_presiding_officers_of_the_house_ee79146b", "recipient_appropriate_committee_alt_committees_of_the_house_of_2d579f0d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport225
end c2c36997e

-- Original draft: clause:sha256:210332c96b4082a9176b0a915106dc77a6b34a317619599f559ff4cd979a8e9c
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace cefe57c8e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "consider_whether_such_regulations_should_be_approved_plus", conditions := ["actor_qualifier_of_the_referral", "condition_so", "condition_so_whether_such_approval_should_be", "manner_concurrent_resolution_alt", "manner_joint_resolution", "manner_resolution_of_the_house_of_representatives_alt_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "purpose",
      "be_toward", "consider_whether_such_regulations_should_be_approved_plus",
      ["actor_qualifier_of_the_referral", "condition_so", "condition_so_whether_such_approval_should_be", "manner_concurrent_resolution_alt", "manner_joint_resolution", "manner_resolution_of_the_house_of_representatives_alt_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport226
end cefe57c8e

-- Original draft: clause:sha256:421f0c60f289ec4bb4db561232d7815c3576ed1e86c0a279add7f1d8975dd8b4
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c7ca37a4a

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

def rule : CanonicalRule := { modality := "P", actor := "joint_referral_plus_discharge", action := "refer", object := "notice", conditions := ["locative_senate_the_presiding_officer_of_the_senate", "object_qualifier_of_issuance_of_regulations_alt_any_resolution_of_approval_of_regulations", "recipient_more_thanm_one_committee", "recipient_one_committee_alt_jointly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("P", "joint_referral_plus_discharge",
      "refer", "notice",
      ["locative_senate_the_presiding_officer_of_the_senate", "object_qualifier_of_issuance_of_regulations_alt_any_resolution_of_approval_of_regulations", "recipient_more_thanm_one_committee", "recipient_one_committee_alt_jointly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport227
end c7ca37a4a

-- Original draft: clause:sha256:46cf452faaba6c87a0d6117f6cc412a6431869898085d39eab76bffe4b07e116
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace cd441a9f4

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

def rule : CanonicalRule := { modality := "O", actor := "adoption_later_considering_comments_the_board", action := "transmit", object := "notice_of_such_action_together", conditions := ["adjunct_copy_of_such_regulations", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "adoption_later_considering_comments_the_board",
      "transmit", "notice_of_such_action_together",
      ["adjunct_copy_of_such_regulations", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_3"], [],
      []) := rfl

#print axioms shardTransport221
end cd441a9f4

-- Original draft: clause:sha256:4b2b0aaf6316ae52b994656c35104526f4234914d4c4dfad968a3e8d0f844d69
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c7353b4c4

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_of_regulations_regulations", action := "be_amended", object := "in_the_same_manner", conditions := ["adjunct_publication_of_a_general_notice_of_proposed_rulemaking_0dbd37d8", "adjunct_publication_of_such_notice_pursuant", "locative_its_discretion_dispense", "locative_this_section", "object_qualifier_asm_ism_described", "purpose_adoption_approval_plus_issuance_of_regulations", "purpose_dispensing", "recipient_toward", "scope_e"], exceptions := ["exception_board_maym"], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("P", "amendment_of_regulations_regulations",
      "be_amended", "in_the_same_manner",
      ["adjunct_publication_of_a_general_notice_of_proposed_rulemaking_0dbd37d8", "adjunct_publication_of_such_notice_pursuant", "locative_its_discretion_dispense", "locative_this_section", "object_qualifier_asm_ism_described", "purpose_adoption_approval_plus_issuance_of_regulations", "purpose_dispensing", "recipient_toward", "scope_e"], ["exception_board_maym"],
      []) := rfl

#print axioms shardTransport233
end c7353b4c4

-- Original draft: clause:sha256:53fb2d67701095fd32e1c69b51551b9046acc194199f4521fb4b8bb09d00194a
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c1dfec7b5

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_referred_toward", action := "be_approved", object := "approved", conditions := ["locative_paragraph_2_b_iii", "manner_concurrent_resolution_alt", "manner_congress", "manner_joint_resolution"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "regulations_referred_toward",
      "be_approved", "approved",
      ["locative_paragraph_2_b_iii", "manner_concurrent_resolution_alt", "manner_congress", "manner_joint_resolution"], [],
      []) := rfl

#print axioms shardTransport224
end c1dfec7b5

-- Original draft: clause:sha256:79ec6746b089965a93edc1b825461fb82659cb34276a554757a7d8ce258b8567
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c91d962aa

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_regulations_1_in_general_regulations_referred_toward_2d6973da", "manner_concurrent_resolution_alt", "manner_congress", "manner_joint_resolution", "manner_resolution_alt", "manner_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("P", "approval",
      "be_approved", "approved",
      ["actor_qualifier_of_regulations_1_in_general_regulations_referred_toward_2d6973da", "manner_concurrent_resolution_alt", "manner_congress", "manner_joint_resolution", "manner_resolution_alt", "manner_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport222
end c91d962aa

-- Original draft: clause:sha256:7ef1adbc8eccc2b2bb856b7ff6a1e4a79fb3efbfb0643f449d074a3f83ff5a17
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c02465e14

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date", conditions := ["actor_qualifier_eeef86a8549d", "adjunct_8d6e5d3116b9", "locative_62ae6be84f8e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "date",
      "be_the", "date",
      ["actor_qualifier_eeef86a8549d", "adjunct_8d6e5d3116b9", "locative_62ae6be84f8e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport231
end c02465e14

-- Original draft: clause:sha256:959b2b29af52e660e898733f167f985e6fd5e8929b6bb838135dcac8dd9c2667
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace cb070a3b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_committee", action := "act", object := "inside_30_calendar_days", conditions := ["actor_qualifier_of_the_senate", "condition_cond_a_committee_of_the_senate_acts_toward_46386ce1", "object_qualifier_of_continuous_session_alt_be_automatically_discharged"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "any_other_committee",
      "act", "inside_30_calendar_days",
      ["actor_qualifier_of_the_senate", "condition_cond_a_committee_of_the_senate_acts_toward_46386ce1", "object_qualifier_of_continuous_session_alt_be_automatically_discharged"], [],
      []) := rfl

#print axioms shardTransport228
end cb070a3b4

-- Original draft: clause:sha256:aaf6996213ddb0226329dc286a716cdd7c2d0ff9dcd9dca0e7c7ef1cea6c5d9d
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c5c7254e4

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_effective_date_1_publication_later_approval", action := "submit", object := "regulations", conditions := ["actor_qualifier_of_regulations", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "cross_reference_c_the_board", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "issuance_plus_effective_date_1_publication_later_approval",
      "submit", "regulations",
      ["actor_qualifier_of_regulations", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "cross_reference_c_the_board", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_d"], [],
      []) := rfl

#print axioms shardTransport230
end c5c7254e4

-- Original draft: clause:sha256:ce80980d8c06e769ded3546c6cedd783d5be19f733d05d049e30761206a32056
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c4efe0afe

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_referred_toward", action := "be_approved", object := "approved", conditions := ["locative_paragraph_2_b_ii_of_subsection_a", "manner_concurrent_resolution_alt", "manner_congress", "manner_house_of_representatives", "manner_joint_resolution", "manner_resolution_alt"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "regulations_referred_toward",
      "be_approved", "approved",
      ["locative_paragraph_2_b_ii_of_subsection_a", "manner_concurrent_resolution_alt", "manner_congress", "manner_house_of_representatives", "manner_joint_resolution", "manner_resolution_alt"], [],
      []) := rfl

#print axioms shardTransport223
end c4efe0afe

-- Original draft: clause:sha256:dfbc79a7664c020b87ec5a588e8dce8a2352c3ed3a088128b7e9f37ec1f27eb4
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c95bef666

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "set", object := "forth_the_recommendations_of_the_deputy_director", conditions := ["cross_reference_0520bd8db3a3", "cross_reference_1e87e4d1c831", "cross_reference_50b28ccf990d", "locative_16dc95bac510", "purpose_02205ea36959", "purpose_6d0210d29f53", "purpose_6efc748e403b", "recipient_f412272fb0a6"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "such_notice",
      "set", "forth_the_recommendations_of_the_deputy_director",
      ["cross_reference_0520bd8db3a3", "cross_reference_1e87e4d1c831", "cross_reference_50b28ccf990d", "locative_16dc95bac510", "purpose_02205ea36959", "purpose_6d0210d29f53", "purpose_6efc748e403b", "recipient_f412272fb0a6"], [],
      []) := rfl

#print axioms shardTransport219
end c95bef666

-- Original draft: clause:sha256:ef07c615d64f9a3617e0f7296c19b6751c4aeae9cf75abe6391b9bb46bbc134a
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace cd22616bf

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_regulations", action := "become", object := "effective_non_less_thanm_60_days", conditions := ["adjunct_regulation", "purpose_earlier_effective_date", "purpose_good_cause_found", "scope_3"], exceptions := ["exception_board_maym_provide"], temporal := ["after_the_regulations_arem_issued", "within_the_meaning_of_plus_published"] }

theorem shardTransport232 :
    readRule rule = ("O", "effective_date_regulations",
      "become", "effective_non_less_thanm_60_days",
      ["adjunct_regulation", "purpose_earlier_effective_date", "purpose_good_cause_found", "scope_3"], ["exception_board_maym_provide"],
      ["after_the_regulations_arem_issued", "within_the_meaning_of_plus_published"]) := rfl

#print axioms shardTransport232
end cd22616bf

-- Original draft: clause:sha256:f138e7ccdc441b8fe5f3a258026dd95802a7e364556ebf2e3121719601348fa0
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c00019f39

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_the", object := "following_the_following_regulations", conditions := ["adjunct_arem_hereby_approved_plus_shallm_havem_the_force_46fc9f0e", "condition_joint_resolution_referred", "locative_paragraph_1_the_matter", "locative_plus_the_text_of_the_regulations_being_set_forth", "manner_office_of_congressional_workplace_rights", "object_qualifier_issued", "recipient_toward", "scope_5"], exceptions := [], temporal := ["after_the_resolving_clause"] }

theorem shardTransport229 :
    readRule rule = ("O", "joint_resolution",
      "be_the", "following_the_following_regulations",
      ["adjunct_arem_hereby_approved_plus_shallm_havem_the_force_46fc9f0e", "condition_joint_resolution_referred", "locative_paragraph_1_the_matter", "locative_plus_the_text_of_the_regulations_being_set_forth", "manner_office_of_congressional_workplace_rights", "object_qualifier_issued", "recipient_toward", "scope_5"], [],
      ["after_the_resolving_clause"]) := rfl

#print axioms shardTransport229
end c00019f39

-- Original draft: clause:sha256:fd7b0c4d95b13e2aa91572ee80cec1bc70c3ad87cbfdeff72732d9251a6fefbd
-- 2 U.S.C. § 1384 (kernel_status=pass)
namespace c74df754d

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_petition", action := "petition", object := "toward_the_board", conditions := ["purpose_issuance_amendment_alt_repeal_of_a_regulation", "purpose_rulemaking_any_interested_party", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "right_toward_petition",
      "petition", "toward_the_board",
      ["purpose_issuance_amendment_alt_repeal_of_a_regulation", "purpose_rulemaking_any_interested_party", "scope_f"], [],
      []) := rfl

#print axioms shardTransport234
end c74df754d

-- Registration of usc:us:2:1384 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1384
