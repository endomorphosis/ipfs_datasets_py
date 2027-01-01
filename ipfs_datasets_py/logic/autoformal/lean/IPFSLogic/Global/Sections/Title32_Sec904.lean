-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322ce840080d7c9ca3764f1f9c822626ba202e72f0a732c18778b2f89c1a3b6e
-- 32 U.S.C. § 904 (kernel_status=pass)
namespace c82ef914a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All duty performed under this chapter", verb := "shall be considered", complement := "to be full-time National Guard duty under", scope := ["(a)", "Full-Time National Guard Duty .—"], crossRefs := ["this chapter"] }

theorem shardTransport411 :
    readConstitutive rule = ("All duty performed under this chapter", "shall be considered", "to be full-time National Guard duty under", ["(a)", "Full-Time National Guard Duty .—"], ["this chapter"]) := rfl

#print axioms shardTransport411
end c82ef914a

-- Original draft: clause:sha256:73355b2a3147ff382d99250c613d62716d6c3fbc06acdda14f5d5e268b8e854a
-- 32 U.S.C. § 904 (kernel_status=pass)
namespace c4145c737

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_the", object := "same", conditions := ["actor_coordination_allowances_plus_other_benefits_of_the_member_while_participating_in_the_training", "cross_reference_this_chapter", "object_qualifier_asm_those", "recipient_whichm_the_member_ism_entitled_while_performing_the_duty"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "pay",
      "be_the", "same",
      ["actor_coordination_allowances_plus_other_benefits_of_the_member_while_participating_in_the_training", "cross_reference_this_chapter", "object_qualifier_asm_those", "recipient_whichm_the_member_ism_entitled_while_performing_the_duty"], [],
      []) := rfl

#print axioms shardTransport414
end c4145c737

-- Original draft: clause:sha256:8fe7bd1bbacc2d11ddf1ea177b75ab84b1b50525be85c64bb6f77547ff2cb32b
-- 32 U.S.C. § 904 (kernel_status=pass)
namespace cf8a6bafd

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

def rule : CanonicalRule := { modality := "O", actor := "period_for_which_a_member_of_the_national_guard_performs_duty_under_this_chapter", action := "be", object := "limited_to_180_days", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "period_for_which_a_member_of_the_national_guard_performs_duty_under_this_chapter",
      "be", "limited_to_180_days",
      [], [],
      []) := rfl

#print axioms shardTransport413
end cf8a6bafd

-- Original draft: clause:sha256:9c28fa1e1c77b29e2a0ed79c37cb533abd0bbd56a75018e6155ec6bce720c934
-- 32 U.S.C. § 904 (kernel_status=pass)
namespace c1b8db49d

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "support", object := "alt_execute_homeland_defense_activities_performed", conditions := ["actor_qualifier_of_the_national_guard_performing_full_time_national_316f0fc3", "cross_reference_this_chapter", "manner_national_guard"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "members",
      "support", "alt_execute_homeland_defense_activities_performed",
      ["actor_qualifier_of_the_national_guard_performing_full_time_national_316f0fc3", "cross_reference_this_chapter", "manner_national_guard"], [],
      []) := rfl

#print axioms shardTransport412
end c1b8db49d

theorem section_registered : EntityId.ofLegalId "usc:us:32:904" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec904
