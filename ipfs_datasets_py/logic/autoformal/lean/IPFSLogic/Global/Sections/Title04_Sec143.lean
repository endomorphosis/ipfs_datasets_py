-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c258de3eec02893b736196661f4bca58b606212abad7e4fab86f6ce45808ed3c
-- 4 U.S.C. § 143 (kernel_status=pass)
namespace c3d2c24f3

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "employ", object := "such_clerical_assistants", conditions := ["object_qualifier_asm_maym_be_necessary", "scope_a", "unclassified_prefix_in_carrying_out_his_functions_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "archivist",
      "employ", "such_clerical_assistants",
      ["object_qualifier_asm_maym_be_necessary", "scope_a", "unclassified_prefix_in_carrying_out_his_functions_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport49
end c3d2c24f3

theorem section_registered : EntityId.ofLegalId "usc:us:4:143" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec143
