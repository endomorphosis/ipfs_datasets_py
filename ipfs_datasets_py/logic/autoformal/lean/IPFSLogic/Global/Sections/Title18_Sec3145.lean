-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372d5e5db43673157af635207ee7c925788e09e2916de0ad4545aa2ef165718c
-- 18 U.S.C. § 3145 (kernel_status=pass)
namespace c47e8c76f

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_ordered", object := "released_under_appropriate_conditions", conditions := ["actor_coordination_87113bedd7a4", "condition_286d2e974ab0", "condition_d544392bc78b", "cross_reference_8d7f2032be2d", "manner_d8f0768274dd"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "person",
      "be_ordered", "released_under_appropriate_conditions",
      ["actor_coordination_87113bedd7a4", "condition_286d2e974ab0", "condition_d544392bc78b", "cross_reference_8d7f2032be2d", "manner_d8f0768274dd"], [],
      []) := rfl

#print axioms shardTransport1690
end c47e8c76f

-- Original draft: clause:sha256:5adda30d0b6caa9437f40f4671cb603078379bc800eae69d587220c7e2461caa
-- 18 U.S.C. § 3145 (kernel_status=pass)
namespace cf7c791a3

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_determined", object := "promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "motion",
      "be_determined", "promptly",
      [], [],
      []) := rfl

#print axioms shardTransport1688
end cf7c791a3

-- Original draft: clause:sha256:94f9e97d194c897e1ce0fc5365ab022c4ff376a5cd013a90bb7851898a4b3124
-- 18 U.S.C. § 3145 (kernel_status=pass)
namespace c76019c80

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_determined", object := "promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "motion",
      "be_determined", "promptly",
      [], [],
      []) := rfl

#print axioms shardTransport1686
end c76019c80

-- Original draft: clause:sha256:9caac3f9f7e0f0818403f7337c005eaaa571bc1f234413596327e846963dcf06
-- 18 U.S.C. § 3145 (kernel_status=pass)
namespace cbf247e16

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_determined", object := "promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "appeal",
      "be_determined", "promptly",
      [], [],
      []) := rfl

#print axioms shardTransport1689
end cbf247e16

-- Original draft: clause:sha256:f9b1c764d1f6fdd07e15595ad0b65ea82413e301775db5e0c0868fe94f78b9f4
-- 18 U.S.C. § 3145 (kernel_status=pass)
namespace c94def615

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_court_having_original_jurisdiction_over_the_offense", conditions := ["condition_cond_a_person_ism_ordered_detained", "condition_person_ism_ordered_detained_by_a_magistrate_judge", "manner_magistrate_judge_alt", "manner_person", "object_qualifier_motion", "purpose_revocation_alt_amendment_of_the_order", "scope_b", "scope_review_of_a_detention_order"], exceptions := ["exception_federal_appellate_court", "exception_judge_of_a_court_having_original_jurisdiction_over_the_offense_plus"], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "person",
      "file", "with_the_court_having_original_jurisdiction_over_the_offense",
      ["condition_cond_a_person_ism_ordered_detained", "condition_person_ism_ordered_detained_by_a_magistrate_judge", "manner_magistrate_judge_alt", "manner_person", "object_qualifier_motion", "purpose_revocation_alt_amendment_of_the_order", "scope_b", "scope_review_of_a_detention_order"], ["exception_federal_appellate_court", "exception_judge_of_a_court_having_original_jurisdiction_over_the_offense_plus"],
      []) := rfl

#print axioms shardTransport1687
end c94def615

-- Registration of usc:us:18:3145 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3145
