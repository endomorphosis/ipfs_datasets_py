-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c20acb9df0cce3a7e4d2a65fabecc87ee62835dd2e38880384616a4eddf4b3
-- 42 U.S.C. § 15027 (kernel_status=pass)
namespace c6b362ff1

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary_ism_so_satisfied_the_secretary", action := "limit", object := "further_payments_under", conditions := ["purpose_whichm_there_ism_none_such_failure", "recipient_activities", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport12404 :
    readRule rule = ("O", "till_the_secretary_ism_so_satisfied_the_secretary",
      "limit", "further_payments_under",
      ["purpose_whichm_there_ism_none_such_failure", "recipient_activities", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport12404
end c6b362ff1

-- Registration of usc:us:42:15027 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15027
