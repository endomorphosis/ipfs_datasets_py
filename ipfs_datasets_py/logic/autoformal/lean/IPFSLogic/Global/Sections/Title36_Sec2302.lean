-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e60c2710bdaa32910f5e44f65a6b5cb3a5a7eae887af8ab6bbbee55da07f23
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace cbfbdf483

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_council", "object_qualifier_asm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_council", "object_qualifier_asm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport1032
end cbfbdf483

-- Original draft: clause:sha256:1ab92ad09b09634bf8c2305ff2d7d24d41e46a89612b74c87ed39c1688307485
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace c4a40ee14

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "waive", object := "bylaw", conditions := ["condition_chairperson_decides_thatm_waiver_ism_in_the_best_interest_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "chairperson",
      "waive", "bylaw",
      ["condition_chairperson_decides_thatm_waiver_ism_in_the_best_interest_of_the_council"], [],
      []) := rfl

#print axioms shardTransport1037
end c4a40ee14

-- Original draft: clause:sha256:27b165bf32b21bab29ed0d667c31dd761f6c2e2d39c1c9161cd8bd2add77ca74
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace c52077e2b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_holocaust_memorial_council_hereafter", action := "havem", object := "overall_governance_responsibility", conditions := ["locative_this_chapter_referred", "purpose_museum_including_policy_guidance_plus_strategic_direction_general_b50ad8a1", "recipient_asm_the_council", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "united_states_holocaust_memorial_council_hereafter",
      "havem", "overall_governance_responsibility",
      ["locative_this_chapter_referred", "purpose_museum_including_policy_guidance_plus_strategic_direction_general_b50ad8a1", "recipient_asm_the_council", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1031
end c52077e2b

-- Original draft: clause:sha256:37ec982e451263256a50f0161b02f18b1332e221e615b6e64d27010bddf9657e
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace cdfe79675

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_designated", object := "asm_a_member_of_a_committee_associated", conditions := ["actor_qualifier_whomarker_ism_non_a_member_of_the_council", "adjunct_council", "condition_subject_toward_appointment_by_the_chairperson", "scope_associated_committees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "individual",
      "be_designated", "asm_a_member_of_a_committee_associated",
      ["actor_qualifier_whomarker_ism_non_a_member_of_the_council", "adjunct_council", "condition_subject_toward_appointment_by_the_chairperson", "scope_associated_committees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1039
end cdfe79675

-- Original draft: clause:sha256:943aaf3de38f09083e0a207726d2840bf7cdf19f60fa7880d5cdadb1a2bf19a5
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace cd5da68f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport1034
end cd5da68f0

-- Original draft: clause:sha256:ba36a96ffaef99f08876afe1008c6f5b3f4faeb5216badbd4f1ed5ac826271ef
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace cb79e3d0d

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_waiving_a_bylaw_the_chairperson", action := "send", object := "written_notice_of_the_waiver", conditions := ["recipient_73c8160fee36"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "immediately_later_waiving_a_bylaw_the_chairperson",
      "send", "written_notice_of_the_waiver",
      ["recipient_73c8160fee36"], [],
      []) := rfl

#print axioms shardTransport1038
end cb79e3d0d

-- Original draft: clause:sha256:ca87a176e0f346c66338e37423bd834c321d0007ef94a28a750bab150a3ef1da
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace ce698f7e6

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "adopt", object := "bylaws", conditions := ["cross_reference_this_chapter", "recipient_carry_out_its_functions", "scope_bylaws", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "council",
      "adopt", "bylaws",
      ["cross_reference_this_chapter", "recipient_carry_out_its_functions", "scope_bylaws", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1036
end ce698f7e6

-- Original draft: clause:sha256:e4f6758b785b702849e64e2f77823498aac8aded26ffc2a8de198f86c1cee26a
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace cfa17a0a3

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

def rule : CanonicalRule := { modality := "P", actor := "member_other_thanm_a_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_congress_appointed_by_the_speaker_of_the_04a5dd1d"], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport1035 :
    readRule rule = ("P", "member_other_thanm_a_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_congress_appointed_by_the_speaker_of_the_04a5dd1d"], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport1035
end cfa17a0a3

-- Original draft: clause:sha256:f12562bb68eee8d037e1ffa4a17934d7dc1b4c2b73e1d917e6bccabe2acb8758
-- 36 U.S.C. § 2302 (kernel_status=pass)
namespace c3809d105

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "at_the_end_of_such_term_of_congress", conditions := ["actor_qualifier_of_the_five_members_of_the_united_states_ebd6b6aa", "scope_2"], exceptions := [], temporal := ["during_any_term_of_congress"] }

theorem shardTransport1033 :
    readRule rule = ("O", "terms",
      "expire", "at_the_end_of_such_term_of_congress",
      ["actor_qualifier_of_the_five_members_of_the_united_states_ebd6b6aa", "scope_2"], [],
      ["during_any_term_of_congress"]) := rfl

#print axioms shardTransport1033
end c3809d105

-- Registration of usc:us:36:2302 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2302
