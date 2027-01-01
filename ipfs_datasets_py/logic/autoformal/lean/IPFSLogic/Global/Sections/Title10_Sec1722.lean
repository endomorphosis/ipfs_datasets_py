-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10471b17154259ecdef43c3fd4c067b1892d08d0e45155aaf2f490b8e1756f90
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace cd7af9529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["actor_qualifier_694a47dad644", "actor_qualifier_e5991fa2b683", "adjunct_1266d427169e", "locative_65f69582b614", "locative_851fe71ceced", "manner_94223a2a12cb", "purpose_8025eb46cc3e", "scope_2ea37ee89bcd", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["actor_qualifier_694a47dad644", "actor_qualifier_e5991fa2b683", "adjunct_1266d427169e", "locative_65f69582b614", "locative_851fe71ceced", "manner_94223a2a12cb", "purpose_8025eb46cc3e", "scope_2ea37ee89bcd", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3755
end cd7af9529

-- Original draft: clause:sha256:23f4ff14e74abd742a7801a4b0f4e6b2144e7334ebfb392a8ae4d2891f309c1e
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace cac5bf92e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policy_permitting_a_particular_acquisition_position", conditions := ["condition_determination_ism_made", "condition_determination_ism_made_under_criteria_specified", "locative_policy_thatm_a_member_of_the_armed_forces_ism_required", "manner_law_ism_essential", "purpose_another_compelling_reason", "purpose_performance_of_the_duties_of_the_position_alt_ism_necessary", "purpose_thatm_position", "recipient_be_specified_asm_available_only", "recipient_members_of_the_armed_forces", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "secretary",
      "establish", "policy_permitting_a_particular_acquisition_position",
      ["condition_determination_ism_made", "condition_determination_ism_made_under_criteria_specified", "locative_policy_thatm_a_member_of_the_armed_forces_ism_required", "manner_law_ism_essential", "purpose_another_compelling_reason", "purpose_performance_of_the_duties_of_the_position_alt_ism_necessary", "purpose_thatm_position", "recipient_be_specified_asm_available_only", "recipient_members_of_the_armed_forces", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3750
end cac5bf92e

-- Original draft: clause:sha256:2a76da6258e2a3fab37fbc511d0820b64e24864f62aabb985f937472559c0423
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace c98ad997c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "none_requirement_alt_preference", conditions := ["locative_consideration_of_persons", "locative_policy_established_under_paragraph_2", "purpose_acquisition_positions", "purpose_member_of_the_armed_forces_ism_used", "scope_1", "scope_b", "scope_limitation_on_preference_for_military_personnel"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "none_requirement_alt_preference",
      ["locative_consideration_of_persons", "locative_policy_established_under_paragraph_2", "purpose_acquisition_positions", "purpose_member_of_the_armed_forces_ism_used", "scope_1", "scope_b", "scope_limitation_on_preference_for_military_personnel"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3749
end c98ad997c

-- Original draft: clause:sha256:517949f40279321491bc26324e0b2efc41d63dfcab23d38108723930b86e749b
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace cd7d48cae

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_15", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_28cc702fee0f", "object_qualifier_f3f2c1e8ef04", "recipient_7a90bd732331", "recipient_c544e5360dbf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "non_later_thanm_december_15",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_28cc702fee0f", "object_qualifier_f3f2c1e8ef04", "recipient_7a90bd732331", "recipient_c544e5360dbf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3751
end cd7d48cae

-- Original draft: clause:sha256:5d3bd40c714b1c70e7cab4fb70ae112eb72b2fd847bef125c59c460681a3b4f2
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace cfdf748b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "provide", object := "asm_appropriate", conditions := ["actor_qualifier_of_the_military_departments", "purpose_longer_lengths_of_assignments", "recipient_acquisition_positions_thanm_assignments", "recipient_other_positions", "scope_2", "unclassified_prefix_in_implementing_the_policy_established_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "secretaries",
      "provide", "asm_appropriate",
      ["actor_qualifier_of_the_military_departments", "purpose_longer_lengths_of_assignments", "recipient_acquisition_positions_thanm_assignments", "recipient_other_positions", "scope_2", "unclassified_prefix_in_implementing_the_policy_established_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3754
end cfdf748b2

-- Original draft: clause:sha256:6a41ba526df4e207401628c4c02d389b655561fbe77c187887c30d92127287a2
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace c53074583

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appropriate_career_path", conditions := ["actor_qualifier_757a608610a3", "locative_cefe02e5c2f0", "locative_d0b24253597b", "purpose_5998a58f39eb", "purpose_761c3e42b889", "purpose_eeef62ccfae3", "recipient_48003a319803", "recipient_8a4d1273dbe2", "scope_d2b54ca3b9ce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "secretary",
      "ensure", "appropriate_career_path",
      ["actor_qualifier_757a608610a3", "locative_cefe02e5c2f0", "locative_d0b24253597b", "purpose_5998a58f39eb", "purpose_761c3e42b889", "purpose_eeef62ccfae3", "recipient_48003a319803", "recipient_8a4d1273dbe2", "scope_d2b54ca3b9ce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3747
end c53074583

-- Original draft: clause:sha256:88113b6f38499542f1bab1f4c452bd46eb77a23bda856c673b53efd743211d68
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace c52e50afe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policy", conditions := ["adjunct_0a88c759c1d8", "locative_4c646fd73727", "locative_d7697b7ad521", "locative_f43fc839f0cd", "purpose_175f30296732", "purpose_8b89a71327ed", "purpose_947e85d63c4d", "purpose_986843b32833", "purpose_b178faefcc27", "purpose_b9c52aa43e13", "recipient_0fa895a28d61", "recipient_4e3892c22550", "recipient_5138b3050c59", "recipient_8f9eb0f2b702", "recipient_ee2142c7db7e", "scope_21f0be3a8719", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policy",
      ["adjunct_0a88c759c1d8", "locative_4c646fd73727", "locative_d7697b7ad521", "locative_f43fc839f0cd", "purpose_175f30296732", "purpose_8b89a71327ed", "purpose_947e85d63c4d", "purpose_986843b32833", "purpose_b178faefcc27", "purpose_b9c52aa43e13", "recipient_0fa895a28d61", "recipient_4e3892c22550", "recipient_5138b3050c59", "recipient_8f9eb0f2b702", "recipient_ee2142c7db7e", "scope_21f0be3a8719", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3753
end c52e50afe

-- Original draft: clause:sha256:d0a5791ae9d39543894826ff9e6e9fd0f3a293730dab4f78e515a4abd09742dc
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace c1813ed8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "civilian_personnel", conditions := ["object_qualifier_arem_provided_the_opportunity", "purpose_senior_acquisition_positions", "recipient_acquire_the_education_training_plus_experience_necessary", "recipient_qualify", "scope_c", "scope_opportunities_for_civilians_toward_qualify"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "civilian_personnel",
      ["object_qualifier_arem_provided_the_opportunity", "purpose_senior_acquisition_positions", "recipient_acquire_the_education_training_plus_experience_necessary", "recipient_qualify", "scope_c", "scope_opportunities_for_civilians_toward_qualify"], [],
      []) := rfl

#print axioms shardTransport3752
end c1813ed8b

-- Original draft: clause:sha256:f8d33f67e66db4911d2d2cb78bfcaa571b24094ff111b6f9bb30beb5fa4cc9a7
-- 10 U.S.C. § 1722 (kernel_status=pass)
namespace c2b514d2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_published_information", conditions := ["adjunct_such_career_paths"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "secretary",
      "make", "available_published_information",
      ["adjunct_such_career_paths"], [],
      []) := rfl

#print axioms shardTransport3748
end c2b514d2d

-- Registration of usc:us:10:1722 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1722
