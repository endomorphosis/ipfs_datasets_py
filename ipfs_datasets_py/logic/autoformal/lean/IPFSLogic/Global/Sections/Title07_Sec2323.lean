-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e450b9afad020be148564548b97683bdf82c295b946fa213855b6c4485e3b537
-- 7 U.S.C. § 2323 (kernel_status=pass)
namespace cdb2ce6b2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "devote", object := "itself_substantially_exclusively", conditions := ["recipient_administration_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "office",
      "devote", "itself_substantially_exclusively",
      ["recipient_administration_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5032
end cdb2ce6b2

-- Registration of usc:us:7:2323 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2323
