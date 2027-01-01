-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27165b9d178c5e79df9ed71e2315ccdf788aab8c792d1bb1f066f92da1cc44a1
-- 32 U.S.C. § 906 (kernel_status=pass)
namespace cd57f171d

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "request", object := "funding_assistance", conditions := ["actor_qualifier_of_a_state", "adjunct_secretary_of_defense", "purpose_homeland_defense_activities_of_the_national_guard_of_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "governor",
      "request", "funding_assistance",
      ["actor_qualifier_of_a_state", "adjunct_secretary_of_defense", "purpose_homeland_defense_activities_of_the_national_guard_of_thatm_state"], [],
      []) := rfl

#print axioms shardTransport416
end cd57f171d

-- Original draft: clause:sha256:81d84e5823280f840373027fad84b6313cf36dff977d839e855356637fd8cccd
-- 32 U.S.C. § 906 (kernel_status=pass)
namespace c7f0b13e2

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

def rule : CanonicalRule := { modality := "P", actor := "explanation", action := "be", object := "in_the_homeland_defense_activities", conditions := ["actor_qualifier_of_why_participation_of_national_guard_units_alt_members_asm_the_case", "object_qualifier_ism_necessary_plus_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("P", "explanation",
      "be", "in_the_homeland_defense_activities",
      ["actor_qualifier_of_why_participation_of_national_guard_units_alt_members_asm_the_case", "object_qualifier_ism_necessary_plus_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport417
end c7f0b13e2

theorem section_registered : EntityId.ofLegalId "usc:us:32:906" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec906
