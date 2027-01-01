-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30bb971f51da970ae8697a1c9af58e781410a63cd66bb0f1675e714cbdf8dd30
-- 38 U.S.C. § 2407 (kernel_status=pass)
namespace caac6e7e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "such_care_plus_maintenance", conditions := ["object_qualifier_asm_the_secretary_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("P", "secretary",
      "furnish", "such_care_plus_maintenance",
      ["object_qualifier_asm_the_secretary_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport1708
end caac6e7e3

-- Registration of usc:us:38:2407 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2407
