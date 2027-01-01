-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a72325bd2da88e2e82f2587ba3c97537ed4c67ed2fae673941ce37a7eaa78de
-- 16 U.S.C. § 6578 (kernel_status=pass)
namespace c589f8788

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

def rule : CanonicalRule := { modality := "P", actor := "additional_source", action := "use", object := "such_amount_of_the_funds_appropriated", conditions := ["actor_qualifier_of_funds_in_addition_toward_funds_appropriated_pursuant_7c16036c", "locative_healthy_forests_reserve_program_pursuant", "purpose_land_enrolled", "purpose_thatm_fiscal_year", "recipient_carry_out_the_soil_conservation_plus_domestic_allotment_5fb6a2f9", "recipient_cover_the_cost_of_technical_assistance_management_plus_enforcement_responsibilities", "recipient_subsections_a_plus_b_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10579 :
    readRule rule = ("P", "additional_source",
      "use", "such_amount_of_the_funds_appropriated",
      ["actor_qualifier_of_funds_in_addition_toward_funds_appropriated_pursuant_7c16036c", "locative_healthy_forests_reserve_program_pursuant", "purpose_land_enrolled", "purpose_thatm_fiscal_year", "recipient_carry_out_the_soil_conservation_plus_domestic_allotment_5fb6a2f9", "recipient_cover_the_cost_of_technical_assistance_management_plus_enforcement_responsibilities", "recipient_subsections_a_plus_b_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10579
end c589f8788

-- Original draft: clause:sha256:debf73b9e2ebc312fef895116c6bf19f62c7b68abd9ca3596a8498c85c7ae0ae
-- 16 U.S.C. § 6578 (kernel_status=pass)
namespace cb2b3ebec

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_availability_the_funds", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10580 :
    readRule rule = ("O", "duration",
      "remain", "available",
      ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_availability_the_funds", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10580
end cb2b3ebec

-- Original draft: clause:sha256:e87425720f617d1285f871b1e4bc7496864efeb5115d21fa8a0dd7ba9cedf2a2
-- 16 U.S.C. § 6578 (kernel_status=pass)
namespace c9046384c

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2009_through_2013", action := "make", object := "available_9_750_000", conditions := ["actor_qualifier_df6d9a08883d", "adjunct_1013a88e152b", "purpose_fccde26ca9d9", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("O", "fiscal_years_2009_through_2013",
      "make", "available_9_750_000",
      ["actor_qualifier_df6d9a08883d", "adjunct_1013a88e152b", "purpose_fccde26ca9d9", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10578
end c9046384c

-- Registration of usc:us:16:6578 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6578
