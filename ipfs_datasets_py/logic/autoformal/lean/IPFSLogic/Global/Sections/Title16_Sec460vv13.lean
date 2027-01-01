-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c10c3bdfb575f76b5d20042d9f105f138ea859cee082f7a1ea50fe54db1ed02
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace cdc71e880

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_90_days_later_receiving_such_draft_the_secretary", action := "make", object := "any_revisions_plus_provide_them", conditions := ["purpose_review", "recipient_group"], exceptions := [], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("F", "later_thanm_90_days_later_receiving_such_draft_the_secretary",
      "make", "any_revisions_plus_provide_them",
      ["purpose_review", "recipient_group"], [],
      []) := rfl

#print axioms shardTransport8467
end cdc71e880

-- Original draft: clause:sha256:884958ea926cab28beb063312f6be783bd0c78a0e7d09c5b61aab8215d35a442
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace c068115f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_resolve_any_differences_prior", conditions := ["recipient_forest_plan", "recipient_his_approval_alt_disapproval_of_the_amendment"], exceptions := [], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_resolve_any_differences_prior",
      ["recipient_forest_plan", "recipient_his_approval_alt_disapproval_of_the_amendment"], [],
      []) := rfl

#print axioms shardTransport8468
end c068115f2

-- Original draft: clause:sha256:8a0b0f3845f793bea5dfb5653b2ff2bd0627fdc16dd9c34f72ce224b6fe6e8dd
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace c048479d6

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_developed", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_including_provisions", "object_qualifier_of_the_national_forest_management_act", "purpose_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("O", "amendment",
      "be_developed", "in_accordance_with_the_provisions",
      ["object_qualifier_including_provisions", "object_qualifier_of_the_national_forest_management_act", "purpose_public_involvement"], [],
      []) := rfl

#print axioms shardTransport8464
end c048479d6

-- Original draft: clause:sha256:d634d3873ef4470a392c5f738d0c5da38b043e6fd3453dc1e82d8367d9bf7160
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace cd4040eb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_local_advisory_committee_established_under_regarding_the_development_plus_implementation", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_amendment", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_local_advisory_committee_established_under_regarding_the_development_plus_implementation",
      ["cross_reference_this_subsection", "object_qualifier_of_the_amendment", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport8465
end cd4040eb7

-- Original draft: clause:sha256:e102f51a2cd6040f7cfe742afaf6c48b196ad7b538f19dd5bbcfa11353558b84
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace c93269287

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "group", conditions := ["purpose_such_section", "recipient_secretary", "recipient_submit"], exceptions := [], temporal := ["after_its_designation_asm_an_advisory_group_a_draft", "within_12_months"] }

theorem shardTransport8466 :
    readRule rule = ("O", "secretary",
      "request", "group",
      ["purpose_such_section", "recipient_secretary", "recipient_submit"], [],
      ["after_its_designation_asm_an_advisory_group_a_draft", "within_12_months"]) := rfl

#print axioms shardTransport8466
end c93269287

-- Original draft: clause:sha256:ff1e4ebf1bae5a4ccb7fdec5e5a69863786a93c4e14e800dff765da464c376ad
-- 16 U.S.C. § 460vv-13 (kernel_status=pass)
namespace ca34472e5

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

def rule : CanonicalRule := { modality := "O", actor := "forest_management_plan_the_secretary", action := "amend", object := "ouachita_national_forest_land_plus_resource_management_plan", conditions := ["manner_this_subchapter", "recipient_include_provisions_regarding_the_wilderness_areas_the_botanical_02d99fc8", "recipient_plus_the_national_scenic_area_designated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("O", "forest_management_plan_the_secretary",
      "amend", "ouachita_national_forest_land_plus_resource_management_plan",
      ["manner_this_subchapter", "recipient_include_provisions_regarding_the_wilderness_areas_the_botanical_02d99fc8", "recipient_plus_the_national_scenic_area_designated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8462
end ca34472e5

-- Registration of usc:us:16:460vv-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv13
