-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6b49e083f3f52e9f972f411eaec12c55cb16aaf9dc746d17070aa9f2dea2db8
-- 42 U.S.C. § 13613 (kernel_status=pass)
namespace c488fd2ac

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

def rule : CanonicalRule := { modality := "P", actor := "insufficient_elderly_families_cond_an_owner", action := "give", object := "preference", conditions := ["actor_qualifier_of_a_covered_section_8_housing_project_in", "actor_qualifier_whichm_elderly_families_arem_given_a_preference", "condition_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project_non_reserved_under", "locative_project_non_reserved_under_the_owner", "locative_whichm_elderly_families_arem_given_a_preference", "manner_regulations_established", "manner_secretary_thatm_there_arem_insufficient_numbers_of_elderly_families_whomarker_havem_applied", "purpose_occupancy", "purpose_occupancy_of_such_units", "purpose_occupancy_pursuant", "recipient_determines", "recipient_disabled_families_whomarker_arem_near_elderly_families_plus_havem_applied", "recipient_fill_all_the_units", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("P", "insufficient_elderly_families_cond_an_owner",
      "give", "preference",
      ["actor_qualifier_of_a_covered_section_8_housing_project_in", "actor_qualifier_whichm_elderly_families_arem_given_a_preference", "condition_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project_non_reserved_under", "locative_project_non_reserved_under_the_owner", "locative_whichm_elderly_families_arem_given_a_preference", "manner_regulations_established", "manner_secretary_thatm_there_arem_insufficient_numbers_of_elderly_families_whomarker_havem_applied", "purpose_occupancy", "purpose_occupancy_of_such_units", "purpose_occupancy_pursuant", "recipient_determines", "recipient_disabled_families_whomarker_arem_near_elderly_families_plus_havem_applied", "recipient_fill_all_the_units", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4694
end c488fd2ac

-- Original draft: clause:sha256:edb6c06e65d04accf24ad9cca3d39e3ddbac92a5bca91bcfdce13f4056ebbeef
-- 42 U.S.C. § 13613 (kernel_status=pass)
namespace ccdfcba5f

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

def rule : CanonicalRule := { modality := "P", actor := "insufficient_non_elderly_disabled_families_cond_an_owner", action := "give", object := "preference", conditions := ["actor_qualifier_of_a_covered_section_8_housing_project_in", "actor_qualifier_whichm_elderly_families_arem_given_a_preference", "condition_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project_reserved_under", "locative_project_reserved_under_the_owner", "locative_whichm_elderly_families_arem_given_a_preference", "manner_regulations_established", "manner_secretary_thatm_there_arem_insufficient_numbers_of_disabled_a2d750e7", "purpose_occupancy", "purpose_occupancy_of_units_so_reserved", "purpose_occupancy_pursuant", "recipient_determines", "recipient_disabled_families_whomarker_arem_near_elderly_families_plus_havem_applied", "recipient_fill_all_the_units", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("P", "insufficient_non_elderly_disabled_families_cond_an_owner",
      "give", "preference",
      ["actor_qualifier_of_a_covered_section_8_housing_project_in", "actor_qualifier_whichm_elderly_families_arem_given_a_preference", "condition_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project_reserved_under", "locative_project_reserved_under_the_owner", "locative_whichm_elderly_families_arem_given_a_preference", "manner_regulations_established", "manner_secretary_thatm_there_arem_insufficient_numbers_of_disabled_a2d750e7", "purpose_occupancy", "purpose_occupancy_of_units_so_reserved", "purpose_occupancy_pursuant", "recipient_determines", "recipient_disabled_families_whomarker_arem_near_elderly_families_plus_havem_applied", "recipient_fill_all_the_units", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4695
end ccdfcba5f

-- Registration of usc:us:42:13613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13613
