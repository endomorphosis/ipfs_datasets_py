-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34111342d88a60dff788e6f2610612f0a0a739c29838243bda841de97fbc7f5f
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace c05fac34b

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "represent", object := "diverse_population_of_the_space_force", conditions := ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "members",
      "represent", "diverse_population_of_the_space_force",
      ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4376
end c05fac34b

-- Original draft: clause:sha256:3f90b5d3309bda8254424954996682c57a618b69d44f718f45215a42964884ae
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace c02071989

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_a", object := "member_of_two_successive_selection_boards_convened_under", conditions := ["purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "scope_1", "scope_b", "scope_general_rule", "scope_limitation_on_membership_on_consecutive_boards"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("F", "officer",
      "be_a", "member_of_two_successive_selection_boards_convened_under",
      ["purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "scope_1", "scope_b", "scope_general_rule", "scope_limitation_on_membership_on_consecutive_boards"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4378
end c02071989

-- Original draft: clause:sha256:721e25e6835dcdd7a56971011ee2e49d62d0477266a87cafd9fd98c9cbc40fa0
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace cff218291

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

def rule : EnumeratedObligationRule := { preamble := "If qualified officers on the Space Force officer list are not available in sufficient number to comprise a selection board, the Secretary of the Air Force", verb := "shall complete the membership of the board by appointing as members of the board", items := ["(A) Space Force officers who hold a grade higher than the grade of the officers under consideration by the board and who are retired officers", "(B) if sufficient Space Force officers are not available pursuant to subparagraph (A), Air Force officers who hold a grade higher than the grade of the officers under consideration by the board and who are retired officers, but only if the Air Force officer to be appointed to the board has served in the Space Force or in a space-related career field of the Air Force for sufficient time such that the Secretary of the Air Force determines that the retired Air Force officer has adequate knowledge concerning the standards of performance and conduct required of an officer of the Space Force"], scope := ["(3)", "Retired officers .—"], crossRefs := [] }

theorem shardTransport4377 :
    readEnumerated rule = ("If qualified officers on the Space Force officer list are not available in sufficient number to comprise a selection board, the Secretary of the Air Force", "shall complete the membership of the board by appointing as members of the board", ["(A) Space Force officers who hold a grade higher than the grade of the officers under consideration by the board and who are retired officers", "(B) if sufficient Space Force officers are not available pursuant to subparagraph (A), Air Force officers who hold a grade higher than the grade of the officers under consideration by the board and who are retired officers, but only if the Air Force officer to be appointed to the board has served in the Space Force or in a space-related career field of the Air Force for sufficient time such that the Secretary of the Air Force determines that the retired Air Force officer has adequate knowledge concerning the standards of performance and conduct required of an officer of the Space Force"], ["(3)", "Retired officers .—"], []) := rfl

#print axioms shardTransport4377
end cff218291

-- Original draft: clause:sha256:732d4fbcade8ced7663c058b6031541447a05ac7eb925c43b3a53b7e655115f6
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace c40879f2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["locative_paragraph_1", "purpose_any_selection_board_of_the_space_force", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_paragraph_1", "purpose_any_selection_board_of_the_space_force", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4379
end c40879f2f

-- Original draft: clause:sha256:8a890c243198c2f226c255a88899ba374b75c65df95018ab2adf2f7661f3b9e8
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace cfc00392c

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_a_selection_board", "manner_secretary_of_the_air_force", "manner_this_section", "scope_1", "scope_a", "scope_appointment_plus_composition_of_boards", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_a_selection_board", "manner_secretary_of_the_air_force", "manner_this_section", "scope_1", "scope_a", "scope_appointment_plus_composition_of_boards", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4374
end cfc00392c

-- Original draft: clause:sha256:f29c9da427900515ca0a8019550c570853dbbba401ea11a1bbb014db73ea88b2
-- 10 U.S.C. § 20212 (kernel_status=pass)
namespace c70c76e41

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_serving", object := "in_a_grade_higher_thanm_the_grade", conditions := ["actor_qualifier_7208fb76db23", "actor_quantifier_a9531f640279", "locative_10a73de2e251", "manner_36dae02a1902", "object_qualifier_6df42feb0730"], exceptions := ["exception_4ec134b8c02f"], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "member",
      "be_serving", "in_a_grade_higher_thanm_the_grade",
      ["actor_qualifier_7208fb76db23", "actor_quantifier_a9531f640279", "locative_10a73de2e251", "manner_36dae02a1902", "object_qualifier_6df42feb0730"], ["exception_4ec134b8c02f"],
      []) := rfl

#print axioms shardTransport4375
end c70c76e41

-- Registration of usc:us:10:20212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20212
