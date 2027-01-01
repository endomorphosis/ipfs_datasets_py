-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec398c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109b336f745421500945eb1917318a7cb069e73ae22cd506a5fff4133c84c298
-- 16 U.S.C. § 398c (kernel_status=pass)
namespace c055168d9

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "be_subject", object := "subject", conditions := ["actor_coordination_submerged_lands_plus_waters_added_toward_the_virgin_392317c9", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior", "recipient_administration"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "lands",
      "be_subject", "subject",
      ["actor_coordination_submerged_lands_plus_waters_added_toward_the_virgin_392317c9", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior", "recipient_administration"], [],
      []) := rfl

#print axioms shardTransport4610
end c055168d9

-- Registration of usc:us:16:398c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec398c
