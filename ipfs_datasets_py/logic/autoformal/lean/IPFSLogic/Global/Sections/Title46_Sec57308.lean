-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfec21dd239c26d995e18111330e3c70c5e722ee894dacb807c30d96c9b69b4b
-- 46 U.S.C. § 57308 (kernel_status=pass)
namespace c5e6b7499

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

def rule : CanonicalRule := { modality := "F", actor := "obsolete_vessel_acquired", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_commercial_operation"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("F", "obsolete_vessel_acquired",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_commercial_operation"], [],
      []) := rfl

#print axioms shardTransport2422
end c5e6b7499

-- Registration of usc:us:46:57308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57308
