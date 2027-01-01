-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8be1ce4822a9af2c85bb25c30ad190d1f72da6c58c4cadba76540a583a6932
-- 38 U.S.C. § 314 (kernel_status=pass)
namespace c5c69c590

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

def rule : CanonicalRule := { modality := "O", actor := "central_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "central_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_department"], [],
      []) := rfl

#print axioms shardTransport2032
end c5c69c590

-- Registration of usc:us:38:314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec314
