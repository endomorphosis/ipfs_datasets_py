-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cf34a0aa3d1448f9d6a45bd27b7169fbf200de63b3f205881f2b4f6a15f16b
-- 42 U.S.C. § 300ff-132 (kernel_status=pass)
namespace c1846b768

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

def rule : CanonicalRule := { modality := "O", actor := "routine_notification", action := "notify", object := "designated_officer_of_the_emergency_response_employees", conditions := ["actor_qualifier_of_designated_officer_1_determination", "actor_qualifier_thatm_the_victim_hasm_an_airborne_infectious_disease_the_medical_facility", "condition_victim_of_an_emergency_ism_transported", "manner_emergency_response_employees", "manner_treating_facility", "object_qualifier_whomarker_transported_the_victim", "recipient_medical_facility_of_the_determination", "recipient_medical_facility_plus_the_medical_facility_makes_a_determination", "recipient_medical_facility_plus_the_medical_facility_makes_a_f298f0c9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25274 :
    readRule rule = ("O", "routine_notification",
      "notify", "designated_officer_of_the_emergency_response_employees",
      ["actor_qualifier_of_designated_officer_1_determination", "actor_qualifier_thatm_the_victim_hasm_an_airborne_infectious_disease_the_medical_facility", "condition_victim_of_an_emergency_ism_transported", "manner_emergency_response_employees", "manner_treating_facility", "object_qualifier_whomarker_transported_the_victim", "recipient_medical_facility_of_the_determination", "recipient_medical_facility_plus_the_medical_facility_makes_a_determination", "recipient_medical_facility_plus_the_medical_facility_makes_a_f298f0c9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25274
end c1846b768

-- Original draft: clause:sha256:6a40644766db54194ae2cc5f4ac79a2f8f960edc61a33892efbbe0596d7cd71d
-- 42 U.S.C. § 300ff-132 (kernel_status=pass)
namespace cbde4a1c0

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_facility_ascertaining_cause", action := "notify", object := "designated_officer_of_the_emergency_response_employees", conditions := ["actor_qualifier_of_death_cond_a_victim_of_an_emergency_ism_transported", "condition_victim_of_an_emergency_ism_transported", "manner_emergency_response_employees", "manner_medical_facility_thatm_the_victim_had_an_airborne_infectious_disease", "object_qualifier_whomarker_transported_the_victim", "recipient_initial_medical_facility_of_any_determination", "recipient_medical_facility_plus_the_victim_dies_at_alt", "scope_2"], exceptions := [], temporal := ["before_reaching_the_medical_facility", "before_reaching_the_medical_facility_the_medical_facility_ascertaining_the_cause_of_death"] }

theorem shardTransport25275 :
    readRule rule = ("O", "determination_by_facility_ascertaining_cause",
      "notify", "designated_officer_of_the_emergency_response_employees",
      ["actor_qualifier_of_death_cond_a_victim_of_an_emergency_ism_transported", "condition_victim_of_an_emergency_ism_transported", "manner_emergency_response_employees", "manner_medical_facility_thatm_the_victim_had_an_airborne_infectious_disease", "object_qualifier_whomarker_transported_the_victim", "recipient_initial_medical_facility_of_any_determination", "recipient_medical_facility_plus_the_victim_dies_at_alt", "scope_2"], [],
      ["before_reaching_the_medical_facility", "before_reaching_the_medical_facility_the_medical_facility_ascertaining_the_cause_of_death"]) := rfl

#print axioms shardTransport25275
end cbde4a1c0

-- Original draft: clause:sha256:b3ea766c24b6aaef153a0df7705f56c6fa8f5e04d31a610b271f2fabadf1375c
-- 42 U.S.C. § 300ff-132 (kernel_status=pass)
namespace cb3d24ce8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_of_prompt_notification", action := "be_made", object := "asm_soon", conditions := ["adjunct_05bac205707c", "locative_2f9a2a24517b", "locative_c44949a61e5b", "object_qualifier_bf7cd1780ee0", "recipient_6d82c48c2fed", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_determination_ism_made", "within_48_hours"] }

theorem shardTransport25276 :
    readRule rule = ("O", "requirement_of_prompt_notification",
      "be_made", "asm_soon",
      ["adjunct_05bac205707c", "locative_2f9a2a24517b", "locative_c44949a61e5b", "object_qualifier_bf7cd1780ee0", "recipient_6d82c48c2fed", "scope_8cca9bdc8360"], [],
      ["after_the_determination_ism_made", "within_48_hours"]) := rfl

#print axioms shardTransport25276
end cb3d24ce8

-- Registration of usc:us:42:300ff-132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff132
