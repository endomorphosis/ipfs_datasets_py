-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a85d299b342ba1f61e3e26fbb330912a6ebc66f3e557a11e4c9c4a2d92e835
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace c78eced50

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_expiration", action := "havem", object := "qualified", conditions := ["actor_qualifier_of_his_alt_her_term_a_member"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "upon_the_expiration",
      "havem", "qualified",
      ["actor_qualifier_of_his_alt_her_term_a_member"], [],
      []) := rfl

#print axioms shardTransport3521
end c78eced50

-- Original draft: clause:sha256:26a9e708690a626273498997f9dbda56ef737bc30dacbf5c7d9f06ac98e949f3
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace caaa272ab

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3522
end caaa272ab

-- Original draft: clause:sha256:2854b739dc30efaebd0a9b20843881f29f70d747c010d1dcfb46a9d3aaf5b6f2
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace c122ef739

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_membership_appointment_considerations_consultations_with_council_compensation", action := "establish", object := "advisory_council", conditions := ["actor_coordination_travel_plus_other_expenses_1_the_board", "adjunct_among_individuals_knowledgeable_about_development_activities", "locative_africa", "manner_board", "recipient_be_composed_of_such_number_of_individuals_asm_maym_be_selected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "advisory_council_membership_appointment_considerations_consultations_with_council_compensation",
      "establish", "advisory_council",
      ["actor_coordination_travel_plus_other_expenses_1_the_board", "adjunct_among_individuals_knowledgeable_about_development_activities", "locative_africa", "manner_board", "recipient_be_composed_of_such_number_of_individuals_asm_maym_be_selected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3525
end c122ef739

-- Original draft: clause:sha256:34429e7fb290644dec536f47dc0353c47df3956eeba3b872e6eb82590663663c
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace c4651513c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_appointed", object := "so", conditions := ["object_qualifier_thatm_none_more_thanm_four_members_of_the_f19dcc1a"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("O", "members_of_the_board",
      "be_appointed", "so",
      ["object_qualifier_thatm_none_more_thanm_four_members_of_the_f19dcc1a"], [],
      []) := rfl

#print axioms shardTransport3518
end c4651513c

-- Original draft: clause:sha256:35b396a6c056a52c7d8e36f18c0464fcecbc4fcf6506d3cdae9409470307c1b6
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace cfc64a3c6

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board_appointed_toward_fill_a_vacancy_b04faf27", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board_appointed_toward_fill_a_vacancy_b04faf27", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport3519
end cfc64a3c6

-- Original draft: clause:sha256:3ea7614a7330e0656462a67a854f8c668faa3e64d79b0faf655b48d9209bb9ef
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace cf75fefe1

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants", action := "be_employed", object := "employed", conditions := ["manner_board", "manner_by", "object_qualifier_asm_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("P", "experts_plus_consultants",
      "be_employed", "employed",
      ["manner_board", "manner_by", "object_qualifier_asm_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3524
end cf75fefe1

-- Original draft: clause:sha256:6b9e2155538d00d2cda9d6b486c7ba8856eda60e89758724d65d0fdae995d2a7
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace cd798a2d9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member_of_the_board", conditions := ["recipient_serve_asm_chairperson_of_the_board_plus_one_member", "recipient_serve_asm_vice_chairperson_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "president",
      "designate", "one_member_of_the_board",
      ["recipient_serve_asm_chairperson_of_the_board_plus_one_member", "recipient_serve_asm_vice_chairperson_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3516
end cd798a2d9

-- Original draft: clause:sha256:7610181b26146482e0682ee603b8915409f94096324f073e50036750e0aa1cfa
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace ca5b2c7ec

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "receive", object := "compensation_at_a_rate_non", conditions := ["actor_qualifier_of_the_foundation", "purpose_level_iv_of_the_executive_schedule_under", "recipient_exceed_thatm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("O", "president",
      "receive", "compensation_at_a_rate_non",
      ["actor_qualifier_of_the_foundation", "purpose_level_iv_of_the_executive_schedule_under", "recipient_exceed_thatm_provided"], [],
      []) := rfl

#print axioms shardTransport3523
end ca5b2c7ec

-- Original draft: clause:sha256:95b0d68778ff3ba90175d0b0fe96af5dba9bf63f97028b243a1bfa4176f6a2fd
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace c479c97d4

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_appointed", object := "on_the_basis_of_their_understanding_of_plus_sensitivity", conditions := ["actor_qualifier_of_the_board", "recipient_community_level_development_processes"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "all_members",
      "be_appointed", "on_the_basis_of_their_understanding_of_plus_sensitivity",
      ["actor_qualifier_of_the_board", "recipient_community_level_development_processes"], [],
      []) := rfl

#print axioms shardTransport3517
end c479c97d4

-- Original draft: clause:sha256:ddedff2e37048d4e60b0cd6db6d08a495e4983511c1639949ed7933ab558b41d
-- 22 U.S.C. § 290h-5 (kernel_status=pass)
namespace cdb210234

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_vested", object := "in_a_board_of_directors_hereafter", conditions := ["actor_qualifier_of_directors_membership_designation_of_chairperson_plus_vice_dbc6e5ac", "adjunct_advice_plus_consent_of_the_senate", "locative_this_subchapter_referred", "manner_plus", "manner_president", "recipient_asm_the_board_composed_of_seven_members_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "board",
      "be_vested", "in_a_board_of_directors_hereafter",
      ["actor_qualifier_of_directors_membership_designation_of_chairperson_plus_vice_dbc6e5ac", "adjunct_advice_plus_consent_of_the_senate", "locative_this_subchapter_referred", "manner_plus", "manner_president", "recipient_asm_the_board_composed_of_seven_members_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3515
end cdb210234

-- Registration of usc:us:22:290h-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h5
