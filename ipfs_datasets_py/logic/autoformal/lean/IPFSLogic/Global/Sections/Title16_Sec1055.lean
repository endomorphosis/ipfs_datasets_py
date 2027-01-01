-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127d743f7bcc5e8175d383d1b7464519d1984f22c9fae19b75db237b2502b475
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace c20e52748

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "chairman_of_the_advisory_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "secretary",
      "designate", "chairman_of_the_advisory_board",
      [], [],
      []) := rfl

#print axioms shardTransport68
end c20e52748

-- Original draft: clause:sha256:1f11e39766ec5b1767fe8c3e5388dde924e9fe8ee97757dcd7effc01a84eeb3c
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace cf6260d2e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "any_person_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport71
end cf6260d2e

-- Original draft: clause:sha256:6282cbb69bcd43cef90d75b80db73fee330411b447f45cfe98d20e002e7ba1f1
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace cd4018f8e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_a", object := "member_of_such_board_ex_officio", conditions := ["actor_qualifier_of_the_interior_for_fish_plus_wildlife"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "assistant_secretary",
      "be_a", "member_of_such_board_ex_officio",
      ["actor_qualifier_of_the_interior_for_fish_plus_wildlife"], [],
      []) := rfl

#print axioms shardTransport69
end cd4018f8e

-- Original draft: clause:sha256:8af69e7edbbfe79de66e3377612fc19b2a979eefc82fac75bd60809d1827bc01
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace ca4e51d75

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_number", action := "be_composed", object := "of_nine_members", conditions := ["actor_qualifier_of_members_the_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "appointment_plus_number",
      "be_composed", "of_nine_members",
      ["actor_qualifier_of_members_the_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport67
end ca4e51d75

-- Original draft: clause:sha256:b0a3755114b8c4c79a78566199821e3211ca436304d33b4fe0ee56c10653f8d9
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace cfbe7f9b4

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

def rule : EnumeratedObligationRule := { preamble := "The remaining eight members of such Board", verb := "shall be appointed as follows", items := ["(1) two Members of the Senate, appointed by the President of the Senate", "(2) two Members of the House of Representatives, appointed by the Speaker of the House of Representatives", "(3) two individuals appointed by the Secretary, one of whom shall be engaged in or closely associated with, sport fishing, and one of whom shall be engaged in, or closely associated with, commercial fishing", "(4) two individuals appointed by the Secretary from the public at large"], scope := [], crossRefs := [] }

theorem shardTransport70 :
    readEnumerated rule = ("The remaining eight members of such Board", "shall be appointed as follows", ["(1) two Members of the Senate, appointed by the President of the Senate", "(2) two Members of the House of Representatives, appointed by the Speaker of the House of Representatives", "(3) two individuals appointed by the Secretary, one of whom shall be engaged in or closely associated with, sport fishing, and one of whom shall be engaged in, or closely associated with, commercial fishing", "(4) two individuals appointed by the Secretary from the public at large"], [], []) := rfl

#print axioms shardTransport70
end cfbe7f9b4

-- Original draft: clause:sha256:ffdfed2ecfa582a863f661876257c0a437d5eb0e87c77e6acee14e6b529bae27
-- 16 U.S.C. § 1055 (kernel_status=pass)
namespace c57aa809d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["condition_original_appointment", "locative_advisory_board", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["condition_original_appointment", "locative_advisory_board", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport72
end c57aa809d

-- Registration of usc:us:16:1055 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1055
