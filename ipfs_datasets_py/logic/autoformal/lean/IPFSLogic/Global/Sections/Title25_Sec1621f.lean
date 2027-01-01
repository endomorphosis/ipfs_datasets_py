-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49cee1d84da4a9db11e67c0030375dd6173e203ad8f09e4c5cac932eea169a92
-- 25 U.S.C. § 1621f (kernel_status=pass)
namespace c5848bc50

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_credited", object := "credited", conditions := ["condition_in_the_case_of_such_a_service_provided_cdc3b38d", "purpose_such_purposes", "recipient_such_unit_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "such_amounts",
      "be_credited", "credited",
      ["condition_in_the_case_of_such_a_service_provided_cdc3b38d", "purpose_such_purposes", "recipient_such_unit_plus_used"], [],
      []) := rfl

#print axioms shardTransport329
end c5848bc50

-- Original draft: clause:sha256:ef00425b2eb8d05fa0298a12232e20ef4c2554524cccaff2d552b0f254e61f93
-- 25 U.S.C. § 1621f (kernel_status=pass)
namespace c966e3602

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

def rule : CanonicalRule := { modality := "F", actor := "offset", action := "offset", object := "alt_limit_any_amount_obligated", conditions := ["actor_qualifier_of_amounts_the_service", "adjunct_service_because_of_the_receipt_of_reimbursements", "cross_reference_a", "recipient_any_service_unit_alt_entity_receiving_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("F", "offset",
      "offset", "alt_limit_any_amount_obligated",
      ["actor_qualifier_of_amounts_the_service", "adjunct_service_because_of_the_receipt_of_reimbursements", "cross_reference_a", "recipient_any_service_unit_alt_entity_receiving_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport330
end c966e3602

-- Registration of usc:us:25:1621f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621f
