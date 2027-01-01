-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345609922309c66047470fe3da2e0856a840cbe80380b702d228c9e1e4d394c1
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c26ae835e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "from", object := "time", conditions := ["recipient_grades_non_above_the_grade_of_captain", "recipient_time_appoint_members_of_the_marine_band_plus_33c45cbd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11640 :
    readRule rule = ("P", "president",
      "from", "time",
      ["recipient_grades_non_above_the_grade_of_captain", "recipient_time_appoint_members_of_the_marine_band_plus_33c45cbd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11640
end c26ae835e

-- Original draft: clause:sha256:5f48efc79191b5afc577e53321c75715fa870777db1c0eb6c85a916686e1f5fc
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c1fff41ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_appointment", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_a_member_of_the_marine_band_alt_2d6a1504", "scope_e", "scope_revocation_of_appointment"], exceptions := [], temporal := [] }

theorem shardTransport11643 :
    readRule rule = ("P", "secretary",
      "revoke", "any_appointment",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_a_member_of_the_marine_band_alt_2d6a1504", "scope_e", "scope_revocation_of_appointment"], [],
      []) := rfl

#print axioms shardTransport11643
end c1fff41ea

-- Original draft: clause:sha256:6bf90ee8ae92fa357aeedcc0838dd1969b8da17f8cbf79af7de7da6dce9b537d
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace cc315a373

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_plus_with_the_advice_plus_consent", action := "from", object := "time", conditions := ["actor_qualifier_of_the_senate", "recipient_grade_above_the_grade_of_captain", "recipient_time_appoint_any_member_of_the_marine_band_ffb8fca0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11642 :
    readRule rule = ("P", "president_by_plus_with_the_advice_plus_consent",
      "from", "time",
      ["actor_qualifier_of_the_senate", "recipient_grade_above_the_grade_of_captain", "recipient_time_appoint_any_member_of_the_marine_band_ffb8fca0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11642
end cc315a373

-- Original draft: clause:sha256:90602d66748c62ef437acab972c5d0fc93fc72c62ab464b706516b16fa565ade
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c91e3f7f0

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

def rule : CanonicalRule := { modality := "O", actor := "drum_plus_bugle_corps", action := "be_composed", object := "of_one_commanding_officer_plus_other_personnel", conditions := ["actor_qualifier_of_the_marine_corps", "locative_such_numbers_plus_grades_asm_the_secretary_of_the_navy_determines", "recipient_be_necessary", "scope_b", "scope_united_states_marine_drum_plus_bugle_corps"], exceptions := [], temporal := [] }

theorem shardTransport11638 :
    readRule rule = ("O", "drum_plus_bugle_corps",
      "be_composed", "of_one_commanding_officer_plus_other_personnel",
      ["actor_qualifier_of_the_marine_corps", "locative_such_numbers_plus_grades_asm_the_secretary_of_the_navy_determines", "recipient_be_necessary", "scope_b", "scope_united_states_marine_drum_plus_bugle_corps"], [],
      []) := rfl

#print axioms shardTransport11638
end c91e3f7f0

-- Original draft: clause:sha256:a82b2bdc971d33c39316666360f0d38aa7ba82bce17eac02e378a85d61ce6b66
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c58627d76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "purpose_appointment_plus_promotion_of_members_of_the_marine_21df4dc9", "scope_1", "scope_appointment_plus_promotion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11639 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "purpose_appointment_plus_promotion_of_members_of_the_marine_21df4dc9", "scope_1", "scope_appointment_plus_promotion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11639
end c58627d76

-- Original draft: clause:sha256:b3ae5a6fe507aff837e2fecad577c5ac133af142fed4e90258899fbd148668b9
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c02e1cd73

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_president_toward_make_appointments", "actor_qualifier_under_this_paragraph", "condition_only", "recipient_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport11641 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_president_toward_make_appointments", "actor_qualifier_under_this_paragraph", "condition_only", "recipient_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport11641
end c02e1cd73

-- Original draft: clause:sha256:cd7bd188748fad792b1c7d867b2d5728fb792270c399851a1f5cd8498083be5a
-- 10 U.S.C. § 8287 (kernel_status=pass)
namespace c133368a2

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

def rule : CanonicalRule := { modality := "O", actor := "band", action := "be_composed", object := "of_one_director_two_assistant_directors_plus_other_personnel", conditions := ["actor_qualifier_of_the_marine_corps", "locative_such_numbers_plus_grades_asm_the_secretary_of_the_navy_determines", "recipient_be_necessary", "scope_a", "scope_united_states_marine_band"], exceptions := [], temporal := [] }

theorem shardTransport11637 :
    readRule rule = ("O", "band",
      "be_composed", "of_one_director_two_assistant_directors_plus_other_personnel",
      ["actor_qualifier_of_the_marine_corps", "locative_such_numbers_plus_grades_asm_the_secretary_of_the_navy_determines", "recipient_be_necessary", "scope_a", "scope_united_states_marine_band"], [],
      []) := rfl

#print axioms shardTransport11637
end c133368a2

-- Registration of usc:us:10:8287 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8287
