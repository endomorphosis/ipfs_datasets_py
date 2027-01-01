-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f86b2dfe9a1742d4eef613fc3a268f68d14c1d32cb67cee0e8129d7e533768c
-- 16 U.S.C. § 8422 (kernel_status=pass)
namespace c29cb5f9d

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

def rule : CanonicalRule := { modality := "O", actor := "wilderness_areas_the_guidance", action := "recognize", object := "recreational_climbing_including_the_use_placement", conditions := ["actor_qualifier_issued_under_subsection_a", "condition_any_terms_plus_conditions_determined", "condition_undertaken_1", "condition_undertaken_1_in_accordance_with_the_wilderness_act_et_seq", "manner_secretary_concerned", "manner_wilderness_act_et_seq_plus_other_applicable_laws_including_regulations_plus_2", "object_qualifier_ism_an_appropriate_use", "object_qualifier_plus_maintenance_of_fixed_anchors", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := ["within_a_component_of_the_national_wilderness_preservation_system"] }

theorem shardTransport13002 :
    readRule rule = ("O", "wilderness_areas_the_guidance",
      "recognize", "recreational_climbing_including_the_use_placement",
      ["actor_qualifier_issued_under_subsection_a", "condition_any_terms_plus_conditions_determined", "condition_undertaken_1", "condition_undertaken_1_in_accordance_with_the_wilderness_act_et_seq", "manner_secretary_concerned", "manner_wilderness_act_et_seq_plus_other_applicable_laws_including_regulations_plus_2", "object_qualifier_ism_an_appropriate_use", "object_qualifier_plus_maintenance_of_fixed_anchors", "recipient_be_appropriate", "scope_c"], [],
      ["within_a_component_of_the_national_wilderness_preservation_system"]) := rfl

#print axioms shardTransport13002
end c29cb5f9d

-- Original draft: clause:sha256:3d8f2af0a93f4a534dc57137d3a849b4cfc8efedbe4ab79b9f436a88a3f0a06a
-- 16 U.S.C. § 8422 (kernel_status=pass)
namespace c2129e204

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_guidance", action := "describe", object := "requirements", conditions := ["actor_qualifier_issued_under_subsection_a", "adjunct_case", "condition_any", "locative_component_of_the_national_wilderness_preservation_system_including_cb1f852e", "manner_case_basis", "manner_secretary_concerned", "purpose_placement_plus_maintenance_of_fixed_anchors", "purpose_recreational_climbing", "recipient_be_appropriate_whichm_maym_be_issued_programmatically_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13003 :
    readRule rule = ("O", "authorization_the_guidance",
      "describe", "requirements",
      ["actor_qualifier_issued_under_subsection_a", "adjunct_case", "condition_any", "locative_component_of_the_national_wilderness_preservation_system_including_cb1f852e", "manner_case_basis", "manner_secretary_concerned", "purpose_placement_plus_maintenance_of_fixed_anchors", "purpose_recreational_climbing", "recipient_be_appropriate_whichm_maym_be_issued_programmatically_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13003
end c2129e204

-- Original draft: clause:sha256:4cf4b1f710b9b5dc581af8eaa94100fc50134128a7361a6ab209acd55cf41ad7
-- 16 U.S.C. § 8422 (kernel_status=pass)
namespace c7ee37d9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "guidance", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c84138a5720b", "purpose_102895faaeb8", "scope_f89bf797c3b1", "unclassified_prefix_4343bb838014"], exceptions := [], temporal := [] }

theorem shardTransport13000 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "guidance",
      ["actor_quantifier_bec1687971e3", "adjunct_c84138a5720b", "purpose_102895faaeb8", "scope_f89bf797c3b1", "unclassified_prefix_4343bb838014"], [],
      []) := rfl

#print axioms shardTransport13000
end c7ee37d9a

-- Original draft: clause:sha256:e2a3ad3363c4c68d208d3d34e6d0217e2a502ba5014b8e962bf268696773c95d
-- 16 U.S.C. § 8422 (kernel_status=pass)
namespace c382c58c1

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_prior_finalizing_the_guidance", action := "provide", object := "opportunities", conditions := ["actor_qualifier_issued_under_subsection_a_the_secretary_concerned", "adjunct_respect", "purpose_public_comment", "recipient_guidance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13004 :
    readRule rule = ("O", "public_comment_prior_finalizing_the_guidance",
      "provide", "opportunities",
      ["actor_qualifier_issued_under_subsection_a_the_secretary_concerned", "adjunct_respect", "purpose_public_comment", "recipient_guidance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13004
end c382c58c1

-- Original draft: clause:sha256:fbdc763c9be56c95774a756c0dccd7aff904ad333d2de2dcee206a45578636aa
-- 16 U.S.C. § 8422 (kernel_status=pass)
namespace cb6be333c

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_guidance", action := "ensure", object := "recreational_climbing_activities_comply", conditions := ["actor_qualifier_issued_under_subsection_a", "adjunct_laws_including_regulations_applicable", "recipient_covered_federal_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13001 :
    readRule rule = ("O", "applicable_law_the_guidance",
      "ensure", "recreational_climbing_activities_comply",
      ["actor_qualifier_issued_under_subsection_a", "adjunct_laws_including_regulations_applicable", "recipient_covered_federal_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13001
end cb6be333c

-- Registration of usc:us:16:8422 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8422
