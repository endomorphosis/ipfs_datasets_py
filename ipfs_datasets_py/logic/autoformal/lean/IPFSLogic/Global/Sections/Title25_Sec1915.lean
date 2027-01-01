-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3694a3d9722a83cc3e0d814e142ef1cf6d2a1a8ca2b438e314eceac56698002d
-- 25 U.S.C. § 1915 (kernel_status=pass)
namespace cc8f7146c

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

def rule : CanonicalRule := { modality := "O", actor := "social_plus_cultural_standards_applicable_the_standards_toward_be_applied", action := "be_the", object := "prevailing_social_plus_cultural_standards_of_the_indian_community", conditions := ["adjunct_whichm_the_parent_alt_extended_family_members_maintain_social_plus_cultural_ties", "locative_meeting_the_preference_requirements_of_this_section", "locative_whichm_the_parent_alt_extended_family_resides_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "social_plus_cultural_standards_applicable_the_standards_toward_be_applied",
      "be_the", "prevailing_social_plus_cultural_standards_of_the_indian_community",
      ["adjunct_whichm_the_parent_alt_extended_family_members_maintain_social_plus_cultural_ties", "locative_meeting_the_preference_requirements_of_this_section", "locative_whichm_the_parent_alt_extended_family_resides_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport871
end cc8f7146c

-- Original draft: clause:sha256:7b36f7a98976d777537500ba020dfe404641922eb83e540c6123f38a4d44ed7c
-- 25 U.S.C. § 1915 (kernel_status=pass)
namespace cf04bed16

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

def rule : CanonicalRule := { modality := "O", actor := "child", action := "be_placed", object := "inside_reasonable_proximity", conditions := ["discourse_also", "locative_account_any_special_needs_of_the_child", "recipient_his_alt_her_home_taking"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "child",
      "be_placed", "inside_reasonable_proximity",
      ["discourse_also", "locative_account_any_special_needs_of_the_child", "recipient_his_alt_her_home_taking"], [],
      []) := rfl

#print axioms shardTransport870
end cf04bed16

-- Original draft: clause:sha256:93fa5bfd51b358a6c1a9acd2335ea5cadd45933e4e06ce520c70519c5f90ac01
-- 25 U.S.C. § 1915 (kernel_status=pass)
namespace cca039ea8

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be_made", object := "available_at_any_time_upon_the_request", conditions := ["object_qualifier_of_the_secretary_alt_the_indian_child_s_tribe"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "such_record",
      "be_made", "available_at_any_time_upon_the_request",
      ["object_qualifier_of_the_secretary_alt_the_indian_child_s_tribe"], [],
      []) := rfl

#print axioms shardTransport873
end cca039ea8

-- Original draft: clause:sha256:ab82e3e1f240e8a2bb5a87ffc4c37e8599348e72756591693f7d075fc3d5a563
-- 25 U.S.C. § 1915 (kernel_status=pass)
namespace c0e87553e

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_cad6a670e6d5", "adjunct_11f9547e1fd0", "locative_1699dfb5aa2a", "locative_db5544a8d90e", "manner_60421ea62869", "recipient_20d75394ac5e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "record",
      "be_maintained", "maintained",
      ["actor_qualifier_cad6a670e6d5", "adjunct_11f9547e1fd0", "locative_1699dfb5aa2a", "locative_db5544a8d90e", "manner_60421ea62869", "recipient_20d75394ac5e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport872
end c0e87553e

-- Registration of usc:us:25:1915 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1915
