-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ea858e5388ab59acd455907cd1f25a897654d17c1e78a8c47a4bef45fc28e5
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace c83dd44ab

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three", action := "belong", object := "toward_the_same_political_party", conditions := ["actor_qualifier_of_such_members"], exceptions := [], temporal := [] }

theorem shardTransport7519 :
    readRule rule = ("O", "non_more_thanm_three",
      "belong", "toward_the_same_political_party",
      ["actor_qualifier_of_such_members"], [],
      []) := rfl

#print axioms shardTransport7519
end c83dd44ab

-- Original draft: clause:sha256:2bda15f7a83b033f3dfcc26be54ca79190f42b33073ed01e4826b571b54b74e3
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace c0d2297b7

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

def rule : CanonicalRule := { modality := "O", actor := "composition_appointment_tenure_plus_compensation_quorum_duties_the_management", action := "be_vested", object := "in_a_board_of_directors_hereinafter_referred", conditions := ["actor_qualifier_of_the_corporation", "condition_general_supervision_plus_direction_of_the_secretary", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "composition_appointment_tenure_plus_compensation_quorum_duties_the_management",
      "be_vested", "in_a_board_of_directors_hereinafter_referred",
      ["actor_qualifier_of_the_corporation", "condition_general_supervision_plus_direction_of_the_secretary", "recipient_asm_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7514
end c0d2297b7

-- Original draft: clause:sha256:79fcc0134502a0d8d1cdbd3b63f0116a18fd23d9d7639bbc64e20723a548f0ab
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace cfd1d2084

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_chairman_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("O", "secretary",
      "serve", "asm_chairman_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport7516
end cfd1d2084

-- Original draft: clause:sha256:7b7fcbdbfb85869b4b1807ab79e34386da88b5e0edb021f518f2d0edb55cbd57
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace c262b73d8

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_member", action := "receive", object := "compensation_at_such_rate_non", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_1eaad98334aa", "locative_f089f5573b5f", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "purpose_03ab5d3bcd43", "purpose_47d7af0a17d5", "recipient_6fb29f70f8c6"], exceptions := ["exception_bc4c969ba8e4"], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("O", "appointed_member",
      "receive", "compensation_at_such_rate_non",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_1eaad98334aa", "locative_f089f5573b5f", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "purpose_03ab5d3bcd43", "purpose_47d7af0a17d5", "recipient_6fb29f70f8c6"], ["exception_bc4c969ba8e4"],
      []) := rfl

#print axioms shardTransport7518
end c262b73d8

-- Original draft: clause:sha256:8907c51c3b9bb434ba205b833358407d285e1dd731012abc1c40657ce55c4295
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace ce2e1660b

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "for_their_services", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_meetings", "adjunct_their_necessary_traveling_expenses_while_going", "condition_actually_engaged", "condition_actually_engaged_in_the_performance_of_their_duties_asm_such", "locative_performance_of_their_duties_asm_such_together", "object_qualifier_asm_members_compensation_of_non", "recipient_exceed_50_per_diem", "recipient_plus_coming"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("O", "members",
      "receive", "for_their_services",
      ["actor_qualifier_of_the_advisory_board", "adjunct_meetings", "adjunct_their_necessary_traveling_expenses_while_going", "condition_actually_engaged", "condition_actually_engaged_in_the_performance_of_their_duties_asm_such", "locative_performance_of_their_duties_asm_such_together", "object_qualifier_asm_members_compensation_of_non", "recipient_exceed_50_per_diem", "recipient_plus_coming"], [],
      []) := rfl

#print axioms shardTransport7520
end ce2e1660b

-- Original draft: clause:sha256:8af39b39db53042106e025bb6bae0d0aafe804944dab9336a6d87d48924faddd
-- 15 U.S.C. § 714g (kernel_status=pass)
namespace cc532b3fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointed_members", action := "perform", object := "such_other_duties", conditions := ["manner_secretary", "object_qualifier_asm_maym_be_prescribed", "unclassified_prefix_in_addition_toward_their_duties_asm_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport7517 :
    readRule rule = ("O", "such_appointed_members",
      "perform", "such_other_duties",
      ["manner_secretary", "object_qualifier_asm_maym_be_prescribed", "unclassified_prefix_in_addition_toward_their_duties_asm_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport7517
end cc532b3fa

-- Registration of usc:us:15:714g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714g
