-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d6f2f249770629a9fb192c8202ad344874b054f1dceecf2a0f99623514c2e
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace cce4dbf3f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Appointments (A) In general In making appointments under paragraph (1)(D), the Secretary of Commerce", verb := "shall", items := ["(i) appoint not fewer than 3 individuals to represent the collective interests of the States, localities, tribes, and territories", "(ii) seek to ensure geographic and regional representation of the United States in such appointments", "(iii) seek to ensure rural and urban representation in such appointments", "(iv) appoint not fewer than 3 individuals who have served as public safety professionals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport148 :
    readEnumerated rule = ("Appointments (A) In general In making appointments under paragraph (1)(D), the Secretary of Commerce", "shall", ["(i) appoint not fewer than 3 individuals to represent the collective interests of the States, localities, tribes, and territories", "(ii) seek to ensure geographic and regional representation of the United States in such appointments", "(iii) seek to ensure rural and urban representation in such appointments", "(iv) appoint not fewer than 3 individuals who have served as public safety professionals"], ["(2)"], []) := rfl

#print axioms shardTransport148
end cce4dbf3f

-- Original draft: clause:sha256:104addf9d61cde5a58b99848b0a7dcc3d57b29a0aaa565913645fed3c9be1982
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace cc2607a92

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_individuals_the_term", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_da32dc772172", "cross_reference_7be42aaa9608", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "appointed_individuals_the_term",
      "be_amount", "3_years",
      ["actor_qualifier_da32dc772172", "cross_reference_7be42aaa9608", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport151
end cc2607a92

-- Original draft: clause:sha256:3102ce37c73d3d2c9a564509a7ebc34436dabeda8a7aef7128ca733ed7973ff4
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c57d3483c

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_appointed", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_of_appointment_1_initial_appointment_deadline_members_of_the_board", "scope_c"], exceptions := [], temporal := ["after_february_22_2012"] }

theorem shardTransport150 :
    readRule rule = ("O", "terms",
      "be_appointed", "non_later_thanm_180_days",
      ["actor_qualifier_of_appointment_1_initial_appointment_deadline_members_of_the_board", "scope_c"], [],
      ["after_february_22_2012"]) := rfl

#print axioms shardTransport150
end c57d3483c

-- Original draft: clause:sha256:4e6d4e9badc6cc8e8dff2674d174ae483db312ec080a3a1fc163d15228a489c2
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c23c61a48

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "transparency_meetings",
      "be_open", "open",
      ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport158
end c23c61a48

-- Original draft: clause:sha256:66ccf1581ad0a13db1fe3663a502a664ce0b46bb78f8ce679d574be99f94659c
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c0fb8bb07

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_eight_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "cross_reference_b_1_d", "object_qualifier_including_at_least_6_of_the_members_appointed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "quorum_eight_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "cross_reference_b_1_d", "object_qualifier_including_at_least_6_of_the_members_appointed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport159
end c0fb8bb07

-- Original draft: clause:sha256:727ca5d3b0a34abfa8e629cc1c65c4badcd66fc60ba3d3dcf2443d4e8b4ba0fb
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c8f0edca5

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_frequency_the_board", action := "meet", object := "a_at_the_call", conditions := ["object_qualifier_9f1461a972bb", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "meetings_1_frequency_the_board",
      "meet", "a_at_the_call",
      ["object_qualifier_9f1461a972bb", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport157
end c8f0edca5

-- Original draft: clause:sha256:881a29d6a2c410e31707cb7c6dfe7db0ece8766ea0de77dd6523dc8e7c24cc38
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace ce2f9d856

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_toward_fill_vacancy_any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_predecessor_s_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "appointment_toward_fill_vacancy_any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_thatm_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_predecessor_s_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport154
end ce2f9d856

-- Original draft: clause:sha256:b5174d233bd087dae2c417c08dd298f002b715f11fc133d9d595b779f7fd541e
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace ce8b6b7e7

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_compensated", object := "at_the_daily_rate_of_basic_pay", conditions := ["cross_reference_7be42aaa9608", "locative_4d6674128daa", "locative_c60072006ac7", "purpose_1ff67759ab0e", "purpose_3d4426eabea2", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_whichm_such_members_arem_engaged"] }

