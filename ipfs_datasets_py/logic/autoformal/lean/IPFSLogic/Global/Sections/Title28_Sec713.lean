-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9b490f79289dc2e114e0d59767f501d643bece38c6f13a483203891134d85b1
-- 28 U.S.C. § 713 (kernel_status=pass)
namespace c1aa32d92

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "remove", object := "such_library_assistants", conditions := ["adjunct_approval_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("P", "librarian",
      "remove", "such_library_assistants",
      ["adjunct_approval_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2378
end c1aa32d92

-- Registration of usc:us:28:713 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec713
