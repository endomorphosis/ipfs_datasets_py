-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9c590878f4d6f480c62735a9a59d88f6f9cffabd5d3a5f54bca1b9b0feeb8c
-- 15 U.S.C. § 2908 (kernel_status=pass)
namespace c11dacf97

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

def rule : CanonicalRule := { modality := "O", actor := "of", action := "be_made", object := "directly_available", conditions := ["actor_qualifier_whichm_amount_non_less_thanm_2_653_000", "adjunct_activities_of_the_national_oceanic_plus_atmospheric_administration", "locative_form_of_a_budget_item_separate", "purpose_fiscal_year_ending_september_30_1979_non", "purpose_fiscal_year_ending_september_30_1980_plus_non", "purpose_fiscal_year_ending_september_30_1981", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter_non", "purpose_purpose_of_conducting_climate_related_programs_there_arem_authorized", "recipient_be_appropriated", "recipient_exceed_25_500_000", "recipient_exceed_50_000_000", "recipient_exceed_65_000_000", "recipient_national_climate_program_office", "recipient_secretary", "unclassified_prefix_in_addition_toward_any_other_funds_otherwisem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "of",
      "be_made", "directly_available",
      ["actor_qualifier_whichm_amount_non_less_thanm_2_653_000", "adjunct_activities_of_the_national_oceanic_plus_atmospheric_administration", "locative_form_of_a_budget_item_separate", "purpose_fiscal_year_ending_september_30_1979_non", "purpose_fiscal_year_ending_september_30_1980_plus_non", "purpose_fiscal_year_ending_september_30_1981", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter_non", "purpose_purpose_of_conducting_climate_related_programs_there_arem_authorized", "recipient_be_appropriated", "recipient_exceed_25_500_000", "recipient_exceed_50_000_000", "recipient_exceed_65_000_000", "recipient_national_climate_program_office", "recipient_secretary", "unclassified_prefix_in_addition_toward_any_other_funds_otherwisem_authorized"], [],
      []) := rfl

#print axioms shardTransport3725
end c11dacf97

-- Registration of usc:us:15:2908 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2908
