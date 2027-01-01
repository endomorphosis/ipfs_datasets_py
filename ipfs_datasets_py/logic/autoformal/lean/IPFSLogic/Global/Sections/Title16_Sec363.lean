-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71b2759b77a81e5726917e88c50a71c37b391c0653716ba084e147fb79856bda
-- 16 U.S.C. § 363 (kernel_status=pass)
namespace cea6a9d27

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

def rule : CanonicalRule := { modality := "O", actor := "all_buildings_toward_be_erected", action := "be_required", object := "required", conditions := ["locative_hot_springs_national_park", "object_qualifier_asm_nearly_asm_practicable", "recipient_be_fireproof"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "all_buildings_toward_be_erected",
      "be_required", "required",
      ["locative_hot_springs_national_park", "object_qualifier_asm_nearly_asm_practicable", "recipient_be_fireproof"], [],
      []) := rfl

#print axioms shardTransport3868
end cea6a9d27

-- Registration of usc:us:16:363 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec363
