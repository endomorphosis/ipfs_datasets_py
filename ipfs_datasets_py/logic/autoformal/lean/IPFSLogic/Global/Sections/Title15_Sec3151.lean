-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb014261e803749c8fee64bd2e41f1ed8aac1d8c52e309bc65b2dabea364283f
-- 15 U.S.C. § 3151 (kernel_status=pass)
namespace c81f6cda8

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_notification_remedies", action := "request", object := "such_recipient", conditions := ["actor_qualifier_of_secretary_of_labor_whenever_the_secretary_of_labor_determines", "actor_qualifier_thatm_a_recipient_of_funds_made_available_pursuant_d0e91c81", "recipient_secure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "noncompliance_notification_remedies",
      "request", "such_recipient",
      ["actor_qualifier_of_secretary_of_labor_whenever_the_secretary_of_labor_determines", "actor_qualifier_thatm_a_recipient_of_funds_made_available_pursuant_d0e91c81", "recipient_secure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3940
end c81f6cda8

-- Registration of usc:us:15:3151 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3151
