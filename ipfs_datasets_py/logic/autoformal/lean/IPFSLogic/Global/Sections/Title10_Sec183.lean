-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c563cb5e0ace93240f090e040a324ef9643f7667ee21a733a2486b54d0ba5a7
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace c7f7478b3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "following_duties_1", conditions := ["adjunct_sound_actuarial_basis", "adjunct_status_of_thatm_fund_including_such_recommendations", "manner_plus_submit", "purpose_modifications", "recipient_funding_alt_amortization_of_thatm_fund_asm_the_cd140ead", "recipient_maintain_thatm_fund", "recipient_president_plus_congress_non_less_often_thanm_once_82a23f4c", "recipient_review_valuations_of_the_department_of_defense_military_retirement_fund", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("O", "board",
      "havem", "following_duties_1",
      ["adjunct_sound_actuarial_basis", "adjunct_status_of_thatm_fund_including_such_recommendations", "manner_plus_submit", "purpose_modifications", "recipient_funding_alt_amortization_of_thatm_fund_asm_the_cd140ead", "recipient_maintain_thatm_fund", "recipient_president_plus_congress_non_less_often_thanm_once_82a23f4c", "recipient_review_valuations_of_the_department_of_defense_military_retirement_fund", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport4099
end c7f7478b3

-- Original draft: clause:sha256:53c1b7b5142d9021fa433ec5ac432d8eb56b7475647185e288974c721ccf3969
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace c91b89bd2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["adjunct_96e88ace52f8", "adjunct_f7a2eb160e12", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("O", "board",
      "submit", "toward_the_secretary_of_defense",
      ["adjunct_96e88ace52f8", "adjunct_f7a2eb160e12", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4101
end c91b89bd2

-- Original draft: clause:sha256:5f200914eebeb1abaf34b292c4312f3abcf298ebd1a2c4d470e77d3316c394b2
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace ceaadd3ec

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "furnish", object := "its_advice_plus_opinion", conditions := ["adjunct_e7c4a53e4c5d", "discourse_bb8c8605c55d", "manner_ed53ddd6bfaa", "recipient_2f23161c9d27", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("O", "board",
      "furnish", "its_advice_plus_opinion",
      ["adjunct_e7c4a53e4c5d", "discourse_bb8c8605c55d", "manner_ed53ddd6bfaa", "recipient_2f23161c9d27", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4102
end ceaadd3ec

-- Original draft: clause:sha256:60b34df3b599fb30da70ddc383aabd732022996978d83e39173a784192d89df6
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace ce5f3c557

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_end_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_the_member_s_successor_takes_office"] }

theorem shardTransport4097 :
    readRule rule = ("P", "member",
      "serve", "later_the_end_of_the_member_s_term",
      [], [],
      ["until_the_member_s_successor_takes_office"]) := rfl

#print axioms shardTransport4097
end ce5f3c557

-- Original draft: clause:sha256:70d401fdfee08fc302273474063855f9bad67ee46f51116e7afd03f2a2de53de
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace ccb9f4cb5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board", "locative_board", "manner_secretary_of_defense_only", "purpose_misconduct_alt_failure", "recipient_perform_functions_vested", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("P", "member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board", "locative_board", "manner_secretary_of_defense_only", "purpose_misconduct_alt_failure", "recipient_perform_functions_vested", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4098
end ccb9f4cb5

-- Original draft: clause:sha256:a8cc6303b9b53d202387addac15e156e5b5f341a2c4f4fa9fdbcf105078c89e5
-- 10 U.S.C. § 183 (kernel_status=pass)
namespace cc4d7e3d7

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

def rule : CanonicalRule := { modality := "O", actor := "toward_review_valuations", action := "specify", object := "for_purposes", conditions := ["actor_qualifier_of_such_other_funds_asm_the_secretary_of_defense", "adjunct_sound_actuarial_basis", "adjunct_such_modifications", "object_qualifier_of_this_section_plus_make_recommendations", "recipient_funding_alt_amortization_of_such_funds_asm_the_board_considers_appropriate", "recipient_maintain_such_funds", "recipient_president_plus_congress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("O", "toward_review_valuations",
      "specify", "for_purposes",
      ["actor_qualifier_of_such_other_funds_asm_the_secretary_of_defense", "adjunct_sound_actuarial_basis", "adjunct_such_modifications", "object_qualifier_of_this_section_plus_make_recommendations", "recipient_funding_alt_amortization_of_such_funds_asm_the_board_considers_appropriate", "recipient_maintain_such_funds", "recipient_president_plus_congress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4100
end cc4d7e3d7

-- Registration of usc:us:10:183 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec183
