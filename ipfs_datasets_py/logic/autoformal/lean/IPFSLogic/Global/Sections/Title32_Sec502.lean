-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fcf5b649fcf561a5d6506219e945e07852bd63f9da9e2a69015a46e0eee8bf
-- 32 U.S.C. § 502 (kernel_status=pass)
namespace cf8fc3918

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

def rule : CanonicalRule := { modality := "P", actor := "appropriately_rated_member", action := "receive", object := "credit", conditions := ["actor_qualifier_of_the_national_guard", "actor_qualifier_whomarker_performs_an_aerial_flight_under_competent_orders", "condition_flight_prevented_him_from_attending_a_regularly_scheduled_drill", "purpose_attending_drill", "purpose_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "appropriately_rated_member",
      "receive", "credit",
      ["actor_qualifier_of_the_national_guard", "actor_qualifier_whomarker_performs_an_aerial_flight_under_competent_orders", "condition_flight_prevented_him_from_attending_a_regularly_scheduled_drill", "purpose_attending_drill", "purpose_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport334
end cf8fc3918

-- Original draft: clause:sha256:5632a93c9552c82ac7c5be5017db39534fcc58f2ef5e8f282031f5128109c203
-- 32 U.S.C. § 502 (kernel_status=pass)
namespace c408343fb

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "receive", object := "credit", conditions := ["manner_president_2_the_period_of_military_duty_alt_instruction", "manner_secretary_concerned", "purpose_assembly", "purpose_drill_alt_indoor_target_practice", "purpose_whichm_a_member_ism_credited_ism_at_least_820eaebf", "scope_d"], exceptions := ["exception_1_the_number_of_members_present_equals_alt_1ae61840", "exception_1_the_number_of_members_present_equals_alt_8a315660"], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("F", "organization",
      "receive", "credit",
      ["manner_president_2_the_period_of_military_duty_alt_instruction", "manner_secretary_concerned", "purpose_assembly", "purpose_drill_alt_indoor_target_practice", "purpose_whichm_a_member_ism_credited_ism_at_least_820eaebf", "scope_d"], ["exception_1_the_number_of_members_present_equals_alt_1ae61840", "exception_1_the_number_of_members_present_equals_alt_8a315660"],
      []) := rfl

#print axioms shardTransport333
end c408343fb

-- Original draft: clause:sha256:9ab50525e174b3da8737b0e11735e33bb07d9ed4b3f76607c4ca45fc39243f23
-- 32 U.S.C. § 502 (kernel_status=pass)
namespace c0a6db53e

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

def rule : CanonicalRule := { modality := "O", actor := "total_attendance_at_the_series", action := "be_counted", object := "asm_the_attendance_at", conditions := ["actor_qualifier_of_formations_constituting_an_assembly", "object_qualifier_thatm_assembly", "purpose_required_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "total_attendance_at_the_series",
      "be_counted", "asm_the_attendance_at",
      ["actor_qualifier_of_formations_constituting_an_assembly", "object_qualifier_thatm_assembly", "purpose_required_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport332
end c0a6db53e

-- Original draft: clause:sha256:f1bacb152c3effb840b2db08f1c9451b8eaedf5ac5b76c8beb177b87e1834fc0
-- 32 U.S.C. § 502 (kernel_status=pass)
namespace c5b7e8eee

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

def rule : CanonicalRule := { modality := "O", actor := "however_toward_havem_a_series", action := "be_included", object := "in_the_series", conditions := ["actor_qualifier_of_formations_credited_asm_an_assembly_for_drill_f65c7032"], exceptions := [], temporal := ["within_90_consecutive_days"] }

theorem shardTransport331 :
    readRule rule = ("O", "however_toward_havem_a_series",
      "be_included", "in_the_series",
      ["actor_qualifier_of_formations_credited_asm_an_assembly_for_drill_f65c7032"], [],
      ["within_90_consecutive_days"]) := rfl

#print axioms shardTransport331
end c5b7e8eee

theorem section_registered : EntityId.ofLegalId "usc:us:32:502" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec502
