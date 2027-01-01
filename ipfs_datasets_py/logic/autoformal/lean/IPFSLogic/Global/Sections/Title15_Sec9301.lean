-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db6664d5a2d5556de128cbe49426b831cfec19d054e0d32a8940078ace7d921
-- 15 U.S.C. § 9301 (kernel_status=pass)
namespace c17ae823d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_entity", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years", "scope_e"], exceptions := [], temporal := ["after_january_1_2021"] }

theorem shardTransport11001 :
    readRule rule = ("O", "termination_the_entity",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years", "scope_e"], [],
      ["after_january_1_2021"]) := rfl

#print axioms shardTransport11001
end c17ae823d

-- Original draft: clause:sha256:a70f27e8c824abdce972b5050111922c7e7aee68b61aa1b3d0332995f6c928f6
-- 15 U.S.C. § 9301 (kernel_status=pass)
namespace ce05e5ed4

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_entity", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_environmental_protection_agency_the_national_institute_of_standards_aa12a10b", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus_a_representative", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11000 :
    readRule rule = ("O", "co_chairs_the_entity",
      "be_co_chaired", "co_chaired",
      ["adjunct_environmental_protection_agency_the_national_institute_of_standards_aa12a10b", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus_a_representative", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11000
end ce05e5ed4

-- Original draft: clause:sha256:b113425f40203bab5f68f75f9cc02c2366bd54a67dce4b5b34b7ec0a1173d1a3
-- 15 U.S.C. § 9301 (kernel_status=pass)
namespace cfcb80335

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_existing_groups", action := "consider", object := "overlap_plus_possible_coordination", conditions := ["adjunct_environment_2_the_committee", "adjunct_existing_committees_subcommittees_alt_other_groups_of_the_8b887bf2", "adjunct_science_alt_4_related_groups_alt_subcommittees", "adjunct_technology_3_the_committee", "locative_convening_the_entity_the_director_of_the_office_b57d3fce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10999 :
    readRule rule = ("O", "coordination_with_existing_groups",
      "consider", "overlap_plus_possible_coordination",
      ["adjunct_environment_2_the_committee", "adjunct_existing_committees_subcommittees_alt_other_groups_of_the_8b887bf2", "adjunct_science_alt_4_related_groups_alt_subcommittees", "adjunct_technology_3_the_committee", "locative_convening_the_entity_the_director_of_the_office_b57d3fce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10999
end cfcb80335

-- Registration of usc:us:15:9301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9301
