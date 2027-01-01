-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbb9ce94fec6dd53bc3db695463334edfb7f78c8667ee3632efe4ed2b733874
-- 46 U.S.C. § 10702 (kernel_status=pass)
namespace c00eb4cb6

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "take", object := "charge_of_the_seaman_s_money_plus_property", conditions := ["condition_seaman_dies_throughout_a_voyage", "condition_when_a_seaman_dies_throughout_a_voyage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "master",
      "take", "charge_of_the_seaman_s_money_plus_property",
      ["condition_seaman_dies_throughout_a_voyage", "condition_when_a_seaman_dies_throughout_a_voyage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport112
end c00eb4cb6

-- Original draft: clause:sha256:47db2f56f754cc43b66ac8ae58d1e6b92bca3412271133b1e651825c8b0960e8
-- 46 U.S.C. § 10702 (kernel_status=pass)
namespace cb62b1e56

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "obtain", object := "written_certificate_of_compliance", conditions := ["adjunct_consular_officer_alt_court_clerk", "scope_b", "unclassified_prefix_on_compliance_with_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "master",
      "obtain", "written_certificate_of_compliance",
      ["adjunct_consular_officer_alt_court_clerk", "scope_b", "unclassified_prefix_on_compliance_with_this_chapter"], [],
      []) := rfl

#print axioms shardTransport114
end cb62b1e56

-- Original draft: clause:sha256:ccc7c5a3578f39a88bbb8480778749711ecf23966aad379bad405ef23f3359ae
-- 46 U.S.C. § 10702 (kernel_status=pass)
namespace c059c600e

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "be_made", object := "in_the_official_logbook_signed", conditions := ["adjunct_total_of_the_deductions", "manner_master_the_chief_mate", "manner_plus_an_unlicensed_crewmember_containing_an_inventory_of_d9f38ba5", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "entry",
      "be_made", "in_the_official_logbook_signed",
      ["adjunct_total_of_the_deductions", "manner_master_the_chief_mate", "manner_plus_an_unlicensed_crewmember_containing_an_inventory_of_d9f38ba5", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport113
end c059c600e

-- Original draft: clause:sha256:d4e2014f1071ff5d17813fd14214d4061273c00bedc4708fd6795991215bd3e6
-- 46 U.S.C. § 10702 (kernel_status=pass)
namespace ce3e0f5ed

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_granted", object := "granted", conditions := ["condition_certificate_ism_received_at_the_office_of_customs", "recipient_foreign_bound_vessel_only"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("P", "clearance",
      "be_granted", "granted",
      ["condition_certificate_ism_received_at_the_office_of_customs", "recipient_foreign_bound_vessel_only"], [],
      []) := rfl

#print axioms shardTransport115
end ce3e0f5ed

-- Registration of usc:us:46:10702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10702
