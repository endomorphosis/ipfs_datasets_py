-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009895904aa00c3c0eddbaf5d49c70900f8a8d84b19ab620e9f01918a17dc94e
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c46cf9e68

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_based", object := "on_the_determination", conditions := ["actor_qualifier_of_a_state_program", "adjunct_6_of_this_title", "adjunct_criteria_set_forth", "locative_section_1253_a_1", "object_qualifier_thatm_the_state_hasm_the_capability_of_carrying_5588a4ea"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "approval",
      "be_based", "on_the_determination",
      ["actor_qualifier_of_a_state_program", "adjunct_6_of_this_title", "adjunct_criteria_set_forth", "locative_section_1253_a_1", "object_qualifier_thatm_the_state_hasm_the_capability_of_carrying_5588a4ea"], [],
      []) := rfl

#print axioms shardTransport337
end c46cf9e68

-- Original draft: clause:sha256:11e5a4288bd7a5fdcccdd700cc58a2328942d78e4a42499cba31fb32a2bac10f
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace cacef8023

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_prior_toward_promulgation_plus_implementation", action := "give", object := "adequate_public_notice_plus_hold_a_public_hearing", conditions := ["actor_qualifier_of_any_proposed_federal_program_the_secretary", "locative_affected_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "notice_plus_hearing_prior_toward_promulgation_plus_implementation",
      "give", "adequate_public_notice_plus_hold_a_public_hearing",
      ["actor_qualifier_of_any_proposed_federal_program_the_secretary", "locative_affected_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport331
end cacef8023

-- Original draft: clause:sha256:3830657c19ee6785d066547458221d7e5c5de2507e56541919d2764ace0534a8
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c6b99bbc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_the_state_program", conditions := ["condition_upon_the_submission_of_such_a_program"], exceptions := [], temporal := ["after_its_submittal", "within_six_months"] }

theorem shardTransport336 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_the_state_program",
      ["condition_upon_the_submission_of_such_a_program"], [],
      ["after_its_submittal", "within_six_months"]) := rfl

#print axioms shardTransport336
end c6b99bbc9

-- Original draft: clause:sha256:3b8e9fb1df976cc26df01214599bd85c17fd0ba546bb4127e2bab6d7f96a540e
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c6734c481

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth_any_state_law_alt_regulation", conditions := ["manner_federal_program", "object_qualifier_whichm_ism_preempted_plus_superseded"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "secretary",
      "set", "forth_any_state_law_alt_regulation",
      ["manner_federal_program", "object_qualifier_whichm_ism_preempted_plus_superseded"], [],
      []) := rfl

#print axioms shardTransport339
end c6734c481

-- Original draft: clause:sha256:4b4090e11b1e497e909ea66da3d7b6b19f82ee1535b20007f9efbc30d4a046bb
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c2d8b2e79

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "submit", object := "state_program_at_any_time", conditions := ["actor_qualifier_of_state_program_later_implementation_of_federal_program_a_state", "actor_qualifier_whichm_hasm_failed_toward_obtain_the_approval_of_b8ef0e8c", "scope_e"], exceptions := [], temporal := ["after_such_implementation"] }

theorem shardTransport334 :
    readRule rule = ("P", "submission",
      "submit", "state_program_at_any_time",
      ["actor_qualifier_of_state_program_later_implementation_of_federal_program_a_state", "actor_qualifier_whichm_hasm_failed_toward_obtain_the_approval_of_b8ef0e8c", "scope_e"], [],
      ["after_such_implementation"]) := rfl

#print axioms shardTransport334
end c2d8b2e79

-- Original draft: clause:sha256:58a343ace0abb092ad4179050fa48930a8a8b8773bded894526db8b8dfd075a2
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace cb04a5a60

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_following_promulgation", action := "undertake", object := "toward_review_such_permits", conditions := ["actor_qualifier_of_a_federal_program_the_secretary", "recipient_determine_thatm_the_requirements_of_this_chapter_arem_non_violated"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "immediately_following_promulgation",
      "undertake", "toward_review_such_permits",
      ["actor_qualifier_of_a_federal_program_the_secretary", "recipient_determine_thatm_the_requirements_of_this_chapter_arem_non_violated"], [],
      []) := rfl

#print axioms shardTransport333
end cb04a5a60

