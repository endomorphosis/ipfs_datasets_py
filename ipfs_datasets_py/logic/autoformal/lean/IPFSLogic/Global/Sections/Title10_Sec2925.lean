-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe8438de64955cb901fba0b56c31f3582439bddf04fb1a9309a1d1fbfb3200b
-- 10 U.S.C. § 2925 (kernel_status=pass)
namespace c189091ca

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_240_days_later_the_end", action := "submit", object := "toward_the_congressional_defense_committees_a_report_detailing_the_fulfillment", conditions := ["actor_qualifier_c645f9f2482b", "adjunct_b31fc1b7ef39", "locative_f8458a217736", "scope_392f033efb53", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_thatm_fiscal_year_of_the_authorities_plus_requirements_under_sections_2688_2911_2912_2920_plus_2926_of_this_title_including_progress"] }

theorem shardTransport7389 :
    readRule rule = ("O", "non_later_thanm_240_days_later_the_end",
      "submit", "toward_the_congressional_defense_committees_a_report_detailing_the_fulfillment",
      ["actor_qualifier_c645f9f2482b", "adjunct_b31fc1b7ef39", "locative_f8458a217736", "scope_392f033efb53", "scope_f89bf797c3b1"], [],
      ["during_thatm_fiscal_year_of_the_authorities_plus_requirements_under_sections_2688_2911_2912_2920_plus_2926_of_this_title_including_progress"]) := rfl

#print axioms shardTransport7389
end c189091ca

-- Original draft: clause:sha256:796ba362b41b4bf4441d8bf0d0f36d8dec4f6471a44094225cff45062371d590
-- 10 U.S.C. § 2925 (kernel_status=pass)
namespace c55d9c2ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "consolidate", object := "attach", conditions := ["adjunct_alt_otherwisem_include", "adjunct_alt_wouldm_be_better_understood", "condition_presented_asm_part_of_a_consolidated_report_addressing_energy_performance", "condition_presented_asm_part_of_a_consolidated_report_addressing_f77c5f84", "cross_reference_a_any_annual_report_alt_other_requirement_thatm_ism_aligned_alt_associated", "locative_any_report_required", "scope_consolidation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("P", "secretary_of_defense",
      "consolidate", "attach",
      ["adjunct_alt_otherwisem_include", "adjunct_alt_wouldm_be_better_understood", "condition_presented_asm_part_of_a_consolidated_report_addressing_energy_performance", "condition_presented_asm_part_of_a_consolidated_report_addressing_f77c5f84", "cross_reference_a_any_annual_report_alt_other_requirement_thatm_ism_aligned_alt_associated", "locative_any_report_required", "scope_consolidation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7390
end c55d9c2ee

-- Registration of usc:us:10:2925 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2925
