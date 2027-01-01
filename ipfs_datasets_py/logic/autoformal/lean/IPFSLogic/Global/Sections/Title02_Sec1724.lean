-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1240596eafdfa81237cccca724cf1df1955d18014d5e57c73c95107de9b3e514
-- 2 U.S.C. § 1724 (kernel_status=pass)
namespace cae018c7d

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_sound_recording_preservation_plus_restoration_the_board", action := "conduct", object := "study_plus_issue_a_report", conditions := ["adjunct_following_issues_1_the_current_state_of_sound_ee12b03e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "study_plus_report_on_sound_recording_preservation_plus_restoration_the_board",
      "conduct", "study_plus_issue_a_report",
      ["adjunct_following_issues_1_the_current_state_of_sound_ee12b03e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport529
end cae018c7d

-- Original draft: clause:sha256:d19b0505fbc24ef002aabc11f4c7311e4d42c22b95a82dd6097bf3fc7df26c20
-- 2 U.S.C. § 1724 (kernel_status=pass)
namespace c40e5b029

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_recommendation", action := "review", object := "nominations_of_sound_recordings", conditions := ["actor_qualifier_2abcf03c1a96", "adjunct_0b84f473fa9c", "locative_1b9db7ed04ec", "locative_5eb6fa407627", "locative_76a85bb31fa9", "object_qualifier_e06f8cfc39f1", "purpose_8cf94352db83", "recipient_2f23161c9d27", "recipient_a823222baa81", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "review_plus_recommendation",
      "review", "nominations_of_sound_recordings",
      ["actor_qualifier_2abcf03c1a96", "adjunct_0b84f473fa9c", "locative_1b9db7ed04ec", "locative_5eb6fa407627", "locative_76a85bb31fa9", "object_qualifier_e06f8cfc39f1", "purpose_8cf94352db83", "recipient_2f23161c9d27", "recipient_a823222baa81", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport527
end c40e5b029

-- Original draft: clause:sha256:fd704a652ddd886cfb1b2c3f9465edbea78413f5987d7cf4e49bbe6bb5589daa
-- 2 U.S.C. § 1724 (kernel_status=pass)
namespace c4cbd5344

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "consider", object := "for_inclusion", conditions := ["actor_qualifier_of_nominations_the_board", "locative_national_recording_registry_nominations_submitted", "manner_general_public_asm_well_asm_representatives_of_sound_951005a1", "manner_plus_other_creative_artists", "manner_plus_societies_representing_sound_recording_artists", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "source",
      "consider", "for_inclusion",
      ["actor_qualifier_of_nominations_the_board", "locative_national_recording_registry_nominations_submitted", "manner_general_public_asm_well_asm_representatives_of_sound_951005a1", "manner_plus_other_creative_artists", "manner_plus_societies_representing_sound_recording_artists", "scope_2"], [],
      []) := rfl

#print axioms shardTransport528
end c4cbd5344

-- Registration of usc:us:2:1724 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1724
