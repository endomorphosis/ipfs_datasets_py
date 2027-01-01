-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0511a5acd5e4ecc4887ab05938765744fd67b69b5a758e9c357b979c56ce57eb
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace c8c8887e3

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointment_toward_a_commissioned_grade", action := "be_in", object := "grade_determined", conditions := ["actor_qualifier_of_an_individual_designated_asm_director_of_the_coast_guard_band", "manner_secretary", "recipient_be_most_appropriate", "recipient_qualifications_plus_experience_of_the_appointed_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "initial_appointment_toward_a_commissioned_grade",
      "be_in", "grade_determined",
      ["actor_qualifier_of_an_individual_designated_asm_director_of_the_coast_guard_band", "manner_secretary", "recipient_be_most_appropriate", "recipient_qualifications_plus_experience_of_the_appointed_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport681
end c8c8887e3

-- Original draft: clause:sha256:0adf24098f8c09034a1743053b21916350ae07ebebc3b89421171abce2745b2d
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace c8f1a1e96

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_grade", action := "be_higher", object := "thanm_captain", conditions := ["actor_qualifier_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("F", "however_the_grade",
      "be_higher", "thanm_captain",
      ["actor_qualifier_of_the_director"], [],
      []) := rfl

#print axioms shardTransport683
end c8f1a1e96

-- Original draft: clause:sha256:219c80f7deb12977da766af669ea2eb2c7fa20b11b9930fc1e0502b567e35a6a
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace c58fd6e5c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_coast_guard_band", action := "be_composed", object := "of_a_director_plus_other_personnel", conditions := ["locative_such_numbers_plus_grades_asm_the_secretary_determines", "recipient_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "united_states_coast_guard_band",
      "be_composed", "of_a_director_plus_other_personnel",
      ["locative_such_numbers_plus_grades_asm_the_secretary_determines", "recipient_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport678
end c58fd6e5c

-- Original draft: clause:sha256:2df63157dadbfb478d92d321cddfb663ae51a75df946f8f9e9bc54ae8e49dbcf
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace c4bcb6b1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_designation", conditions := ["object_qualifier_asm_director_of_the_coast_guard_band", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "secretary",
      "revoke", "any_designation",
      ["object_qualifier_asm_director_of_the_coast_guard_band", "scope_e"], [],
      []) := rfl

#print axioms shardTransport684
end c4bcb6b1f

-- Original draft: clause:sha256:6159057b4c646119c99a833d38ebce4781c29bc06b2dacfce5e4d4488ff51f87
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace cc1c70676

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_included", object := "on_the_active_duty_promotion_list", conditions := ["actor_qualifier_whomarker_ism_designated_plus_commissioned_under_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("F", "individual",
      "be_included", "on_the_active_duty_promotion_list",
      ["actor_qualifier_whomarker_ism_designated_plus_commissioned_under_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport682
end cc1c70676

-- Original draft: clause:sha256:88bcadb41ae62a58b4c3e8ea75965939813c45f0a7673652c0d020e8e08b101a
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace cff3d0cb7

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

def rule : CanonicalRule := { modality := "P", actor := "individual_so_designated", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "condition_upon_the_recommendation_of_the_secretary", "locative_regular_coast_guard", "manner_plus", "manner_president", "recipient_commissioned_grade"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "individual_so_designated",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "condition_upon_the_recommendation_of_the_secretary", "locative_regular_coast_guard", "manner_plus", "manner_president", "recipient_commissioned_grade"], [],
      []) := rfl

#print axioms shardTransport680
end cff3d0cb7

-- Original draft: clause:sha256:f41c60b46a19c6c3d1ef654ece9cd51104e747477ab0c8177b3927f5e1e77258
-- 14 U.S.C. § 311 (kernel_status=pass)
namespace c75ce510d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_the_director_any_individual_determined", conditions := ["manner_secretary", "recipient_possess_the_necessary_qualifications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "secretary",
      "designate", "asm_the_director_any_individual_determined",
      ["manner_secretary", "recipient_possess_the_necessary_qualifications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport679
end c75ce510d

-- Registration of usc:us:14:311 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec311
