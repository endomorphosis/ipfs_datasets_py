-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:793324e12311476b76b076c44ca254719dcb2f7e71d5f53dea53728994525839
-- 36 U.S.C. § 40503 (kernel_status=pass)
namespace cf3632dd6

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

def rule : CanonicalRule := { modality := "P", actor := "vote", action := "be_cast", object := "in_person_alt", conditions := ["manner_proxy"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "vote",
      "be_cast", "in_person_alt",
      ["manner_proxy"], [],
      []) := rfl

#print axioms shardTransport1232
end cf3632dd6

-- Registration of usc:us:36:40503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40503
