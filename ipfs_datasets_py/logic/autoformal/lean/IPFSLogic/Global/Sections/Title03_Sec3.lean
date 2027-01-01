-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff41d8291683ef87817626aebbb0b6ff9548676f98c119705371716289fd0b73
-- 3 U.S.C. § 3 (kernel_status=pass)
namespace cd35b1cbe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_ism_further_authorized", action := "be_provided", object := "at_the_expense_of_the_united_states", conditions := ["actor_coordination_maintenance_repair_improvement_alteration_plus_furnishing_of_the_01c6c525", "purpose_care", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "administrator_ism_further_authorized",
      "be_provided", "at_the_expense_of_the_united_states",
      ["actor_coordination_maintenance_repair_improvement_alteration_plus_furnishing_of_the_01c6c525", "purpose_care", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport83
end cd35b1cbe

theorem section_registered : EntityId.ofLegalId "usc:us:3:3" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec3
