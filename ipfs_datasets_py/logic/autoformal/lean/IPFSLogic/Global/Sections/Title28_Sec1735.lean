-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421402eee940a3383cdc17924fefd376548f923b1d24ae5ecef77e8aef5ab742
-- 28 U.S.C. § 1735 (kernel_status=pass)
namespace ce430cde1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enforce", object := "judgment_alt_decree", conditions := ["condition_cond_the_copy_so_filed_discloses_the_date_930f4e66", "object_qualifier_asm_though_the_original_record_had_non_beenm_lost_alt_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "court",
      "enforce", "judgment_alt_decree",
      ["condition_cond_the_copy_so_filed_discloses_the_date_930f4e66", "object_qualifier_asm_though_the_original_record_had_non_beenm_lost_alt_destroyed"], [],
      []) := rfl

#print axioms shardTransport575
end ce430cde1

-- Registration of usc:us:28:1735 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1735
