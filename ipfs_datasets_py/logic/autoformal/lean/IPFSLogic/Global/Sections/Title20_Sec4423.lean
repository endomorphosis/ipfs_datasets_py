-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb59b9139a9cbc6e62ca409a84450a419cc2f6246cf08631fbc6972f4d6b0c17
-- 20 U.S.C. § 4423 (kernel_status=pass)
namespace c379dd167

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "enter", object := "into_negotiations", conditions := ["adjunct_state_plus_local_governments", "purpose_such_exchanges_alt_transfers_of_lands_plus_such_edc8e770", "purpose_toward_facilitate_this_action_plus_the_continuity_of_ba0bfa4c"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("P", "board",
      "enter", "into_negotiations",
      ["adjunct_state_plus_local_governments", "purpose_such_exchanges_alt_transfers_of_lands_plus_such_edc8e770", "purpose_toward_facilitate_this_action_plus_the_continuity_of_ba0bfa4c"], [],
      []) := rfl

#print axioms shardTransport4201
end c379dd167

-- Original draft: clause:sha256:f9f5c556ac62f7a22aeb25d1480d9297bcba1737083c0380a34dad55daa663c3
-- 20 U.S.C. § 4423 (kernel_status=pass)
namespace ccb1f5564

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

def rule : CanonicalRule := { modality := "O", actor := "santa_fe_new_mexico", action := "be_maintained", object := "asm_the_location", conditions := ["purpose_institute_of_indian_plus_alaska_native_culture_plus_arts_development"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "santa_fe_new_mexico",
      "be_maintained", "asm_the_location",
      ["purpose_institute_of_indian_plus_alaska_native_culture_plus_arts_development"], [],
      []) := rfl

#print axioms shardTransport4200
end ccb1f5564

-- Registration of usc:us:20:4423 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4423