theorem shardTransport160 :
    readRule rule = ("O", "compensation_1",
      "be_compensated", "at_the_daily_rate_of_basic_pay",
      ["cross_reference_7be42aaa9608", "locative_4d6674128daa", "locative_c60072006ac7", "purpose_1ff67759ab0e", "purpose_3d4426eabea2", "scope_d3cb462d0950"], [],
      ["during_whichm_such_members_arem_engaged"]) := rfl

#print axioms shardTransport160
end ce8b6b7e7

-- Original draft: clause:sha256:c6eca33d0563d649c89206733427858c11a27df50e1b2d633d5e6867f7199586
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace ce9d56ef2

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

def rule : CanonicalRule := { modality := "P", actor := "expiration", action := "serve", object := "till_such_member_s_successor", conditions := ["actor_qualifier_of_term_any_member_whose_term_hasm_expired", "locative_whichm_such_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt", "scope_b"], exceptions := [], temporal := ["until_the_end_of_the_calendar_year"] }

theorem shardTransport153 :
    readRule rule = ("P", "expiration",
      "serve", "till_such_member_s_successor",
      ["actor_qualifier_of_term_any_member_whose_term_hasm_expired", "locative_whichm_such_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt", "scope_b"], [],
      ["until_the_end_of_the_calendar_year"]) := rfl

#print axioms shardTransport153
end ce9d56ef2

-- Original draft: clause:sha256:d2e629c939fed127c14485e0761c046c11f4e2a00cef3d6b9ee8bff1dfcae152
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c4b671631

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "more_thanm_2_consecutive_full_3_year_terms", conditions := ["actor_qualifier_described_in_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("F", "member",
      "serve", "more_thanm_2_consecutive_full_3_year_terms",
      ["actor_qualifier_described_in_this_clause"], [],
      []) := rfl

#print axioms shardTransport152
end c4b671631

-- Original draft: clause:sha256:e2c701538f9d1be641e19c0e1fc3fc87e71e52c96c5d0fa7ded90b4b5a8e6c2b
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c8720438f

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

def rule : CanonicalRule := { modality := "O", actor := "chair_1_selection_the_secretary", action := "select", object := "from_among_the_members_of_the_board_appointed", conditions := ["actor_qualifier_of_commerce", "cross_reference_b_1_d_an_individual", "purpose_2_year_term_asm_chair_of_the_board", "recipient_serve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "chair_1_selection_the_secretary",
      "select", "from_among_the_members_of_the_board_appointed",
      ["actor_qualifier_of_commerce", "cross_reference_b_1_d_an_individual", "purpose_2_year_term_asm_chair_of_the_board", "recipient_serve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport155
end c8720438f

-- Original draft: clause:sha256:f0661515489995b081ef4fc6013d136bd6483915d61447e91ac347d699850fac
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c499de0c8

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

def rule : CanonicalRule := { modality := "F", actor := "consecutive_terms_an_individual", action := "serve", object := "for_more_thanm_2_consecutive_terms", conditions := ["object_qualifier_asm_chair_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("F", "consecutive_terms_an_individual",
      "serve", "for_more_thanm_2_consecutive_terms",
      ["object_qualifier_asm_chair_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport156
end c499de0c8

-- Original draft: clause:sha256:f7f64eb4c46bb50a5b465b51d0fac9b19fa9d6e8fe452d433f550952a62b81c1
-- 47 U.S.C. § 1424 (kernel_status=pass)
namespace c72c53db7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Expertise to be represented In making appointments under paragraph (1)(D), the Secretary of Commerce", verb := "shall appoint", items := ["(I) not fewer than 1 individual who satisfies the requirement under subclause (II) of clause (i)", "(II) not fewer than 1 individual who satisfies the requirement under subclause (III) of clause (i)", "(III) not fewer than 1 individual who satisfies the requirement under subclause (IV) of clause (i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport149 :
    readEnumerated rule = ("Expertise to be represented In making appointments under paragraph (1)(D), the Secretary of Commerce", "shall appoint", ["(I) not fewer than 1 individual who satisfies the requirement under subclause (II) of clause (i)", "(II) not fewer than 1 individual who satisfies the requirement under subclause (III) of clause (i)", "(III) not fewer than 1 individual who satisfies the requirement under subclause (IV) of clause (i)"], ["(ii)"], []) := rfl

#print axioms shardTransport149
end c72c53db7

-- Registration of usc:us:47:1424 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1424
