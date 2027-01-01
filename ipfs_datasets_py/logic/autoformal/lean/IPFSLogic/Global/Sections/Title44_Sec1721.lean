-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d29e72f73f9c6b65018c112d40a9918fa5bfad3f8d4b4c9b473b27ec0c72df98
-- 44 U.S.C. § 1721 (kernel_status=pass)
namespace c7886cf4a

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

def rule : CanonicalRule := { modality := "P", actor := "heads_of_departments", action := "exchange", object := "surplus_documents", conditions := ["condition_ed1f09a2ba41", "manner_ba7ff29e6041", "purpose_8d9548b46fad"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("P", "heads_of_departments",
      "exchange", "surplus_documents",
      ["condition_ed1f09a2ba41", "manner_ba7ff29e6041", "purpose_8d9548b46fad"], [],
      []) := rfl

#print axioms shardTransport114
end c7886cf4a

-- Registration of usc:us:44:1721 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1721
