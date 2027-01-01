-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59158624a347ef135b363a6ed6632edd986de37f1229529c0a5e73ed12f81209
-- 16 U.S.C. § 430h-12 (kernel_status=pass)
namespace c1c344a81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "any_properties_acquired_under_sections_430h_10", conditions := ["manner_applicable_laws_plus_regulations", "recipient_430h_13_of_this_title_asm_part_of_5ec7896d"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("O", "secretary",
      "administer", "any_properties_acquired_under_sections_430h_10",
      ["manner_applicable_laws_plus_regulations", "recipient_430h_13_of_this_title_asm_part_of_5ec7896d"], [],
      []) := rfl

#print axioms shardTransport6491
end c1c344a81

-- Registration of usc:us:16:430h-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h12
