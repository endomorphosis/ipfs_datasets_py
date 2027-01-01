-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c56674d51825ce6d68be6e155f0b4100ccb7c194c10b6c1a34f69e4afb6702f
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace ce47089ce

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_contract_appeals_in_this_section_referred_toward_asm_the_board", "locative_same_manner_asm_any_other_agency_board_of_1e026806", "object_qualifier_of_title_41", "recipient_chapter_71"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section"], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "panama_canal_board",
      "be_subject", "subject",
      ["actor_qualifier_of_contract_appeals_in_this_section_referred_toward_asm_the_board", "locative_same_manner_asm_any_other_agency_board_of_1e026806", "object_qualifier_of_title_41", "recipient_chapter_71"], ["exception_exceptm_asm_otherwisem_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport4130
end ce47089ce

-- Original draft: clause:sha256:1d239ce352069f466251eb05a0701b716a7d2f64dd57e019d1095eae0908182a
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace cc4fe61f5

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_the_board", action := "begin", object := "toward_function", conditions := ["cross_reference_fd4afb91f3d5", "object_qualifier_6e0bb3218fbd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "commencement_the_board",
      "begin", "toward_function",
      ["cross_reference_fd4afb91f3d5", "object_qualifier_6e0bb3218fbd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4138
end cc4fe61f5

-- Original draft: clause:sha256:3379aaf53106807fd99c49e0ab599ecca456456dae0f02eb4ef32a02b98ff9b5
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace c97523342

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_toward_decide_protests_the_board", action := "decide", object := "protests", conditions := ["cross_reference_f3f8b6b0bd61", "manner_5021865635c5", "manner_62cc7809c516", "object_qualifier_e06f8cfc39f1", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "exclusive_jurisdiction_toward_decide_protests_the_board",
      "decide", "protests",
      ["cross_reference_f3f8b6b0bd61", "manner_5021865635c5", "manner_62cc7809c516", "object_qualifier_e06f8cfc39f1", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4135
end c97523342

-- Original draft: clause:sha256:4533d21a072735fab996175db46402a479ef9963af248bd59eb80b50f7229b2a
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace ccba2a1c7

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

def rule : CanonicalRule := { modality := "O", actor := "transition_the_board", action := "havem", object := "jurisdiction_under_subsections_b_plus_c_over_any_appeals_plus_protests", conditions := ["adjunct_alt", "adjunct_whichm_the_board_begins", "object_qualifier_filed", "recipient_function", "scope_f"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4139 :
    readRule rule = ("O", "transition_the_board",
      "havem", "jurisdiction_under_subsections_b_plus_c_over_any_appeals_plus_protests",
      ["adjunct_alt", "adjunct_whichm_the_board_begins", "object_qualifier_filed", "recipient_function", "scope_f"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4139
end ccba2a1c7

-- Original draft: clause:sha256:551664655b50fdd70539f7984fe9da67f479c61d1e2268bc1677e8e204bcf777
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace cc20ce6de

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_reduced", object := "throughout_the_member_s_term_of_office", conditions := ["actor_qualifier_of_a_member", "adjunct_level_established_at_the_time_of_the_appointment_of_the_member"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("F", "compensation",
      "be_reduced", "throughout_the_member_s_term_of_office",
      ["actor_qualifier_of_a_member", "adjunct_level_established_at_the_time_of_the_appointment_of_the_member"], [],
      []) := rfl

#print axioms shardTransport4133
end cc20ce6de

-- Original draft: clause:sha256:55f33817a9129e699c0ebd2fab5668ab7f04dbb25072c73d1c827389235517b3
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace c014d8736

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

def rule : CanonicalRule := { modality := "F", actor := "annual_compensation_established", action := "exceed", object := "rate_of_basic_pay_established", conditions := ["purpose_level_iv_of_the_executive_schedule_under", "purpose_members"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("F", "annual_compensation_established",
      "exceed", "rate_of_basic_pay_established",
      ["purpose_level_iv_of_the_executive_schedule_under", "purpose_members"], [],
      []) := rfl

#print axioms shardTransport4132
end c014d8736

-- Original draft: clause:sha256:5d641af9ca157412318db35d899a4f9986b3abd5e95230a403fa1a00559e5988
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace cedff2fe3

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1_the_secretary", action := "establish", object := "board_of_contract_appeals", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_commission", "manner_sections_7105_a_c", "recipient_be_known_asm_the_panama_canal_board_of_contract_appeals", "recipient_e_g_7106_a_plus_7107_a_of_title_41", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("P", "establishment_1_the_secretary",
      "establish", "board_of_contract_appeals",
      ["actor_qualifier_of_defense_in_consultation_with_the_commission", "manner_sections_7105_a_c", "recipient_be_known_asm_the_panama_canal_board_of_contract_appeals", "recipient_e_g_7106_a_plus_7107_a_of_title_41", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4129
end cedff2fe3

-- Original draft: clause:sha256:5fd2c5584d04f923d85a147fdb8baa050c53741eaa8315ea6a232a3470c3ecdd
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace cce9be199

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_board", action := "prescribe", object := "such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_expeditious_decision_of_appeals_plus_protests_under_subsections_b_plus_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "procedures_the_board",
      "prescribe", "such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "purpose_expeditious_decision_of_appeals_plus_protests_under_subsections_b_plus_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4137
end cce9be199

-- Original draft: clause:sha256:6144e0741a6ee4b364d4d98846395bb018c0169937dfea62f89d77f8fb2ed040
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace c9a934074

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_toward_decide_appeals_despite_alt_any_other_provision", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_law_the_board", "adjunct_decision_of_a_contracting_officer_under", "recipient_decide_an_appeal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "exclusive_jurisdiction_toward_decide_appeals_despite_alt_any_other_provision",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_law_the_board", "adjunct_decision_of_a_contracting_officer_under", "recipient_decide_an_appeal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4134
end c9a934074

-- Original draft: clause:sha256:8c1084853812a7a33ece7eff3ab0d0f3fa120cb39f3da525c650992046c2bdac
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace c5fae7977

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

def rule : CanonicalRule := { modality := "O", actor := "any_appeals_plus_protests", action := "remain", object := "prior_the_forum", conditions := ["actor_qualifier_9a702474bcdc", "locative_ab5add2a5f75"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("O", "any_appeals_plus_protests",
      "remain", "prior_the_forum",
      ["actor_qualifier_9a702474bcdc", "locative_ab5add2a5f75"], [],
      []) := rfl

#print axioms shardTransport4140
end c5fae7977

-- Original draft: clause:sha256:9a457a623e0274ce495876f5caf6c0aefc7f6b50070b2260514953165a5d6a09
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace cef0aba98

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_established", object := "established", conditions := ["manner_commission_s_supervisory_board", "purpose_members_of_the_board_of_contract_appeals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "compensation",
      "be_established", "established",
      ["manner_commission_s_supervisory_board", "purpose_members_of_the_board_of_contract_appeals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4131
end cef0aba98

-- Original draft: clause:sha256:a772ea29d151fb15aa6ea6805dd2492140fa416358318084406ef0cff52b8404
-- 22 U.S.C. § 3862 (kernel_status=pass)
namespace c5607807b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "exclusive_jurisdiction", conditions := ["recipient_decide_such_protests"], exceptions := ["exception_despite_section_3556_of_thatm_title_plus_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "board",
      "havem", "exclusive_jurisdiction",
      ["recipient_decide_such_protests"], ["exception_despite_section_3556_of_thatm_title_plus_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4136
end c5607807b

-- Registration of usc:us:22:3862 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3862
