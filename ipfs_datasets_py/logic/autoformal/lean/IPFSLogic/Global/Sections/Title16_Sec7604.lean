-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0906208efff32f4671e4d4a9c73f9f8f885afbd4f7ba2e0d22026b06b79d0963
-- 16 U.S.C. § 760-4 (kernel_status=pass)
namespace c3a65820c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "reconstruct_equip_operate_plus_maintain_the_federal_fish_hatchery_known", conditions := ["actor_qualifier_of_the_interior", "manner_fish_plus_wildlife_service_department_of_the_interior", "manner_program_established", "object_qualifier_asm_the_holden_trout_hatchery_at_pittsford_vermont", "purpose_improvement_of_such_hatchery"], exceptions := [], temporal := [] }

theorem shardTransport11668 :
    readRule rule = ("O", "secretary",
      "develop", "reconstruct_equip_operate_plus_maintain_the_federal_fish_hatchery_known",
      ["actor_qualifier_of_the_interior", "manner_fish_plus_wildlife_service_department_of_the_interior", "manner_program_established", "object_qualifier_asm_the_holden_trout_hatchery_at_pittsford_vermont", "purpose_improvement_of_such_hatchery"], [],
      []) := rfl

#print axioms shardTransport11668
end c3a65820c

-- Registration of usc:us:16:760-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7604
