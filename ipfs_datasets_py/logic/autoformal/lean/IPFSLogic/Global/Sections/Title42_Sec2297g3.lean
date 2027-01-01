-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128dccf92aca8c1df25305423a9fb15be63e7690e7974715f6b882dadddb7f5d
-- 42 U.S.C. § 2297g-3 (kernel_status=pass)
namespace c391a29d8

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

theorem shardTransport19045 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_section_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport19045
end c391a29d8

-- Original draft: clause:sha256:3309271beef59cd48aab70219576e22cc82107be3a018b3bd585d8a90c1b46ab
-- 42 U.S.C. § 2297g-3 (kernel_status=pass)
namespace ce884b46c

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["adjunct_projects_of_a_similar_character", "locative_locality_asm_determined", "locative_performance_of_decontamination_alt_decommissioning_of_uranium_enrichment_facilities_of_the_department", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport19044 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["adjunct_projects_of_a_similar_character", "locative_locality_asm_determined", "locative_performance_of_decontamination_alt_decommissioning_of_uranium_enrichment_facilities_of_the_department", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], [],
      []) := rfl

#print axioms shardTransport19044
end ce884b46c

-- Registration of usc:us:42:2297g-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297g3
