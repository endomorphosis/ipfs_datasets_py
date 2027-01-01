-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11cbce532536ad3fbeb4720235856f22fdf121faa6cf51bf1f864075ecfb2fae
-- 13 U.S.C. § 223 (kernel_status=pass)
namespace c2520091b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_the_owner_proprietor_manager_superintendent_alt_agent", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_36b9539ee6e3", "adjunct_0b84f473fa9c", "condition_020f48a0896d", "condition_1440fe93b543", "condition_5569e177de78", "condition_5991e998b253", "locative_99b3cbd541be", "locative_c1ddbbd7c7d4", "manner_4cb74f17e500", "manner_dbdb47f13bbf", "manner_e4f9d8c4af6c", "manner_ff11ba6a9eb1", "purpose_10c22bcf4c76", "purpose_b022b290793d", "recipient_2990ef23594a", "recipient_40e29e453155", "recipient_5db636d0af57", "recipient_664eccf589c2", "recipient_7c7b71c49622", "recipient_7e2cee80b12e", "recipient_80a2b8d30f8e"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "whoever_being_the_owner_proprietor_manager_superintendent_alt_agent",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_36b9539ee6e3", "adjunct_0b84f473fa9c", "condition_020f48a0896d", "condition_1440fe93b543", "condition_5569e177de78", "condition_5991e998b253", "locative_99b3cbd541be", "locative_c1ddbbd7c7d4", "manner_4cb74f17e500", "manner_dbdb47f13bbf", "manner_e4f9d8c4af6c", "manner_ff11ba6a9eb1", "purpose_10c22bcf4c76", "purpose_b022b290793d", "recipient_2990ef23594a", "recipient_40e29e453155", "recipient_5db636d0af57", "recipient_664eccf589c2", "recipient_7c7b71c49622", "recipient_7e2cee80b12e", "recipient_80a2b8d30f8e"], [],
      []) := rfl

#print axioms shardTransport116
end c2520091b

theorem section_registered : EntityId.ofLegalId "usc:us:13:223" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec223
