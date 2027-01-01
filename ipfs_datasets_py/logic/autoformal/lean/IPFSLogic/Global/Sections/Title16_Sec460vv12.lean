-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6bd83b0e2e4a7a76d98416a93c37e88dcfb2e7c5c45864f9608800cc8d1374
-- 16 U.S.C. § 460vv-12 (kernel_status=pass)
namespace c6cbea391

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_composed", object := "of_representatives", conditions := ["adjunct_local_area", "locative_whichm_the_ouachita_national_forest_ism_located_equally_82b1cde3"], exceptions := [], temporal := [] }

theorem shardTransport8461 :
    readRule rule = ("O", "committee",
      "be_composed", "of_representatives",
      ["adjunct_local_area", "locative_whichm_the_ouachita_national_forest_ism_located_equally_82b1cde3"], [],
      []) := rfl

#print axioms shardTransport8461
end c6cbea391

-- Registration of usc:us:16:460vv-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv12
