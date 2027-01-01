-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d92d8ad14f669ead1399ae0b26047e247f8cae014c01fb832065ebd9432f7b
-- 42 U.S.C. § 11021 (kernel_status=pass)
namespace c764267f3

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

def rule : CanonicalRule := { modality := "O", actor := "revised_sheet", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "manner_owner_alt_operator_of_significant_new_information_concerning_92802bea", "purpose_whichm_a_material_safety_data_sheet_wasm_previously_submitted", "recipient_local_emergency_planning_committee", "recipient_such_person", "scope_2", "temporal_inside_3_months_following_discovery"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "revised_sheet",
      "be_provided", "provided",
      ["cross_reference_a", "manner_owner_alt_operator_of_significant_new_information_concerning_92802bea", "purpose_whichm_a_material_safety_data_sheet_wasm_previously_submitted", "recipient_local_emergency_planning_committee", "recipient_such_person", "scope_2", "temporal_inside_3_months_following_discovery"], [],
      []) := rfl

#print axioms shardTransport888
end c764267f3

-- Original draft: clause:sha256:58e0fb5a60412b0d8dd2fd3db9712b214b87f81829caec3260907d6a7705b79e
-- 42 U.S.C. § 11021 (kernel_status=pass)
namespace c274b4d0b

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "meet", object := "requirements", conditions := ["actor_qualifier_2a12d3655b76", "adjunct_0b84f473fa9c", "adjunct_ac228efefb54", "locative_81092f437d28", "manner_39037cf32f38", "object_qualifier_638ecc269cbc", "purpose_c8b6f4ae99e2", "recipient_807f0408797e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("P", "treatment",
      "meet", "requirements",
      ["actor_qualifier_2a12d3655b76", "adjunct_0b84f473fa9c", "adjunct_ac228efefb54", "locative_81092f437d28", "manner_39037cf32f38", "object_qualifier_638ecc269cbc", "purpose_c8b6f4ae99e2", "recipient_807f0408797e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport884
end c274b4d0b

-- Original draft: clause:sha256:67037a7139cf42f8e5c21772ea8ae05671e5db737a41d77fa3bcb0d6da990482
-- 42 U.S.C. § 11021 (kernel_status=pass)
namespace cc70ad4d7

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "request", object := "sheet", conditions := ["adjunct_facility_owner_alt_operator_plus_then_make_the_sheet_available", "condition_cond_the_local_emergency_planning_committee_does_non_68b299d6", "manner_in_accordance_with", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "committee",
      "request", "sheet",
      ["adjunct_facility_owner_alt_operator_plus_then_make_the_sheet_available", "condition_cond_the_local_emergency_planning_committee_does_non_68b299d6", "manner_in_accordance_with", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport887
end cc70ad4d7

-- Original draft: clause:sha256:6c9ab05092ba0ffddc4c65f5f1af7bee1a392198af3ca62538666ebafc310055
-- 42 U.S.C. § 11021 (kernel_status=pass)
namespace c4a85f038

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

def rule : CanonicalRule := { modality := "O", actor := "upon_request_by_any_person", action := "make", object := "available_a_material_safety_data_sheet", conditions := ["manner_in_accordance_with", "purpose_toward_public_a_local_emergency_planning_committee", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "upon_request_by_any_person",
      "make", "available_a_material_safety_data_sheet",
      ["manner_in_accordance_with", "purpose_toward_public_a_local_emergency_planning_committee", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport886
end c4a85f038

-- Original draft: clause:sha256:cc0761119672c508e2f15cd42b6d6774194032696afe2471e1039d5cb2204b4b
-- 42 U.S.C. § 11021 (kernel_status=pass)
namespace c1a3bf649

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "submit", object := "material_safety_data_sheet", conditions := ["actor_qualifier_of_msds_on_request_1_toward_local_emergency_e0e0298c", "adjunct_list", "condition_owner_alt_operator_of_a_facility_submits_a_e1c85824", "cross_reference_a_1_the_owner_alt_operator_upon_request", "manner_local_emergency_planning_committee", "purpose_any_chemical", "recipient_such_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "availability",
      "submit", "material_safety_data_sheet",
      ["actor_qualifier_of_msds_on_request_1_toward_local_emergency_e0e0298c", "adjunct_list", "condition_owner_alt_operator_of_a_facility_submits_a_e1c85824", "cross_reference_a_1_the_owner_alt_operator_upon_request", "manner_local_emergency_planning_committee", "purpose_any_chemical", "recipient_such_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport885
end c1a3bf649

-- Registration of usc:us:42:11021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11021
