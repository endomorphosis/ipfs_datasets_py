-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4d24746ca5cdaad540b83a4e5cd6a9a22f9f11f79758e37e5355008c4640d1a
-- 3 U.S.C. § 4 (kernel_status=pass)
namespace c8b4c28d3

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

def rule : CanonicalRule := { modality := "P", actor := "there_is_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_from_time_to_time_to_carry_out_the_foregoing_provisions_of_this_joint_resolution", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "there_is_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_from_time_to_time_to_carry_out_the_foregoing_provisions_of_this_joint_resolution",
      [], [],
      []) := rfl

#print axioms shardTransport86
end c8b4c28d3

theorem section_registered : EntityId.ofLegalId "usc:us:3:4" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec4
