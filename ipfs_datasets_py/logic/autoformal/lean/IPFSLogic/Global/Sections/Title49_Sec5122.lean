-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2759a085a87c2bc1ff960b0d1aafcd3530b132261374ca83d694455a8593e107
-- 49 U.S.C. § 5122 (kernel_status=pass)
namespace c8c0b50ee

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_at_the_request_of_the_secretary", "cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_chapter_alt_a_regulation_prescribed_alt_9d116724", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_at_the_request_of_the_secretary", "cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_chapter_alt_a_regulation_prescribed_alt_9d116724", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport7494
end c8c0b50ee

-- Original draft: clause:sha256:331e807befb04950a8df4560c155f37b63d94799501b8f3a60a02673a9f1e05b
-- 49 U.S.C. § 5122 (kernel_status=pass)
namespace cd6c3a94b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action", conditions := ["condition_cond_the_secretary_hasm_reason_toward_believe_thatm_an_imminent_hazard_exists", "locative_appropriate_district_court_of_the_united_states_a", "purpose_hazard_alt_b", "recipient_eliminate_alt_mitigate_the_hazard", "recipient_suspend_alt_restrict_the_transportation_of_the_hazardous_material_responsible", "scope_1", "scope_b", "scope_imminent_hazards"], exceptions := [], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action",
      ["condition_cond_the_secretary_hasm_reason_toward_believe_thatm_an_imminent_hazard_exists", "locative_appropriate_district_court_of_the_united_states_a", "purpose_hazard_alt_b", "recipient_eliminate_alt_mitigate_the_hazard", "recipient_suspend_alt_restrict_the_transportation_of_the_hazardous_material_responsible", "scope_1", "scope_b", "scope_imminent_hazards"], [],
      []) := rfl

#print axioms shardTransport7496
end cd6c3a94b

-- Original draft: clause:sha256:7edb088f6c713431c2089810507a0c7ec627891fb761631e0818e7d6ac294e0d
-- 49 U.S.C. § 5122 (kernel_status=pass)
namespace cb6171946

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "action_under_paragraph_1", conditions := ["object_qualifier_of_this_subsection", "scope_2", "unclassified_prefix_on_request_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("O", "attorney_general",
      "bring", "action_under_paragraph_1",
      ["object_qualifier_of_this_subsection", "scope_2", "unclassified_prefix_on_request_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7497
end cb6171946

-- Original draft: clause:sha256:8d38fe4f08342fe2dff73e0d1dc24635a3cec409e95e63cedae74b3d908d69b0
-- 49 U.S.C. § 5122 (kernel_status=pass)
namespace c7c49e138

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["cross_reference_section_5123", "locative_administrative_case", "object_qualifier_including_a_temporary_alt_permanent_injunction_punitive_damages_19818aa3", "purpose_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["cross_reference_section_5123", "locative_administrative_case", "object_qualifier_including_a_temporary_alt_permanent_injunction_punitive_damages_19818aa3", "purpose_secretary"], [],
      []) := rfl

#print axioms shardTransport7495
end c7c49e138

-- Registration of usc:us:49:5122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5122
