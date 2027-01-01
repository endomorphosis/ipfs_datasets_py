-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3562482344e436c63509adc5e30e758273dce2d9efc408608216f03ae2e09a2
-- 14 U.S.C. § 543 (kernel_status=pass)
namespace c2f5aff50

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1_500", conditions := ["actor_qualifier_4b2ce32929ee", "purpose_e95eb6ba0468"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1_500",
      ["actor_qualifier_4b2ce32929ee", "purpose_e95eb6ba0468"], [],
      []) := rfl

#print axioms shardTransport979
end c2f5aff50

-- Registration of usc:us:14:543 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec543