-- Original draft: clause:sha256:6fe2bc602fbce7e914dc36d46a94f94cd5a67fab3bc2a8b9590f2e6bcd7e56d9
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c90138aef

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

def rule : CanonicalRule := { modality := "P", actor := "state_regulatory_authority", action := "review", object := "such_permits", conditions := ["recipient_determine_thatm_the_requirements_of_this_chapter_plus_c8e81fee"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("P", "state_regulatory_authority",
      "review", "such_permits",
      ["recipient_determine_thatm_the_requirements_of_this_chapter_plus_c8e81fee"], [],
      []) := rfl

#print axioms shardTransport338
end c90138aef

-- Original draft: clause:sha256:79e398df69d660469b471923fdf58a0a1218c18c4bcbffdfec039bf08ac05bc4
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace cc97b2f09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period_of_submission_of_a_state_program_up", conditions := ["condition_cond_state_compliance_with_clause_1_of_this_ee3d8ee0", "recipient_additional_six_months"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "secretary",
      "extend", "period_of_submission_of_a_state_program_up",
      ["condition_cond_state_compliance_with_clause_1_of_this_ee3d8ee0", "recipient_additional_six_months"], [],
      []) := rfl

#print axioms shardTransport327
end cc97b2f09

-- Original draft: clause:sha256:ada8c0144e34fb0eeb58d2a4cc19f0220dd9e9b99a75220a2aa21401a6988eec
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c7f26cd17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "regulatory_authority", conditions := ["condition_later_promulgation_plus_implementation_of_a_federal_program"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "be_the", "regulatory_authority",
      ["condition_later_promulgation_plus_implementation_of_a_federal_program"], [],
      []) := rfl

#print axioms shardTransport328
end c7f26cd17

-- Original draft: clause:sha256:cb3c71c94b36475507552743f860286409e36f89ad4e768a7e28b460d7d81a24
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c9bc64bcd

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_valid", object := "but_reviewable_under_a_federal_program", conditions := ["actor_qualifier_of_permits_permits_issued_pursuant_toward_a_previously_approved_state_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "review",
      "be_valid", "but_reviewable_under_a_federal_program",
      ["actor_qualifier_of_permits_permits_issued_pursuant_toward_a_previously_approved_state_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport332
end c9bc64bcd

-- Original draft: clause:sha256:e79373a0af4b29aeeb63d1c3a1181a8408f1b61e7d87b9ff7cd8e5d9536bc3e4
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c56124b96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_nature_of", conditions := ["condition_in_promulgating_plus_implementing_a_federal_program_for_a_particular_state", "object_qualifier_thatm_state_s_terrain_climate_biological_chemical_plus_other_relevant_physical_conditions"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_nature_of",
      ["condition_in_promulgating_plus_implementing_a_federal_program_for_a_particular_state", "object_qualifier_thatm_state_s_terrain_climate_biological_chemical_plus_other_relevant_physical_conditions"], [],
      []) := rfl

#print axioms shardTransport329
end c56124b96

-- Original draft: clause:sha256:e91f5c28a69b78efe958bff3a88868718bfee4b7fe91ccaa32b6268f3e92bc5f
-- 30 U.S.C. § 1254 (kernel_status=pass)
namespace c189385cb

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

def rule : CanonicalRule := { modality := "P", actor := "federal_enforcement", action := "provide", object := "federal_enforcement_under_the_provisions_of_of", conditions := ["actor_coordination_plus_ism_non_enforcing_any_part_of_such_program_the_secretary", "actor_qualifier_of_state_program_in_the_event", "actor_qualifier_thatm_a_state_hasm_a_state_program_for_surface_coal_mining", "manner_such_state", "object_qualifier_thatm_part_of_the_state_program_non_being_enforced", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "federal_enforcement",
      "provide", "federal_enforcement_under_the_provisions_of_of",
      ["actor_coordination_plus_ism_non_enforcing_any_part_of_such_program_the_secretary", "actor_qualifier_of_state_program_in_the_event", "actor_qualifier_thatm_a_state_hasm_a_state_program_for_surface_coal_mining", "manner_such_state", "object_qualifier_thatm_part_of_the_state_program_non_being_enforced", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport330
end c189385cb

-- Registration of usc:us:30:1254 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1254
