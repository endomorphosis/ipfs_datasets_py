-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157522e1cf2a974ddd84728d0816801a3899b56e2e1319ea690a515b653e7264
-- 16 U.S.C. § 228j (kernel_status=pass)
namespace cac214fcc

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_available", object := "available", conditions := ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_january_3_1975"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "sums_authorized",
      "be_available", "available",
      ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_january_3_1975"], [],
      []) := rfl

#print axioms shardTransport2861
end cac214fcc

-- Original draft: clause:sha256:8af4a63e05c25fde3d56801b1e7a714659b60fdf90472392733191747de2d04f
-- 16 U.S.C. § 228j (kernel_status=pass)
namespace cb519c4de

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_fiscal_year_ending_june_30_1974", "condition_any", "condition_any_asm_maym_be_justified", "locative_aggregate", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_property_plus_non", "purpose_development_plus_alt_minus_such_amounts", "purpose_fiscal_year_ending_june_30_1974_255_000", "purpose_fiscal_year_ending_june_30_1975_265_000", "purpose_fiscal_year_ending_june_30_1976_plus_235_000", "purpose_fiscal_year_ending_june_30_1977", "purpose_period_of_the_five_fiscal_years_beginning", "recipient_228j_of_this_title_non", "recipient_carry_out_the_provisions_of_sections_228a", "recipient_exceed_49_000", "recipient_exceed_however_1_250_000", "recipient_types_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_fiscal_year_ending_june_30_1974", "condition_any", "condition_any_asm_maym_be_justified", "locative_aggregate", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_property_plus_non", "purpose_development_plus_alt_minus_such_amounts", "purpose_fiscal_year_ending_june_30_1974_255_000", "purpose_fiscal_year_ending_june_30_1975_265_000", "purpose_fiscal_year_ending_june_30_1976_plus_235_000", "purpose_fiscal_year_ending_june_30_1977", "purpose_period_of_the_five_fiscal_years_beginning", "recipient_228j_of_this_title_non", "recipient_carry_out_the_provisions_of_sections_228a", "recipient_exceed_49_000", "recipient_exceed_however_1_250_000", "recipient_types_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport2860
end cb519c4de

-- Registration of usc:us:16:228j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228j
