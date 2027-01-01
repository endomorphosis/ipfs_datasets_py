-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fcdb4fd8d4f48ebba15030434f59113fe18d3a2e640f9507fed245ca67adecb
-- 9 U.S.C. § 15 (kernel_status=pass)
namespace cf6276b50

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_of_arbitral_agreements", action := "be_refused", object := "on_the_basis_of_the_act_of_state_doctrine", conditions := ["actor_coordination_confirmation_of_arbitral_awards_plus_execution_upon_judgments_4d38fe07"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("F", "enforcement_of_arbitral_agreements",
      "be_refused", "on_the_basis_of_the_act_of_state_doctrine",
      ["actor_coordination_confirmation_of_arbitral_awards_plus_execution_upon_judgments_4d38fe07"], [],
      []) := rfl

#print axioms shardTransport10
end cf6276b50

theorem section_registered : EntityId.ofLegalId "usc:us:9:15" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec15
