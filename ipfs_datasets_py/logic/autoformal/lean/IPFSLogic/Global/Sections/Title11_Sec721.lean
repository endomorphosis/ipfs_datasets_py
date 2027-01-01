-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67297bce70c1d91362912f66db2439eb983d3e66a6e73f4d2619c37a3657c7e3
-- 11 U.S.C. § 721 (kernel_status=pass)
namespace cbc0f6904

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "trustee", conditions := ["condition_such_operation_ism_in_the_best_interest_of_3b7dc41d", "purpose_limited_period", "recipient_operate_the_business_of_the_debtor"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "court",
      "authorize", "trustee",
      ["condition_such_operation_ism_in_the_best_interest_of_3b7dc41d", "purpose_limited_period", "recipient_operate_the_business_of_the_debtor"], [],
      []) := rfl

#print axioms shardTransport790
end cbc0f6904

-- Registration of usc:us:11:721 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec721
