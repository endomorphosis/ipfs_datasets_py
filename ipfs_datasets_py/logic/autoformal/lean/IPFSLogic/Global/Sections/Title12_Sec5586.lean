-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28799011b4951622da70167fb6fa8f5d00232d2fd318af239440c80f8f82158c
-- 12 U.S.C. § 5586 (kernel_status=pass)
namespace c38464352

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

def rule : CanonicalRule := { modality := "P", actor := "interim_administrative_services_by_the_department", action := "provide", object := "administrative_services_necessary", conditions := ["actor_qualifier_of_the_treasury_the_department_of_the_treasury", "recipient_support_the_bureau", "scope_b"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8060 :
    readRule rule = ("P", "interim_administrative_services_by_the_department",
      "provide", "administrative_services_necessary",
      ["actor_qualifier_of_the_treasury_the_department_of_the_treasury", "recipient_support_the_bureau", "scope_b"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8060
end c38464352

-- Registration of usc:us:12:5586 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5586
