-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c7546638f201c8c05bb35d3de93a64874fd78a8e86f11e128d11e350873b98
-- 43 U.S.C. § 1512 (kernel_status=pass)
namespace c15d8873b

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_the", object := "first_obligation_of_any_water_augmentation_project_planned_pursuant", conditions := ["actor_qualifier_thatm_the_satisfaction_of_the_requirements_of_the_a19a400e", "manner_congress", "recipient_plus_authorized"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "congress_declares",
      "be_the", "first_obligation_of_any_water_augmentation_project_planned_pursuant",
      ["actor_qualifier_thatm_the_satisfaction_of_the_requirements_of_the_a19a400e", "manner_congress", "recipient_plus_authorized"], [],
      []) := rfl

#print axioms shardTransport351
end c15d8873b

-- Registration of usc:us:43:1512 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1512
