-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055a99029c471882396d435f2b65549f5638e5ca502f688103e4cdd15d6c3879
-- 42 U.S.C. § 3107 (kernel_status=pass)
namespace ce6406654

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_section_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport28001 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_section_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport28001
end ce6406654

-- Original draft: clause:sha256:55fa9970bac94c080999f7694ffe8cc4c59512cc33cf40d6c5863744d3832c36
-- 42 U.S.C. § 3107 (kernel_status=pass)
namespace cc20200be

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors_on_projects_assisted", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_under_sections_3102_plus_3103_of_this_title", "adjunct_similar_construction", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport28000 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors_on_projects_assisted",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_under_sections_3102_plus_3103_of_this_title", "adjunct_similar_construction", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], [],
      []) := rfl

#print axioms shardTransport28000
end cc20200be

-- Registration of usc:us:42:3107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3107
