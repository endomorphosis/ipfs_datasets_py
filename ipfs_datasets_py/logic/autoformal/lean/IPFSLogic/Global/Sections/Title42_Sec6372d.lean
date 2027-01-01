-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e34a70d93c96418b5f5b9974267a023a83e8fb199cc5141025f088013d5dac4
-- 42 U.S.C. § 6372d (kernel_status=pass)
namespace cba4e6f7e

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required", action := "approve", object := "such_applications", conditions := ["adjunct_908f348d2c1b", "locative_d8620e5d8d59", "manner_8ff3ba64bea1", "object_qualifier_e06f8cfc39f1", "purpose_8072df2562fd", "purpose_aaad69ef0a21", "recipient_0af1207eeabd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport32784 :
    readRule rule = ("O", "compliance_required",
      "approve", "such_applications",
      ["adjunct_908f348d2c1b", "locative_d8620e5d8d59", "manner_8ff3ba64bea1", "object_qualifier_e06f8cfc39f1", "purpose_8072df2562fd", "purpose_aaad69ef0a21", "recipient_0af1207eeabd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport32784
end cba4e6f7e

-- Original draft: clause:sha256:504e39e0caee0cde1df6bec95d4dfdf4dfc9b1214f107a3f4f105989206797ec
-- 42 U.S.C. § 6372d (kernel_status=pass)
namespace c5e69a0b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "reasons", conditions := ["condition_5f06be19c7e3", "purpose_858abae9bbdd"], exceptions := [], temporal := [] }

theorem shardTransport32785 :
    readRule rule = ("O", "secretary",
      "state", "reasons",
      ["condition_5f06be19c7e3", "purpose_858abae9bbdd"], [],
      []) := rfl

#print axioms shardTransport32785
end c5e69a0b8

-- Original draft: clause:sha256:602b58778a79087b68624dab52d47cf809410a941df5bf33c5f81e92dd19a5d9
-- 42 U.S.C. § 6372d (kernel_status=pass)
namespace c50aded1a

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_any_portions", action := "be_disapproved", object := "disapproved", conditions := ["actor_qualifier_of_an_application", "cross_reference_this_section", "object_qualifier_thatm_funds_arem_non_available_under_this_part", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport32786 :
    readRule rule = ("P", "all_alt_any_portions",
      "be_disapproved", "disapproved",
      ["actor_qualifier_of_an_application", "cross_reference_this_section", "object_qualifier_thatm_funds_arem_non_available_under_this_part", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport32786
end c50aded1a

-- Original draft: clause:sha256:b15a2992ace6e2d838006a24ef2e1b17df90a9d7c407b9457c7adb41329b764e
-- 42 U.S.C. § 6372d (kernel_status=pass)
namespace c09eb2385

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "notify", object := "unit_of_local_government_alt_public_care_institution", conditions := ["actor_qualifier_a254ddbbb041", "actor_qualifier_d2534df3111b", "adjunct_b683d3d3bc26", "cross_reference_22fcdf984be2", "locative_2eb0014df972", "object_qualifier_ebe7b6881542", "purpose_31a713f05900", "recipient_20d75394ac5e", "recipient_47cc40b13c7e", "recipient_72f33c9d92e3", "recipient_881a54b5e4de", "recipient_ceb349f0d46c", "scope_77cabbc309c4", "temporal_40b9897c0dc7", "temporal_6e20ecc6395d"], exceptions := [], temporal := [] }

theorem shardTransport32787 :
    readRule rule = ("O", "suspension",
      "notify", "unit_of_local_government_alt_public_care_institution",
      ["actor_qualifier_a254ddbbb041", "actor_qualifier_d2534df3111b", "adjunct_b683d3d3bc26", "cross_reference_22fcdf984be2", "locative_2eb0014df972", "object_qualifier_ebe7b6881542", "purpose_31a713f05900", "recipient_20d75394ac5e", "recipient_47cc40b13c7e", "recipient_72f33c9d92e3", "recipient_881a54b5e4de", "recipient_ceb349f0d46c", "scope_77cabbc309c4", "temporal_40b9897c0dc7", "temporal_6e20ecc6395d"], [],
      []) := rfl

#print axioms shardTransport32787
end c09eb2385

-- Registration of usc:us:42:6372d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372d
