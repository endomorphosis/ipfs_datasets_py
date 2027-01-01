-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fd8d1cafc4f8ab924b7efc159614baaf2d5d1b0ae9c65d67958a001e903e13e
-- 26 U.S.C. § 5392 (kernel_status=pass)
namespace cce985455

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

def rule : CanonicalRule := { modality := "P", actor := "invert_sugar_syrup_produced", action := "be_used", object := "used", conditions := ["adjunct_such_pure_sugar", "locative_this_subchapter", "manner_recognized_methods_of_inversion", "object_qualifier_alt_solution_of_water_plus_pure_sugar_authorized", "recipient_prepare_any_sugar_syrup"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("P", "invert_sugar_syrup_produced",
      "be_used", "used",
      ["adjunct_such_pure_sugar", "locative_this_subchapter", "manner_recognized_methods_of_inversion", "object_qualifier_alt_solution_of_water_plus_pure_sugar_authorized", "recipient_prepare_any_sugar_syrup"], [],
      []) := rfl

#print axioms shardTransport7217
end cce985455

-- Original draft: clause:sha256:3a100713711b4523782d7d2813fcaadc0ea21225be0abeb4c39012456cd8597c
-- 26 U.S.C. § 5392 (kernel_status=pass)
namespace cc368f4c0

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

def rule : CanonicalRule := { modality := "F", actor := "this_term_includes_all", action := "preclude", object := "more_precise_identification_of_the_composition_of_the_product", conditions := ["actor_qualifier_of_the_several_species_plus_varieties_of_any_given_kind_exceptm", "actor_qualifier_thatm_this", "condition_in_the_case_of_fruits_other_thanm_grapes", "purpose_purpose_of_its_designation"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("F", "this_term_includes_all",
      "preclude", "more_precise_identification_of_the_composition_of_the_product",
      ["actor_qualifier_of_the_several_species_plus_varieties_of_any_given_kind_exceptm", "actor_qualifier_thatm_this", "condition_in_the_case_of_fruits_other_thanm_grapes", "purpose_purpose_of_its_designation"], [],
      []) := rfl

#print axioms shardTransport7218
end cc368f4c0

-- Registration of usc:us:26:5392 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5392
