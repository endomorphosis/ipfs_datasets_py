-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5adf3928a6cb9bce382a56fb1a38fb33370d87b6d027a3936d180522ee07329
-- 6 U.S.C. § 565 (kernel_status=pass)
namespace c91a70de6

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_by_contractors_at_airports", action := "require", object := "following_1_provision_of_monthly_preventative_maintenance_schedules", conditions := ["adjunct_13138d8cd5cc", "locative_42525d4ce5b3", "manner_879cb0d899ea", "manner_8ef8cda12990", "purpose_1ea3063765dd", "recipient_663ea1bfffe5", "recipient_750a15937a69", "recipient_93f07c71f7e5", "recipient_ce26aa23922a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "maintenance_by_contractors_at_airports",
      "require", "following_1_provision_of_monthly_preventative_maintenance_schedules",
      ["adjunct_13138d8cd5cc", "locative_42525d4ce5b3", "manner_879cb0d899ea", "manner_8ef8cda12990", "purpose_1ea3063765dd", "recipient_663ea1bfffe5", "recipient_750a15937a69", "recipient_93f07c71f7e5", "recipient_ce26aa23922a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1546
end c91a70de6

-- Original draft: clause:sha256:f485bb06685fb4e6e536d8f2a194583d17b1b8bb9435652edf484b9967412151
-- 6 U.S.C. § 565 (kernel_status=pass)
namespace c07a5891f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_preventive_maintenance_validation_process", conditions := ["purpose_security_related_technology_deployed", "recipient_airports", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_october_5_2018"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_preventive_maintenance_validation_process",
      ["purpose_security_related_technology_deployed", "recipient_airports", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_october_5_2018"], [],
      []) := rfl

#print axioms shardTransport1545
end c07a5891f

-- Registration of usc:us:6:565 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec565
