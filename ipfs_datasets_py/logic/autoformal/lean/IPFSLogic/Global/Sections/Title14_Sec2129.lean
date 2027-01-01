-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba45bf00e02c9af0c8d7be782efa0af104f8a83a757cf52e1c49a3b77dd6ed13
-- 14 U.S.C. § 2129 (kernel_status=pass)
namespace c7c2f01eb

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_cadet_designated", action := "be_appointed", object := "ensign", conditions := ["cross_reference_section_2317", "locative_coast_guard_reserve_plus_designated_a_coast_guard_aviator", "purpose_designation_asm_a_naval_aviator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "aviation_cadet_designated",
      "be_appointed", "ensign",
      ["cross_reference_section_2317", "locative_coast_guard_reserve_plus_designated_a_coast_guard_aviator", "purpose_designation_asm_a_naval_aviator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport344
end c7c2f01eb

-- Registration of usc:us:14:2129 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2129
