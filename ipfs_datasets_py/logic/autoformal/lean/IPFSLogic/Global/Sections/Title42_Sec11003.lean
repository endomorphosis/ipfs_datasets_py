-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1aea02c94f89aa0899567e1c936870f9129ce61daa0c4f843f179fe3b4e288
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c274c8aff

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "inform", object := "emergency_planning_committee", conditions := ["actor_qualifier_of_the_facility", "manner_promptly", "object_qualifier_asm_such_changes_occur_alt_arem_expected", "object_qualifier_of_any_relevant_changes_occurring_at_such_facility", "recipient_occur", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "owner_alt_operator",
      "inform", "emergency_planning_committee",
      ["actor_qualifier_of_the_facility", "manner_promptly", "object_qualifier_asm_such_changes_occur_alt_arem_expected", "object_qualifier_of_any_relevant_changes_occurring_at_such_facility", "recipient_occur", "scope_2"], [],
      []) := rfl

#print axioms shardTransport832
end c274c8aff

-- Original draft: clause:sha256:2b6a26faefa25f1a41d6077afa691a4afc1dc5914390b5ae0083f3a69968f068
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace cfc327ca2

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

def rule : CanonicalRule := { modality := "O", actor := "such_documents", action := "be_published", object := "non_later_thanm_five_months", conditions := [], exceptions := [], temporal := ["after_october_17_1986"] }

theorem shardTransport837 :
    readRule rule = ("O", "such_documents",
      "be_published", "non_later_thanm_five_months",
      [], [],
      ["after_october_17_1986"]) := rfl

#print axioms shardTransport837
end cfc327ca2

-- Original draft: clause:sha256:5d46d190a7baea947f53316df792bbb087ac1cbd68e7f7f104c58405144de82d
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c0568a80e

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "notify", object := "emergency_planning_committee_alt_the_governor", conditions := ["actor_qualifier_e4d04c756ef8", "condition_061989f1b175", "condition_d780ee5434a0", "condition_eac21a6ab03f", "locative_0b1c600ccafe", "locative_efa2eb417da1", "purpose_dd7735086118", "scope_77cabbc309c4", "temporal_lexeme_c61f904cdb99"], exceptions := [], temporal := ["after_establishment_of_a_local_emergency_planning_committee", "after_october_17_1986_whichever_ism_earlier_the_owner_alt_operator_of_the_facility", "within_11_months", "within_30_days"] }

theorem shardTransport831 :
    readRule rule = ("O", "providing",
      "notify", "emergency_planning_committee_alt_the_governor",
      ["actor_qualifier_e4d04c756ef8", "condition_061989f1b175", "condition_d780ee5434a0", "condition_eac21a6ab03f", "locative_0b1c600ccafe", "locative_efa2eb417da1", "purpose_dd7735086118", "scope_77cabbc309c4", "temporal_lexeme_c61f904cdb99"], [],
      ["after_establishment_of_a_local_emergency_planning_committee", "after_october_17_1986_whichever_ism_earlier_the_owner_alt_operator_of_the_facility", "within_11_months", "within_30_days"]) := rfl

#print axioms shardTransport831
end c0568a80e

-- Original draft: clause:sha256:741fca6556fc03e87a26883fb13c21e3d1030eb2529aba7adfa64e0da47b0ed1
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c34bcc988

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

def rule : CanonicalRule := { modality := "F", actor := "such_review", action := "delay", object := "implementation_of_such_plan", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "such_review",
      "delay", "implementation_of_such_plan",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport835
end c34bcc988

-- Original draft: clause:sha256:754d86d61105870bcbf167536a5df9f152bc8816a5528278b0b77042300704b1
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace ce1f6c32d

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_facility", "condition_upon_request_from_the_emergency_planning_committee", "manner_promptly", "purpose_developing_plus_implementing_the_emergency_plan", "recipient_such_committee_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "owner_alt_operator",
      "provide", "information",
      ["actor_qualifier_of_the_facility", "condition_upon_request_from_the_emergency_planning_committee", "manner_promptly", "purpose_developing_plus_implementing_the_emergency_plan", "recipient_such_committee_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport833
end ce1f6c32d

-- Original draft: clause:sha256:81dadad4493f074cf1c401b8fcf73dd5e2b3cc68039be9eae2004ecdb0e64e6f
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c784a7145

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_documents_the_national_response_team_asm_established_pursuant_toward_the_national_contingency_plan_asm_established_under", action := "publish", object := "guidance_documents", conditions := ["purpose_preparation_plus_implementation_of_emergency_plans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "guidance_documents_the_national_response_team_asm_established_pursuant_toward_the_national_contingency_plan_asm_established_under",
      "publish", "guidance_documents",
      ["purpose_preparation_plus_implementation_of_emergency_plans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport836
end c784a7145

-- Original draft: clause:sha256:9613962e02238a83ce99cb8785c648eb90c4ecc1aecfd4ff0892f1918c19aa8f
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c09033dd8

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_state_emergency_response_commission_later_completion", action := "submit", object := "copy_of_the_plan", conditions := ["actor_qualifier_1e712533e1a7", "cross_reference_d0e888cfe34e", "locative_149edef4a84a", "purpose_1d4509e0b9aa", "recipient_b14a087a6724", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "review_by_state_emergency_response_commission_later_completion",
      "submit", "copy_of_the_plan",
      ["actor_qualifier_1e712533e1a7", "cross_reference_d0e888cfe34e", "locative_149edef4a84a", "purpose_1d4509e0b9aa", "recipient_b14a087a6724", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport834
end c09033dd8

-- Original draft: clause:sha256:c03af2487c5b8e2b7144aa9b961d9e52ab7488d99467bba5641ff6fe3ba8af14
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c11f75423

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "make", object := "determinations_necessary", conditions := ["actor_qualifier_of_a_community_emergency_coordinator_plus_facility_emergency_coordinators_whomarker", "recipient_implement_the_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "designation",
      "make", "determinations_necessary",
      ["actor_qualifier_of_a_community_emergency_coordinator_plus_facility_emergency_coordinators_whomarker", "recipient_implement_the_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport830
end c11f75423

-- Original draft: clause:sha256:c59402d406d3a2e37ea53bc4a66c1cf6834aa4c13ebdda019c69a1187259e078
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c8abeb7e6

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "review", object := "plus_comment_upon_an_emergency_plan_alt_other_issues_related", conditions := ["actor_qualifier_of_plans_by_regional_response_teams_the_regional_b261f420", "recipient_preparation_implementation_alt_exercise_of_such_a_plan_a9a49c9a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "review",
      "review", "plus_comment_upon_an_emergency_plan_alt_other_issues_related",
      ["actor_qualifier_of_plans_by_regional_response_teams_the_regional_b261f420", "recipient_preparation_implementation_alt_exercise_of_such_a_plan_a9a49c9a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport838
end c8abeb7e6

-- Original draft: clause:sha256:cf39450b20a2bc449fb5029e28d3f5bc1745ea195651e3a88b1551f3ab4b7cda
-- 42 U.S.C. § 11003 (kernel_status=pass)
namespace c4e7fa2ed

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

def rule : CanonicalRule := { modality := "F", actor := "such_review", action := "delay", object := "implementation_of_the_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("F", "such_review",
      "delay", "implementation_of_the_plan",
      [], [],
      []) := rfl

#print axioms shardTransport839
end c4e7fa2ed

-- Registration of usc:us:42:11003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11003
