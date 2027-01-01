-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b846d2c17bdc43c6679344b5a0f769825d7dd41fd9904c95a52aa15bafed2e40
-- 40 U.S.C. § 14703 (kernel_status=pass)
namespace cf94901df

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a_the_following_amounts", "purpose_fiscal_year_2008_2_12_500_000", "purpose_fiscal_year_2009_3_13_000_000", "purpose_fiscal_year_2010_4_13_500_000", "purpose_fiscal_year_2011_plus_5_14_000_000", "purpose_fiscal_year_2012", "recipient_carry_out_section_14508_1_12_000_000", "scope_b", "scope_economic_plus_energy_development_initiative"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a_the_following_amounts", "purpose_fiscal_year_2008_2_12_500_000", "purpose_fiscal_year_2009_3_13_000_000", "purpose_fiscal_year_2010_4_13_500_000", "purpose_fiscal_year_2011_plus_5_14_000_000", "purpose_fiscal_year_2012", "recipient_carry_out_section_14508_1_12_000_000", "scope_b", "scope_economic_plus_energy_development_initiative"], [],
      []) := rfl

#print axioms shardTransport334
end cf94901df

-- Original draft: clause:sha256:c7a1a648856ac9d2e172bb0251e0a6d879562cccba405ffe26532f20080883d5
-- 40 U.S.C. § 14703 (kernel_status=pass)
namespace c7e1d8bed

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_4fa8a3cf9793", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "recipient_f049c2a1a899", "scope_77cabbc309c4", "scope_a53643100069"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_4fa8a3cf9793", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "recipient_f049c2a1a899", "scope_77cabbc309c4", "scope_a53643100069"], [],
      []) := rfl

#print axioms shardTransport336
end c7e1d8bed

-- Original draft: clause:sha256:ce824d229807d38aed49de02255cd506c17f2822ed25052a0c0f7fec2b061480
-- 40 U.S.C. § 14703 (kernel_status=pass)
namespace c99073ea3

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_20517c59553c", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "recipient_d55e6dd6845e", "scope_421ac1c5f5ad", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_20517c59553c", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "recipient_d55e6dd6845e", "scope_421ac1c5f5ad", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport335
end c99073ea3

-- Original draft: clause:sha256:db04a3b825c67e638bcd91c29ddc3a5d8a00d74e3a253f1b9030d568b932e1b6
-- 40 U.S.C. § 14703 (kernel_status=pass)
namespace c14b47eb7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_approved_by_the_appalachian_regional_commission_for_a_project_in_a_state_in_the_appalachian_region_pursuant_to_a_congressional_directive", action := "be", object := "derived_from_the_total_amount_allocated_to_the_state_by_the_appalachian_regional_commission_from_amounts_appropriated_to_carry_out_this_subtitle", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "funds_approved_by_the_appalachian_regional_commission_for_a_project_in_a_state_in_the_appalachian_region_pursuant_to_a_congressional_directive",
      "be", "derived_from_the_total_amount_allocated_to_the_state_by_the_appalachian_regional_commission_from_amounts_appropriated_to_carry_out_this_subtitle",
      [], [],
      []) := rfl

#print axioms shardTransport337
end c14b47eb7

-- Original draft: clause:sha256:e63a8d8ce69c51c1735668510634165660835de9b954e447ba883124382d9126
-- 40 U.S.C. § 14703 (kernel_status=pass)
namespace cbae5802a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to amounts made available under section 14501, there is authorized to be appropriated to the Appalachian Regional Commission to carry out this subtitle— (1) $87,000,000 for fiscal year 2008", "(2) $100,000,000 for fiscal year 2009", "(3) $105,000,000 for fiscal year 2010", "(4) $108,000,000 for fiscal year 2011", "(5) $110,000,000 for each of fiscal years 2012 through 2021", "and (6) $200,000,000 for each of fiscal years 2022 through 2026"], joiner := "; ", scope := ["(a)", "In General .—"], crossRefs := ["section 14501"] }

theorem shardTransport333 :
    readFeeSchedule rule = (["In addition to amounts made available under section 14501, there is authorized to be appropriated to the Appalachian Regional Commission to carry out this subtitle— (1) $87,000,000 for fiscal year 2008", "(2) $100,000,000 for fiscal year 2009", "(3) $105,000,000 for fiscal year 2010", "(4) $108,000,000 for fiscal year 2011", "(5) $110,000,000 for each of fiscal years 2012 through 2021", "and (6) $200,000,000 for each of fiscal years 2022 through 2026"], "; ", ["(a)", "In General .—"], ["section 14501"]) := rfl

#print axioms shardTransport333
end cbae5802a

-- Registration of usc:us:40:14703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14703
