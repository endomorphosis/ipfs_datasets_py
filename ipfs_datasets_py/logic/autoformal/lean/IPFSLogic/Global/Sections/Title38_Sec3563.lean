-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49534df72a324833d975ccb525948b698bd6f65a7ef986902c88fd69c72f65c7
-- 38 U.S.C. § 3563 (kernel_status=pass)
namespace c656102ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_provided", object := "non_later_thanm_the_month", conditions := ["locative_whichm_such_eligible_person_attains_such_person_s_1e7cbe0f"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "such_notification",
      "be_provided", "non_later_thanm_the_month",
      ["locative_whichm_such_eligible_person_attains_such_person_s_1e7cbe0f"], [],
      []) := rfl

#print axioms shardTransport2391
end c656102ee

-- Registration of usc:us:38:3563 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3563
