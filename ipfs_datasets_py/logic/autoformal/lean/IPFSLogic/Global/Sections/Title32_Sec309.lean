-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a85fd843772904f3dc4c88dff7ba7c8976ca93abc885dadd779bcdbe923257f
-- 32 U.S.C. § 309 (kernel_status=pass)
namespace c1541000f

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_examined", object := "examined", conditions := ["actor_coordination_647163c28b86", "actor_qualifier_53f5d45ccdb9", "actor_qualifier_eed2235c1bb2", "actor_quantifier_a9531f640279", "locative_582967534d0f", "locative_6ab3531e7035", "locative_d06bcb7a973a", "purpose_111ec6e3f88e", "purpose_d902502bc144", "recipient_d08895de743c"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "officer",
      "be_examined", "examined",
      ["actor_coordination_647163c28b86", "actor_qualifier_53f5d45ccdb9", "actor_qualifier_eed2235c1bb2", "actor_quantifier_a9531f640279", "locative_582967534d0f", "locative_6ab3531e7035", "locative_d06bcb7a973a", "purpose_111ec6e3f88e", "purpose_d902502bc144", "recipient_d08895de743c"], [],
      []) := rfl

#print axioms shardTransport297
end c1541000f

theorem section_registered : EntityId.ofLegalId "usc:us:32:309" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec309
