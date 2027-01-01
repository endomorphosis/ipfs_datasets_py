-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ce6ee0891a2df09b363dab05ce1c6b2c8526270ccfeafeee9ba29da64b2990d
-- 42 U.S.C. § 18851 (kernel_status=pass)
namespace c6ed2dec4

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

def rule : CanonicalRule := { modality := "O", actor := "davis_bacon_all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_made_available_under_this_division_alt_an_amendment_made_by_this_division", "adjunct_project_assisted", "adjunct_similar_projects", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_alteration_alt_repair_work", "locative_whole_alt", "manner_funding", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40_commonly_referred", "recipient_asm_the_davis_bacon_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16997 :
    readRule rule = ("O", "davis_bacon_all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_made_available_under_this_division_alt_an_amendment_made_by_this_division", "adjunct_project_assisted", "adjunct_similar_projects", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_alteration_alt_repair_work", "locative_whole_alt", "manner_funding", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40_commonly_referred", "recipient_asm_the_davis_bacon_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16997
end c6ed2dec4

-- Original draft: clause:sha256:e41308edfdbd054c7ec0c18ca91b9b5d386a841f5de06310fb6b73bdac36e2ae
-- 42 U.S.C. § 18851 (kernel_status=pass)
namespace c87e962dd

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["adjunct_respect", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "locative_subsection_a_the_secretary_of_labor", "recipient_labor_standards_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16998 :
    readRule rule = ("O", "authority",
      "havem", "authority_plus_functions_set_forth",
      ["adjunct_respect", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "locative_subsection_a_the_secretary_of_labor", "recipient_labor_standards_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16998
end c87e962dd

-- Registration of usc:us:42:18851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18851
