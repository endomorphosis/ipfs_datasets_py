-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a06969b7d71eb8cd36d761651ef06e4c707f7e02d02051d67f9a6945645479
-- 2 U.S.C. § 606 (kernel_status=pass)
namespace c3ae17a55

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_congressional_budget_office", "locative_alt_discarding", "manner_inter_agency_transfer_donation_sale_trade", "recipient_dispose_of_surplus_alt_obsolete_personal_property", "scope_a"], exceptions := [], temporal := ["within_the_limits_of_available_appropriations"] }

theorem shardTransport1982 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["actor_qualifier_of_the_congressional_budget_office", "locative_alt_discarding", "manner_inter_agency_transfer_donation_sale_trade", "recipient_dispose_of_surplus_alt_obsolete_personal_property", "scope_a"], [],
      ["within_the_limits_of_available_appropriations"]) := rfl

#print axioms shardTransport1982
end c3ae17a55

-- Original draft: clause:sha256:9a5b38b4753f035f0ae0f6866bb1b35e5c2c44335589f897ae18eebe22021a5a
-- 2 U.S.C. § 606 (kernel_status=pass)
namespace c1a9f420a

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_whichm_received_plus_the_following_fiscal_year", "purpose_such_purposes"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport1984 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_whichm_received_plus_the_following_fiscal_year", "purpose_such_purposes"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport1984
end c1a9f420a

-- Original draft: clause:sha256:c1496e811d47b311129bdf5360489ca8392cbf3aea5bc2477de64d56cc3187fc
-- 2 U.S.C. § 606 (kernel_status=pass)
namespace cea588adb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["locative_of_personal_property", "purpose_costs_of_acquiring_the_same_alt_similar_property", "purpose_operations_of_the_congressional_budget_office_plus_be_available", "purpose_sale_alt_trade", "recipient_funds_available"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["locative_of_personal_property", "purpose_costs_of_acquiring_the_same_alt_similar_property", "purpose_operations_of_the_congressional_budget_office_plus_be_available", "purpose_sale_alt_trade", "recipient_funds_available"], [],
      []) := rfl

#print axioms shardTransport1983
end cea588adb

-- Registration of usc:us:2:606 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec606
