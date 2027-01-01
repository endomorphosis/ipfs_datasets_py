-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056cf3544469f9a4373fd1fa880487cb21075c9d4027302eae601fee3e262871
-- 10 U.S.C. § 2558 (kernel_status=pass)
namespace c70cdcd65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5846
end c70cdcd65

-- Original draft: clause:sha256:5fafea29cfb320f0b3e625976b2f60c80f4a8466e58c1e5819ef1806e27ab09c
-- 10 U.S.C. § 2558 (kernel_status=pass)
namespace c8f63da66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "those_organizations", conditions := ["object_qualifier_whichm_arem_national_military_associations", "purpose_purposes_of_this_section", "scope_d", "scope_national_military_associations"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "those_organizations",
      ["object_qualifier_whichm_arem_national_military_associations", "purpose_purposes_of_this_section", "scope_d", "scope_national_military_associations"], [],
      []) := rfl

#print axioms shardTransport5845
end c8f63da66

-- Original draft: clause:sha256:6ad729d3e45a7e9f33183beb2d31a1383d4fa65688d0e6bff45c3cae0f26437c
-- 10 U.S.C. § 2558 (kernel_status=pass)
namespace c6ecdec31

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

def rule : CanonicalRule := { modality := "P", actor := "services_thatm", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "object_qualifier_arem_1_limited_air_plus_ground_transportation_2_32961dee", "scope_c", "scope_covered_services"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("P", "services_thatm",
      "be_provided", "provided",
      ["cross_reference_this_section", "object_qualifier_arem_1_limited_air_plus_ground_transportation_2_32961dee", "scope_c", "scope_covered_services"], [],
      []) := rfl

#print axioms shardTransport5844
end c6ecdec31

-- Original draft: clause:sha256:6f5cdbe103f3d6533b36fb8316294d48c794327330c9bbbe44f576502d03ed0c
-- 10 U.S.C. § 2558 (kernel_status=pass)
namespace c59c42550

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "services", conditions := ["actor_qualifier_of_a_military_department", "adjunct_annual_conference_alt_convention_of_a_national_military_association", "locative_connection", "locative_subsection_c", "object_qualifier_described", "scope_a", "scope_authority_toward_provide_services"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("P", "secretary",
      "provide", "services",
      ["actor_qualifier_of_a_military_department", "adjunct_annual_conference_alt_convention_of_a_national_military_association", "locative_connection", "locative_subsection_c", "object_qualifier_described", "scope_a", "scope_authority_toward_provide_services"], [],
      []) := rfl

#print axioms shardTransport5842
end c59c42550

-- Original draft: clause:sha256:e9714eabdce8b55c5226f4e2f649b15f92ad0ec823f5322fba028294982257b6
-- 10 U.S.C. § 2558 (kernel_status=pass)
namespace c5c11a211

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_provided", object := "provided", conditions := ["adjunct_training", "condition_1_the_provision_of_the_services", "condition_1_the_provision_of_the_services_in_any_7ba3beae", "cross_reference_this_section", "locative_advance", "locative_any_case_ism_approved", "locative_appropriate_military_skills_plus_3_the_services_canm_be_provided", "locative_conjunction", "manner_secretary_concerned_2_the_services_canm_be_provided", "recipient_secretary_concerned", "scope_b", "scope_conditions_for_providing_services"], exceptions := [], temporal := ["within_existing_funds_otherwisem_available"] }

theorem shardTransport5843 :
    readRule rule = ("P", "services",
      "be_provided", "provided",
      ["adjunct_training", "condition_1_the_provision_of_the_services", "condition_1_the_provision_of_the_services_in_any_7ba3beae", "cross_reference_this_section", "locative_advance", "locative_any_case_ism_approved", "locative_appropriate_military_skills_plus_3_the_services_canm_be_provided", "locative_conjunction", "manner_secretary_concerned_2_the_services_canm_be_provided", "recipient_secretary_concerned", "scope_b", "scope_conditions_for_providing_services"], [],
      ["within_existing_funds_otherwisem_available"]) := rfl

#print axioms shardTransport5843
end c5c11a211

-- Registration of usc:us:10:2558 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2558
