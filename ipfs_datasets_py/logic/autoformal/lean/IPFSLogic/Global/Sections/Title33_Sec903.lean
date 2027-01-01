-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6982fcd4e281686e4690a274329c8cc26223fe4a2290065b101334e39d6ebff
-- 33 U.S.C. § 903 (kernel_status=pass)
namespace cae400bfb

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

def rule : CanonicalRule := { modality := "O", actor := "disability_alt_death_injuries_occurring_upon_navigable_waters", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_united_states_exceptm_asm_otherwisem_provided_in_this_section_compensation", "adjunct_alt_other_adjoining_area_customarily_used", "adjunct_injury_occurring_upon_the_navigable_waters_of_the_277bb85d", "condition_disability_alt_death_results", "condition_disability_alt_death_results_from_an_injury_occurring_5ec9411f", "cross_reference_this_chapter", "locative_loading_unloading_repairing_dismantling_alt_building_a_vessel", "locative_respect_of_disability_alt_death_of_an_employee_but_only", "manner_employer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("O", "disability_alt_death_injuries_occurring_upon_navigable_waters",
      "be_payable", "payable",
      ["actor_qualifier_of_united_states_exceptm_asm_otherwisem_provided_in_this_section_compensation", "adjunct_alt_other_adjoining_area_customarily_used", "adjunct_injury_occurring_upon_the_navigable_waters_of_the_277bb85d", "condition_disability_alt_death_results", "condition_disability_alt_death_results_from_an_injury_occurring_5ec9411f", "cross_reference_this_chapter", "locative_loading_unloading_repairing_dismantling_alt_building_a_vessel", "locative_respect_of_disability_alt_death_of_an_employee_but_only", "manner_employer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4278
end cae400bfb

-- Registration of usc:us:33:903 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec903
