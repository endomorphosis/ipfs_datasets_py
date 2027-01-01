-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:499dc0876c6f0c2aae32dc79c14413276331554efb4f32acf9ac3bc01b73e67c
-- 16 U.S.C. § 460vv-10 (kernel_status=pass)
namespace c26ed646a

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

def rule : CanonicalRule := { modality := "O", actor := "wilderness_areas", action := "be_referred", object := "referred", conditions := ["actor_coordination_national_recreation_area_the_national_scenic_plus_wildlife_a5375b59", "object_qualifier_asm_the_winding_stair_mountain_national_recreation_plus_wilderness_area", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("O", "wilderness_areas",
      "be_referred", "referred",
      ["actor_coordination_national_recreation_area_the_national_scenic_plus_wildlife_a5375b59", "object_qualifier_asm_the_winding_stair_mountain_national_recreation_plus_wilderness_area", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8458
end c26ed646a

-- Registration of usc:us:16:460vv-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv10
