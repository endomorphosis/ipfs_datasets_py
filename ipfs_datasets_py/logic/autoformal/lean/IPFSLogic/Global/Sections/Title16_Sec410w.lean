-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab4b4bba6117b64218f608ef6d35052bca755083d5bbe1df6717566e5adfb42
-- 16 U.S.C. § 410w (kernel_status=pass)
namespace ca83e2346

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_administered", object := "protected_plus_developed", conditions := ["condition_established_pursuant_toward_this_subchapter", "condition_when_established_pursuant_toward_this_subchapter", "manner_plus_the_historic_sites_act_of_august_21_1935_usc_461_467", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("O", "park",
      "be_administered", "protected_plus_developed",
      ["condition_established_pursuant_toward_this_subchapter", "condition_when_established_pursuant_toward_this_subchapter", "manner_plus_the_historic_sites_act_of_august_21_1935_usc_461_467", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6016
end ca83e2346

-- Registration of usc:us:16:410w is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410w
