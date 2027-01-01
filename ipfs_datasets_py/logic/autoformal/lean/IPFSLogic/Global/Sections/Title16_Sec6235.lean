-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2209d26abab9bbec6ddb1544bf616969995447379ab5e9e76505d1bb07a9c0a1
-- 16 U.S.C. § 6235 (kernel_status=pass)
namespace c0a2c364b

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

def rule : CanonicalRule := { modality := "O", actor := "use_use_fees_deposited_pursuant_toward_subsection_a_plus_transferred_toward_the_secretary", action := "be_expended", object := "expended", conditions := ["cross_reference_b", "object_qualifier_of_forest_service_special_use_authorizations_administration_of_ec98688f", "purpose_monitoring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10385 :
    readRule rule = ("O", "use_use_fees_deposited_pursuant_toward_subsection_a_plus_transferred_toward_the_secretary",
      "be_expended", "expended",
      ["cross_reference_b", "object_qualifier_of_forest_service_special_use_authorizations_administration_of_ec98688f", "purpose_monitoring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10385
end c0a2c364b

-- Original draft: clause:sha256:98b026b4339bf2dc501c60bfa834948e0be89226f57c0518e6712e9612fc7dea
-- 16 U.S.C. § 6235 (kernel_status=pass)
namespace c15b62677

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_availability_exceptmarker", action := "remain", object := "available", conditions := ["adjunct_further_appropriation", "condition_use_fees_collected", "cross_reference_this_chapter", "locative_subsection_c", "manner_secretary", "purpose_expenditure", "purpose_purposes_described", "recipient_secretary", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10383 :
    readRule rule = ("O", "deposit_plus_availability_exceptmarker",
      "remain", "available",
      ["adjunct_further_appropriation", "condition_use_fees_collected", "cross_reference_this_chapter", "locative_subsection_c", "manner_secretary", "purpose_expenditure", "purpose_purposes_described", "recipient_secretary", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10383
end c15b62677

-- Original draft: clause:sha256:c2d40bb8f652589030922a78b746dd2b54b3394fe8453b5dbc8a8c0f7ccbfc50
-- 16 U.S.C. § 6235 (kernel_status=pass)
namespace c769c69b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "plus_use_such_amounts", conditions := ["manner_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport10384 :
    readRule rule = ("O", "secretary",
      "accept", "plus_use_such_amounts",
      ["manner_subsection_c"], [],
      []) := rfl

#print axioms shardTransport10384
end c769c69b2

-- Registration of usc:us:16:6235 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6235
