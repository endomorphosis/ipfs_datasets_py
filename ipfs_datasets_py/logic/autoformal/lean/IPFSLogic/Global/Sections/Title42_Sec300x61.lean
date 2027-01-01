-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6224650c5b3be8e41fd51ab5e6d277f204ea55e5f5eec11c04795ad7adac3d29
-- 42 U.S.C. § 300x-61 (kernel_status=pass)
namespace c9b992d54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_asm_appropriate", action := "solicit", object := "views_of_the_states_plus_other_appropriate_entities", conditions := ["condition_in_carrying_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport27403 :
    readRule rule = ("O", "secretary_asm_appropriate",
      "solicit", "views_of_the_states_plus_other_appropriate_entities",
      ["condition_in_carrying_out_this_part"], [],
      []) := rfl

#print axioms shardTransport27403
end c9b992d54

-- Registration of usc:us:42:300x-61 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x61
