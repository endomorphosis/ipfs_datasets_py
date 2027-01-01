-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b58c3b3da97d628f9c2f671088621dbb8f751ddcdd2c61f5558778e6b0a8c70
-- 20 U.S.C. § 3914 (kernel_status=pass)
namespace cb38cd6e7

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

def rule : CanonicalRule := { modality := "O", actor := "materials_alt_methods_research_application_requirements_in", action := "assure", object := "involvement_of_appropriate_state_alt_local_education_agencies", conditions := ["actor_qualifier_making_grant_applications_for_materials_alt_methods_research_2baa3f49", "condition_applications_submitted", "locative_subsection_a_alt_thatm_one_alt_more_of_ca07fb97", "manner_other_entities_described", "manner_state_alt_local_education_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("O", "materials_alt_methods_research_application_requirements_in",
      "assure", "involvement_of_appropriate_state_alt_local_education_agencies",
      ["actor_qualifier_making_grant_applications_for_materials_alt_methods_research_2baa3f49", "condition_applications_submitted", "locative_subsection_a_alt_thatm_one_alt_more_of_ca07fb97", "manner_other_entities_described", "manner_state_alt_local_education_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3975
end cb38cd6e7

-- Original draft: clause:sha256:e754f3bd826da3e2a4704c968dba8b62bcd94ea0b75e39d24688b0b66a84e316
-- 20 U.S.C. § 3914 (kernel_status=pass)
namespace c36085c5e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_grant_requirements_funds_awarded", action := "be_expended", object := "through_a_system_requiring_matching_of_the_grant", conditions := ["purpose_such_competitive_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("O", "matching_grant_requirements_funds_awarded",
      "be_expended", "through_a_system_requiring_matching_of_the_grant",
      ["purpose_such_competitive_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3973
end c36085c5e

-- Original draft: clause:sha256:ec1a605177f095054aabcfb09ae0c1ea4d4de4efba5945d85d674f6c52ec6a3a
-- 20 U.S.C. § 3914 (kernel_status=pass)
namespace c97873b6e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount_required_asm_a_match", action := "be_equal", object := "equal", conditions := ["manner_foundation", "object_qualifier_thatm_ism_determined", "recipient_percentage_of_the_grant"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "minimum_amount_required_asm_a_match",
      "be_equal", "equal",
      ["manner_foundation", "object_qualifier_thatm_ism_determined", "recipient_percentage_of_the_grant"], [],
      []) := rfl

#print axioms shardTransport3974
end c97873b6e

-- Registration of usc:us:20:3914 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3914
