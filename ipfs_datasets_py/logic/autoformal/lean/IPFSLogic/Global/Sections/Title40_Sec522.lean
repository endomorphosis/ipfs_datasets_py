-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf9cdf26d2083ff3251dfc37472e37eff79a7d0a99f40b1936916a7ee52030a
-- 40 U.S.C. § 522 (kernel_status=pass)
namespace cea63997a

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

def rule : CanonicalRule := { modality := "O", actor := "excess_property", action := "be_retransferred", object := "at_prices_set", conditions := ["actor_qualifier_determined_by_the_administrator_toward_be_suitable_for_58add221", "adjunct_due_regard", "manner_administrator", "recipient_prices_established_under", "scope_c", "scope_distribution_through_general_services_administration_supply_centers"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "excess_property",
      "be_retransferred", "at_prices_set",
      ["actor_qualifier_determined_by_the_administrator_toward_be_suitable_for_58add221", "adjunct_due_regard", "manner_administrator", "recipient_prices_established_under", "scope_c", "scope_distribution_through_general_services_administration_supply_centers"], [],
      []) := rfl

#print axioms shardTransport823
end cea63997a

-- Original draft: clause:sha256:6c982f8906e24009e7f845a6934ed6b6542a7649146cf0b9fa10b2971c56b90e
-- 40 U.S.C. § 522 (kernel_status=pass)
namespace c0d8446a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "amount_of_reimbursement", conditions := ["actor_qualifier_of_general_services_with_the_approval_of_the_d53532d1", "condition_subject_toward_subsections_b_plus_c", "object_qualifier_required", "purpose_transfer_of_excess_property", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "administrator",
      "prescribe", "amount_of_reimbursement",
      ["actor_qualifier_of_general_services_with_the_approval_of_the_d53532d1", "condition_subject_toward_subsections_b_plus_c", "object_qualifier_required", "purpose_transfer_of_excess_property", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport822
end c0d8446a0

-- Registration of usc:us:40:522 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec522
