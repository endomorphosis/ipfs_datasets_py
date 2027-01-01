-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:824ccfb73b249d08c0c38c034109396541f00589f58902b4ac7771679fa48ce9
-- 42 U.S.C. § 2992a (kernel_status=pass)
namespace ca341f1f6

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_projects_assisted", "adjunct_similar_construction", "locative_connection", "locative_construction_alteration_alt_repair_including_painting_alt_decorating_8a55c376", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport24198 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_under_this_subchapter", "adjunct_projects_assisted", "adjunct_similar_construction", "locative_connection", "locative_construction_alteration_alt_repair_including_painting_alt_decorating_8a55c376", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], [],
      []) := rfl

#print axioms shardTransport24198
end ca341f1f6

-- Original draft: clause:sha256:be7e4af755ee2bacae0a337301a031cef67b381dda74a3f069fd7992b0479877
-- 42 U.S.C. § 2992a (kernel_status=pass)
namespace ce25035f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_plus", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport24199 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], [],
      []) := rfl

#print axioms shardTransport24199
end ce25035f8

-- Registration of usc:us:42:2992a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992a
