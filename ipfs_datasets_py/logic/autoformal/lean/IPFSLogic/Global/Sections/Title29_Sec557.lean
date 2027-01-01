-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b953fd10eb6b27c3ddf947c182a2178fd265c0ea4a642076929d600c841e6da
-- 29 U.S.C. § 557 (kernel_status=pass)
namespace c7fd81b21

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

def rule : CanonicalRule := { modality := "O", actor := "following_named_offices", action := "be_under", object := "jurisdiction_plus_supervision_of_the_department_of_labor_1", conditions := ["actor_coordination_bureaus_divisions_plus_branches_of_the_public_service_5420d4e8"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "following_named_offices",
      "be_under", "jurisdiction_plus_supervision_of_the_department_of_labor_1",
      ["actor_coordination_bureaus_divisions_plus_branches_of_the_public_service_5420d4e8"], [],
      []) := rfl

#print axioms shardTransport3294
end c7fd81b21

-- Registration of usc:us:29:557 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec557
