-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356a1ff0677dd8172bbebca42a6f78f0dd45b454965971f2ad00c64161c631b8
-- 25 U.S.C. § 1621s (kernel_status=pass)
namespace c380bec6a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "pay", object := "completed_contract_care_service_claim", conditions := ["actor_qualifier_of_payment_the_service", "scope_c"], exceptions := [], temporal := ["after_completion_of_the_claim", "within_30_days"] }

theorem shardTransport414 :
    readRule rule = ("O", "time",
      "pay", "completed_contract_care_service_claim",
      ["actor_qualifier_of_payment_the_service", "scope_c"], [],
      ["after_completion_of_the_claim", "within_30_days"]) := rfl

#print axioms shardTransport414
end c380bec6a

-- Original draft: clause:sha256:3d21c2469222259182ce64a987d0c013efcc691073bb9e806589a39d6088326a
-- 25 U.S.C. § 1621s (kernel_status=pass)
namespace cd7f48452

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_timely_respond_cond_the_service_fails_toward_respond_toward_a_notification", action := "accept", object := "asm_valid_the_claim", conditions := ["actor_qualifier_of_a_claim_in_accordance_with_subsection_a_the_service", "condition_service_fails_toward_respond_toward_a_notification_of_9ab3ee9b", "manner_provider_of_a_contract_care_service", "object_qualifier_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "failure_toward_timely_respond_cond_the_service_fails_toward_respond_toward_a_notification",
      "accept", "asm_valid_the_claim",
      ["actor_qualifier_of_a_claim_in_accordance_with_subsection_a_the_service", "condition_service_fails_toward_respond_toward_a_notification_of_9ab3ee9b", "manner_provider_of_a_contract_care_service", "object_qualifier_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport413
end cd7f48452

-- Original draft: clause:sha256:58e7b22e6e637f8123ad0489a5a5a626dc12ece6e648380e4b68a17cf72eb6f1
-- 25 U.S.C. § 1621s (kernel_status=pass)
namespace c8223c968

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "respond", object := "toward_a_notification_of_a_claim", conditions := ["actor_qualifier_of_response_the_service", "adjunct_either_an_individual_purchase_order_alt_a_denial_of_the_claim", "manner_provider_of_a_contract_care_service", "scope_a"], exceptions := [], temporal := ["after_the_receipt_of_such_notification", "within_5_working_days"] }

theorem shardTransport412 :
    readRule rule = ("O", "time",
      "respond", "toward_a_notification_of_a_claim",
      ["actor_qualifier_of_response_the_service", "adjunct_either_an_individual_purchase_order_alt_a_denial_of_the_claim", "manner_provider_of_a_contract_care_service", "scope_a"], [],
      ["after_the_receipt_of_such_notification", "within_5_working_days"]) := rfl

#print axioms shardTransport412
end c8223c968

-- Registration of usc:us:25:1621s is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621s
