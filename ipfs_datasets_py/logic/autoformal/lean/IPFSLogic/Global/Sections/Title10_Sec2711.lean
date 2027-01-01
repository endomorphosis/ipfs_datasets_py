-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5656b095482377af7e75f5092530b4082e2aa00c7c47b345a6f116a99b0366
-- 10 U.S.C. § 2711 (kernel_status=pass)
namespace c3fa96a9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_d63e89452cf9", "manner_17ace626dd42", "scope_392f033efb53", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport6552 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_d63e89452cf9", "manner_17ace626dd42", "scope_392f033efb53", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport6552
end c3fa96a9e

-- Original draft: clause:sha256:a4ac5c0cb317646f5df3bebd95150a19659b60ddaf75831a4b61d2c6439495ac
-- 10 U.S.C. § 2711 (kernel_status=pass)
namespace c485729ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_annual_cost", conditions := ["adjunct_ongoing_site_assessments_inspections_plus_investigations_b_shifts", "adjunct_respect", "locative_extent_of_such_contamination_based", "locative_most_important_contributors", "locative_regulatory_requirements_thatm_couldm_alter_investigation_plus_remediation_strategies_plus_c_advances", "locative_regulatory_standards_treatment_technologies_plus_site_prioritization_thatm_couldm_affect_the_cost", "locative_technologies", "purpose_treatment_plus_disposal_such_contamination_thatm_couldm_reduce_26a49588", "recipient_alt_other_constraints_thatm_couldm_affect_the_investigation_82bdc8c9", "recipient_complete_analysis", "recipient_complete_b_examples_of_how_modifying_assumptions_about_72fc2c19", "recipient_complete_plus_c_an_identification_of_any_funding_shortfalls", "recipient_complete_the_known_per_plus_polyfluoroalkyl_substances_sites_including_a_variability", "recipient_costs", "recipient_department", "recipient_department_of_investigating_plus_remediating_per_plus_polyfluoroalkyl_a7e1061b", "recipient_effects_of_potential_changes", "recipient_most_important_contributors", "scope_d", "scope_pfas_cost_toward_complete_analysis"], exceptions := [], temporal := [] }

theorem shardTransport6554 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_annual_cost",
      ["adjunct_ongoing_site_assessments_inspections_plus_investigations_b_shifts", "adjunct_respect", "locative_extent_of_such_contamination_based", "locative_most_important_contributors", "locative_regulatory_requirements_thatm_couldm_alter_investigation_plus_remediation_strategies_plus_c_advances", "locative_regulatory_standards_treatment_technologies_plus_site_prioritization_thatm_couldm_affect_the_cost", "locative_technologies", "purpose_treatment_plus_disposal_such_contamination_thatm_couldm_reduce_26a49588", "recipient_alt_other_constraints_thatm_couldm_affect_the_investigation_82bdc8c9", "recipient_complete_analysis", "recipient_complete_b_examples_of_how_modifying_assumptions_about_72fc2c19", "recipient_complete_plus_c_an_identification_of_any_funding_shortfalls", "recipient_complete_the_known_per_plus_polyfluoroalkyl_substances_sites_including_a_variability", "recipient_costs", "recipient_department", "recipient_department_of_investigating_plus_remediating_per_plus_polyfluoroalkyl_a7e1061b", "recipient_effects_of_potential_changes", "recipient_most_important_contributors", "scope_d", "scope_pfas_cost_toward_complete_analysis"], [],
      []) := rfl

#print axioms shardTransport6554
end c485729ab

-- Original draft: clause:sha256:a55749a268dc84187022b57d98a0f9915cb2852c3abb65a6dba2906618514d47
-- 10 U.S.C. § 2711 (kernel_status=pass)
namespace cc9e2ea7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "consolidate", object := "attach", conditions := ["adjunct_alt_otherwisem_include", "adjunct_alt_wouldm_be_better_understood", "condition_presented_asm_part_of_a_consolidated_report_addressing_27a6fdb7", "condition_presented_asm_part_of_a_consolidated_report_addressing_environmental_restoration", "cross_reference_a_any_annual_report_alt_other_requirement_thatm_ism_aligned_alt_associated", "locative_any_report_required", "scope_c", "scope_consolidation"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("P", "secretary_of_defense",
      "consolidate", "attach",
      ["adjunct_alt_otherwisem_include", "adjunct_alt_wouldm_be_better_understood", "condition_presented_asm_part_of_a_consolidated_report_addressing_27a6fdb7", "condition_presented_asm_part_of_a_consolidated_report_addressing_environmental_restoration", "cross_reference_a_any_annual_report_alt_other_requirement_thatm_ism_aligned_alt_associated", "locative_any_report_required", "scope_c", "scope_consolidation"], [],
      []) := rfl

#print axioms shardTransport6553
end cc9e2ea7c

-- Registration of usc:us:10:2711 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2711
