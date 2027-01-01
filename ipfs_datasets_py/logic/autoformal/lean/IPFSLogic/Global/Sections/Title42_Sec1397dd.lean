-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c426372673c3e8a0a0510ab3ec575962c825d32c94e06497246b192c9e1518
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf7965249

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

def rule : CanonicalRule := { modality := "O", actor := "funds_redistributed", action := "redistribute", object := "amounts_available", conditions := ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_paragraph_2", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2009", "purpose_redistribution_under_paragraph_1", "recipient_fiscal_year_2009_shortfall_states_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10637 :
    readRule rule = ("O", "funds_redistributed",
      "redistribute", "amounts_available",
      ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_paragraph_2", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2009", "purpose_redistribution_under_paragraph_1", "recipient_fiscal_year_2009_shortfall_states_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10637
end cf7965249

-- Original draft: clause:sha256:05f719cbb0d1daf3e451d7b245e05d98215e3622167550c90a1faec3b335b506
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cb2de1e20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_9cbe8146c897", "condition_66944fb03556", "cross_reference_de02d76f5a24", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_ba34d297c75f", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_320e5613e77e", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport10656 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_9cbe8146c897", "condition_66944fb03556", "cross_reference_de02d76f5a24", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_ba34d297c75f", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_320e5613e77e", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport10656
end cb2de1e20

-- Original draft: clause:sha256:083da7da885950e92b8263dc5a0d3b577351377ae779e070596e1193854d9d8e
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c59051bdf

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "allot", object := "for_fiscal_year_2009", conditions := ["adjunct_0299282c6e13", "condition_f6df8e12d990", "cross_reference_2a79ee3b1372", "manner_8ac236626702", "purpose_10d798f995b5", "purpose_786da7b3bae7", "purpose_80ff46896514", "purpose_812a4effd640", "purpose_9dad87568997", "purpose_a961a4c7aa93", "recipient_6f18fc43e229", "recipient_acc8f3133db9", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport10644 :
    readRule rule = ("O", "allotments",
      "allot", "for_fiscal_year_2009",
      ["adjunct_0299282c6e13", "condition_f6df8e12d990", "cross_reference_2a79ee3b1372", "manner_8ac236626702", "purpose_10d798f995b5", "purpose_786da7b3bae7", "purpose_80ff46896514", "purpose_812a4effd640", "purpose_9dad87568997", "purpose_a961a4c7aa93", "recipient_6f18fc43e229", "recipient_acc8f3133db9", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport10644
end c59051bdf

-- Original draft: clause:sha256:08eb29e534f3e6dd98c4392ca9d8bef273d119240a7ca3cb655ee87417f1d6ba
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c378a149d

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_determined_under_subparagraph_a_for_the_fiscal_year_ead74206", "adjunct_fund", "condition_amounts_available_for_payment", "purpose_fiscal_year_alt_period", "purpose_fiscal_year_alt_period_arem_less_thanm_the_b4c77f9d", "purpose_fiscal_year_alt_period_arem_less_thanm_the_total_amount_of_payments", "purpose_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10663 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_determined_under_subparagraph_a_for_the_fiscal_year_ead74206", "adjunct_fund", "condition_amounts_available_for_payment", "purpose_fiscal_year_alt_period", "purpose_fiscal_year_alt_period_arem_less_thanm_the_b4c77f9d", "purpose_fiscal_year_alt_period_arem_less_thanm_the_total_amount_of_payments", "purpose_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10663
end c378a149d

-- Original draft: clause:sha256:094ddc2e1dcf2eb63a7ca23e7a7375f2cf22b63dc2d35ae6866eac588b9f1b12
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c04ca7c6e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "up", conditions := ["actor_qualifier_c8661bd07637", "adjunct_0b84f473fa9c", "locative_1e813d2e6eaf", "locative_9acfceff0948", "manner_ed53ddd6bfaa", "purpose_5ec323bd3f33", "purpose_a1625e1f8d9f", "purpose_eec5f22c18e4", "recipient_b19f0a043b3e", "recipient_d572521307fe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10614 :
    readRule rule = ("P", "use",
      "use", "up",
      ["actor_qualifier_c8661bd07637", "adjunct_0b84f473fa9c", "locative_1e813d2e6eaf", "locative_9acfceff0948", "manner_ed53ddd6bfaa", "purpose_5ec323bd3f33", "purpose_a1625e1f8d9f", "purpose_eec5f22c18e4", "recipient_b19f0a043b3e", "recipient_d572521307fe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10614
end c04ca7c6e

-- Original draft: clause:sha256:141926e5c8916948b9432b95f0ba425d323e915ef8a0f313da386e75eaee1372
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf100c26d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "increase", object := "allotment", conditions := ["actor_qualifier_of_fiscal_year_2010_allotments", "actor_qualifier_thatm_hasm_an_approved_state_plan_amendment_effective_january_1_2006", "adjunct_age_5_whose_family_income_does_non_exceed_34c6a8de", "adjunct_birth", "adjunct_provision_of_benefits_under_the_state_plan_under_subchapter_xix", "condition_one_of_the_50_states_alt_the_district_of_columbia", "locative_projected_spending", "manner_amount_thatm_wouldm_be_equal", "purpose_certain_previously_approved_expansion_programs", "purpose_changes", "purpose_children", "purpose_purposes_of_recalculating_the_fiscal_year_2010_allotment", "purpose_such_population", "recipient_account", "recipient_federal_share_of_expenditures_thatm_wouldm_havem_beenm_f4d661cd", "recipient_provide_child_health_assistance", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10654 :
    readRule rule = ("O", "adjustment",
      "increase", "allotment",
      ["actor_qualifier_of_fiscal_year_2010_allotments", "actor_qualifier_thatm_hasm_an_approved_state_plan_amendment_effective_january_1_2006", "adjunct_age_5_whose_family_income_does_non_exceed_34c6a8de", "adjunct_birth", "adjunct_provision_of_benefits_under_the_state_plan_under_subchapter_xix", "condition_one_of_the_50_states_alt_the_district_of_columbia", "locative_projected_spending", "manner_amount_thatm_wouldm_be_equal", "purpose_certain_previously_approved_expansion_programs", "purpose_changes", "purpose_children", "purpose_purposes_of_recalculating_the_fiscal_year_2010_allotment", "purpose_such_population", "recipient_account", "recipient_federal_share_of_expenditures_thatm_wouldm_havem_beenm_f4d661cd", "recipient_provide_child_health_assistance", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10654
end cf100c26d

-- Original draft: clause:sha256:15d8778c0b0fee17bc5a0d5979fa27dbdb57694b438b5a8a41d4cd6d9dd26733
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cd2ce6537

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2008_shortfall_state_described_a_fiscal_year_2008_shortfall_state", action := "exceed", object := "sum_of_a_the_amount_of_the_state_s_allotments", conditions := ["actor_qualifier_360054255925", "adjunct_0fc3ec0dc01d", "adjunct_d0c109bda2a0", "manner_519e2934463d", "purpose_1a08256f6ca9", "purpose_8ceb665ece38", "purpose_8eb9d64f5682", "purpose_e0f71ce8af72", "recipient_794758af25eb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10627 :
    readRule rule = ("O", "fiscal_year_2008_shortfall_state_described_a_fiscal_year_2008_shortfall_state",
      "exceed", "sum_of_a_the_amount_of_the_state_s_allotments",
      ["actor_qualifier_360054255925", "adjunct_0fc3ec0dc01d", "adjunct_d0c109bda2a0", "manner_519e2934463d", "purpose_1a08256f6ca9", "purpose_8ceb665ece38", "purpose_8eb9d64f5682", "purpose_e0f71ce8af72", "recipient_794758af25eb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10627
end cd2ce6537

-- Original draft: clause:sha256:16466c9eb769b63aa7dbe81379a0447c49a22859d833f050888bb99425da9a6c
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cc6a35bdb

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_determined_for_the_month_under_thatm_subparagraph_the_42fce385", "condition_amounts_available_for_redistribution_under_subparagraph_a", "purpose_month_arem_less_thanm_the_total_amounts_of_the_estimated_shortfalls", "purpose_month_arem_less_thanm_the_total_amounts_of_the_estimated_shortfalls_determined", "purpose_month_under_thatm_subparagraph", "purpose_redistribution_under_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10618 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_determined_for_the_month_under_thatm_subparagraph_the_42fce385", "condition_amounts_available_for_redistribution_under_subparagraph_a", "purpose_month_arem_less_thanm_the_total_amounts_of_the_estimated_shortfalls", "purpose_month_arem_less_thanm_the_total_amounts_of_the_estimated_shortfalls_determined", "purpose_month_under_thatm_subparagraph", "purpose_redistribution_under_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10618
end cc6a35bdb

-- Original draft: clause:sha256:173616446452b1242121a7a76820dc980d22e086bc64793842f8f6f8de2a6cfd
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c9aa02f0b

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

def rule : CanonicalRule := { modality := "P", actor := "retrospective_adjustment_the_secretary", action := "adjust", object := "estimates_plus_determinations", conditions := ["adjunct_respect", "basis_amounts_reported", "manner_secretary", "manner_states", "object_qualifier_made_under_paragraph_1_plus_this_paragraph", "recipient_fiscal_year_asm_necessary", "scope_c"], exceptions := [], temporal := ["within_november_30_of_the_succeeding_fiscal_year_asm_approved"] }

theorem shardTransport10607 :
    readRule rule = ("P", "retrospective_adjustment_the_secretary",
      "adjust", "estimates_plus_determinations",
      ["adjunct_respect", "basis_amounts_reported", "manner_secretary", "manner_states", "object_qualifier_made_under_paragraph_1_plus_this_paragraph", "recipient_fiscal_year_asm_necessary", "scope_c"], [],
      ["within_november_30_of_the_succeeding_fiscal_year_asm_approved"]) := rfl

#print axioms shardTransport10607
end c9aa02f0b

-- Original draft: clause:sha256:19622ad6e6100c66c05c3f7c5b26f8e23848fbfc000e9f617447cd33ce188191
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ce02195b4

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_increased", object := "in_a_pro_rata_manner_but_non", conditions := ["actor_coordination_f260f70c5f77", "actor_qualifier_b4369a45adc1", "actor_qualifier_e04c9d251b73", "locative_e2e68cb6ced5", "purpose_9a4cbe7b2081", "purpose_c7238e168d7c", "recipient_38b0e8b9635a", "scope_18e46062c2ae", "temporal_6ab5c22f361a", "temporal_eda95cb0adb9"], exceptions := [], temporal := [] }

theorem shardTransport10594 :
    readRule rule = ("O", "allocation",
      "be_increased", "in_a_pro_rata_manner_but_non",
      ["actor_coordination_f260f70c5f77", "actor_qualifier_b4369a45adc1", "actor_qualifier_e04c9d251b73", "locative_e2e68cb6ced5", "purpose_9a4cbe7b2081", "purpose_c7238e168d7c", "recipient_38b0e8b9635a", "scope_18e46062c2ae", "temporal_6ab5c22f361a", "temporal_eda95cb0adb9"], [],
      []) := rfl

#print axioms shardTransport10594
end ce02195b4

-- Original draft: clause:sha256:1d44d00d945820350e9c79c88bb7397180f0388058e326a6021417ab1b086cce
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c01074ffd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "redistributions", conditions := ["condition_only", "cross_reference_b_available", "cross_reference_this_subsection", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2005_allotments"], exceptions := [], temporal := [] }

theorem shardTransport10629 :
    readRule rule = ("O", "secretary",
      "make", "redistributions",
      ["condition_only", "cross_reference_b_available", "cross_reference_this_subsection", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2005_allotments"], [],
      []) := rfl

#print axioms shardTransport10629
end c01074ffd

-- Original draft: clause:sha256:1dc1640e5a51893c9dc0b8446d3eea15e295aaef769e1490aa10c4175455c6fa
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cd67acc86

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2000_allotment", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_cf3df526", "actor_qualifier_thatm_werem_non_expended_by_the_state_by_db21f5bd", "adjunct_end_of_fiscal_year_2004", "manner_state", "purpose_expenditure", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10612 :
    readRule rule = ("O", "fiscal_year_2000_allotment",
      "remain", "available",
      ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_cf3df526", "actor_qualifier_thatm_werem_non_expended_by_the_state_by_db21f5bd", "adjunct_end_of_fiscal_year_2004", "manner_state", "purpose_expenditure", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10612
end cd67acc86

-- Original draft: clause:sha256:1df5bf7f284064139412a919d8676f8d2df0941008502e7ec7a2610763afaacb
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c35abd651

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "determine", object := "appropriate_procedure", conditions := ["adjunct_0b84f473fa9c", "adjunct_6bcde48824f4", "cross_reference_03870c04d399", "cross_reference_7ef1769b107f", "cross_reference_fa40465c7963", "locative_1e268fcaef93", "locative_325c68e57fe2", "locative_96fd30811df9", "locative_eb1bf92890c8", "purpose_0163e56bd7ad", "purpose_161df4048090", "purpose_492359ae555c", "purpose_70e32a45f160", "purpose_ad6f28734000", "purpose_bf661292e1dd", "purpose_e1e701da217d", "purpose_fdee75749c69", "recipient_55c41b6e6b47", "recipient_7c02510839af", "recipient_ce72f83de3ca", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport10598 :
    readRule rule = ("O", "procedure",
      "determine", "appropriate_procedure",
      ["adjunct_0b84f473fa9c", "adjunct_6bcde48824f4", "cross_reference_03870c04d399", "cross_reference_7ef1769b107f", "cross_reference_fa40465c7963", "locative_1e268fcaef93", "locative_325c68e57fe2", "locative_96fd30811df9", "locative_eb1bf92890c8", "purpose_0163e56bd7ad", "purpose_161df4048090", "purpose_492359ae555c", "purpose_70e32a45f160", "purpose_ad6f28734000", "purpose_bf661292e1dd", "purpose_e1e701da217d", "purpose_fdee75749c69", "recipient_55c41b6e6b47", "recipient_7c02510839af", "recipient_ce72f83de3ca", "scope_e3eebb9cbb21"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport10598
end c35abd651

-- Original draft: clause:sha256:1e062f9348f7bae0f9b44880c7d4e6315230d62082e8c4d10fae51f45d545b3c
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ce582d4f0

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "allot", object := "a", conditions := ["actor_qualifier_c4c304e2be7f", "condition_15927c4f4544", "locative_1ec2e7684160", "locative_4777d915f5e2", "locative_6e9929a8e32c", "locative_d2cab6b12958", "locative_ddde224937bb", "locative_f52c4eb86233", "manner_45c21470c065", "purpose_135326447347", "purpose_afa82ad6c3ef", "purpose_d9a2b030218a", "purpose_e31693151d86", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_6a131efc8ffa", "recipient_8cbf11607b5c", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10641 :
    readRule rule = ("O", "allotments",
      "allot", "a",
      ["actor_qualifier_c4c304e2be7f", "condition_15927c4f4544", "locative_1ec2e7684160", "locative_4777d915f5e2", "locative_6e9929a8e32c", "locative_d2cab6b12958", "locative_ddde224937bb", "locative_f52c4eb86233", "manner_45c21470c065", "purpose_135326447347", "purpose_afa82ad6c3ef", "purpose_d9a2b030218a", "purpose_e31693151d86", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_6a131efc8ffa", "recipient_8cbf11607b5c", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10641
end ce582d4f0

-- Original draft: clause:sha256:2cf2baafebe7b01d7fc88d68a152fc8f5e7aae83d01903b7ddf7122bbfd832c2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cc774c549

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "in_interest_bearing_securities_of_the_united_states", conditions := ["actor_qualifier_of_fund_the_secretary_of_the_treasury", "adjunct_fund", "object_qualifier_asm_arem_non_immediately_required", "object_qualifier_such_currently_available_portions_of_the_fund", "purpose_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("O", "investment",
      "invest", "in_interest_bearing_securities_of_the_united_states",
      ["actor_qualifier_of_fund_the_secretary_of_the_treasury", "adjunct_fund", "object_qualifier_asm_arem_non_immediately_required", "object_qualifier_such_currently_available_portions_of_the_fund", "purpose_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10662
end cc774c549

-- Original draft: clause:sha256:2f68d480a806fc415ed42beeee765b1810a4ceece4d3afee4eb373e1fcee97e8
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c30c1ca72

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "redistribute", object := "toward_the_state", conditions := ["actor_coordination_f42f7eaac870", "adjunct_0b84f473fa9c", "adjunct_a72a801a6c2a", "condition_2881543a97cf", "condition_f3b9e298097a", "cross_reference_303fe7638a30", "cross_reference_36b675b522c7", "cross_reference_698cfebbeb20", "cross_reference_7b6ff19f10f8", "locative_39630f7367f6", "locative_5119e684491f", "locative_581eb609dc34", "locative_6ee7d303d178", "locative_77879c5db392", "locative_d9aec50487d3", "locative_e2ab1843264b", "locative_e3431e132c40", "locative_e59d5d89c0ad", "manner_3287a66d57c4", "manner_6a00e8f6613b", "manner_7f5563d6d5d6", "manner_a0a60dab11f7", "manner_b30cd86690f0", "manner_e0d8cd306267", "manner_f5ec016bc530", "purpose_60ff12a8167d", "purpose_7b6fa4c13a1d", "purpose_9934dce74dcd", "purpose_a791a5f25e05", "purpose_bce0a4725930", "purpose_eec5f22c18e4", "purpose_f3ff43b14fa4", "recipient_95536cacb7e5", "recipient_9c97258af708", "recipient_bc14ddfa45f6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10608 :
    readRule rule = ("O", "rule",
      "redistribute", "toward_the_state",
      ["actor_coordination_f42f7eaac870", "adjunct_0b84f473fa9c", "adjunct_a72a801a6c2a", "condition_2881543a97cf", "condition_f3b9e298097a", "cross_reference_303fe7638a30", "cross_reference_36b675b522c7", "cross_reference_698cfebbeb20", "cross_reference_7b6ff19f10f8", "locative_39630f7367f6", "locative_5119e684491f", "locative_581eb609dc34", "locative_6ee7d303d178", "locative_77879c5db392", "locative_d9aec50487d3", "locative_e2ab1843264b", "locative_e3431e132c40", "locative_e59d5d89c0ad", "manner_3287a66d57c4", "manner_6a00e8f6613b", "manner_7f5563d6d5d6", "manner_a0a60dab11f7", "manner_b30cd86690f0", "manner_e0d8cd306267", "manner_f5ec016bc530", "purpose_60ff12a8167d", "purpose_7b6fa4c13a1d", "purpose_9934dce74dcd", "purpose_a791a5f25e05", "purpose_bce0a4725930", "purpose_eec5f22c18e4", "purpose_f3ff43b14fa4", "recipient_95536cacb7e5", "recipient_9c97258af708", "recipient_bc14ddfa45f6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10608
end c30c1ca72

-- Original draft: clause:sha256:328e643305804e411e446aeac6025cf3379698ec416f74e5c4d81003f773992d
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c38df4c22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "redistributions_under_this_clause", conditions := ["condition_only", "purpose_such_redistributions", "recipient_extent_thatm_such_amounts_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport10602 :
    readRule rule = ("O", "secretary",
      "make", "redistributions_under_this_clause",
      ["condition_only", "purpose_such_redistributions", "recipient_extent_thatm_such_amounts_arem_available"], [],
      []) := rfl

#print axioms shardTransport10602
end c38df4c22

-- Original draft: clause:sha256:34037238a608dcf95e266e8e27d566a8c5768867b4c67814498b8e8916396873
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c38d47219

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as limiting the ability of the Secretary to adjust the determinations made under paragraphs (1), (2), (3), and (4) in accordance with paragraph (5)", scope := [], crossRefs := [] }

theorem shardTransport10625 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as limiting the ability of the Secretary to adjust the determinations made under paragraphs (1), (2), (3), and (4) in accordance with paragraph (5)", [], []) := rfl

#print axioms shardTransport10625
end c38d47219

-- Original draft: clause:sha256:3c5649bfaf1e16c2c966a662b9bc8fa8536495c3b20a7cdfabc16379ab885b23
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c5a506849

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_befa44c0df8b", "condition_66944fb03556", "cross_reference_59de3b2c6795", "locative_5e9899f2f536", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_7c5852ff25fa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10650 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_befa44c0df8b", "condition_66944fb03556", "cross_reference_59de3b2c6795", "locative_5e9899f2f536", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_7c5852ff25fa", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10650
end c5a506849

-- Original draft: clause:sha256:3c987b0aa20f579564ab44cd5a657b48b604d61f9e021422f616560b38791c4b
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cc09bd0be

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

def rule : CanonicalRule := { modality := "O", actor := "second_half", action := "compute", object := "state_allotment", conditions := ["adjunct_5f660fec6259", "condition_66944fb03556", "locative_8ef3dda5fb2d", "locative_b9388cd8f497", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10649 :
    readRule rule = ("O", "second_half",
      "compute", "state_allotment",
      ["adjunct_5f660fec6259", "condition_66944fb03556", "locative_8ef3dda5fb2d", "locative_b9388cd8f497", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10649
end cc09bd0be

-- Original draft: clause:sha256:3dadb29c285a2b0bcd181542890a573d1e6a28877073d95c1fea721a082dccb6
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cb3b31a5e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of qualifying State option During the period described in subclause (I), , as in effect on the day before January 22, 2018 ,", verb := "shall apply", complement := "to a qualifying State (as defined in ) as if under , as so in effect— (aa) the reference to “2017” were a reference to “2018”; and (bb) the reference to “under subsections (e) and (m) of such section” were a reference to “under subsections (e), (f), and (m) of such section”", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport10606 :
    readConstitutive rule = ("Application of qualifying State option During the period described in subclause (I), , as in effect on the day before January 22, 2018 ,", "shall apply", "to a qualifying State (as defined in ) as if under , as so in effect— (aa) the reference to “2017” were a reference to “2018”; and (bb) the reference to “under subsections (e) and (m) of such section” were a reference to “under subsections (e), (f), and (m) of such section”", ["(VI)"], []) := rfl

#print axioms shardTransport10606
end cb3b31a5e

-- Original draft: clause:sha256:412038a46b730512142837972df003061686cce2b56cf24171a7b65360d141e2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cd16532bc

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

def rule : CanonicalRule := { modality := "O", actor := "floors_plus_ceilings", action := "be_subject", object := "subject", conditions := ["cross_reference_f3f8b6b0bd61", "locative_022e04c52e52", "locative_60182f794f2b", "locative_8469349127b3", "manner_6e88677bc05f", "object_qualifier_022b4199e2ed", "purpose_09d8c08d8941", "purpose_3aaf6a41b7d5", "purpose_6116aa7da21a", "purpose_ca301ec20cda", "recipient_89f70680a68d", "recipient_e3d204b89a63", "scope_cbe3b52ccdb4", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport10593 :
    readRule rule = ("O", "floors_plus_ceilings",
      "be_subject", "subject",
      ["cross_reference_f3f8b6b0bd61", "locative_022e04c52e52", "locative_60182f794f2b", "locative_8469349127b3", "manner_6e88677bc05f", "object_qualifier_022b4199e2ed", "purpose_09d8c08d8941", "purpose_3aaf6a41b7d5", "purpose_6116aa7da21a", "purpose_ca301ec20cda", "recipient_89f70680a68d", "recipient_e3d204b89a63", "scope_cbe3b52ccdb4", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport10593
end cd16532bc

-- Original draft: clause:sha256:479ca900da9e45fc3b2adfc26dbf54ad83af26c4f34b44ef481475359c235d55
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c09a7d4db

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

def rule : CanonicalRule := { modality := "F", actor := "any_amounts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_allotments", "actor_qualifier_thatm_remain_unexpended_asm_of_such_date", "cross_reference_f", "recipient_redistribution"], exceptions := [], temporal := [] }

theorem shardTransport10634 :
    readRule rule = ("F", "any_amounts",
      "be_subject", "subject",
      ["actor_qualifier_of_such_allotments", "actor_qualifier_thatm_remain_unexpended_asm_of_such_date", "cross_reference_f", "recipient_redistribution"], [],
      []) := rfl

#print axioms shardTransport10634
end c09a7d4db

-- Original draft: clause:sha256:4ba129f71ac4cd43017066fd5f61435624a7d00dba527818d2116b98a15bc493
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c800e98b4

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_431a8a27f2a6", "condition_4776e5a1727e", "purpose_0163e56bd7ad", "purpose_7580360fb882", "purpose_86b7d6286345", "purpose_aaaa3eebe025", "purpose_e797086ef001", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport10622 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_431a8a27f2a6", "condition_4776e5a1727e", "purpose_0163e56bd7ad", "purpose_7580360fb882", "purpose_86b7d6286345", "purpose_aaaa3eebe025", "purpose_e797086ef001", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport10622
end c800e98b4

-- Original draft: clause:sha256:519e3b823c37aebdf1a6fb131b73b445b25d63ce75341fc37941b23a1b6e3b2f
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c7898ffb0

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

def rule : CanonicalRule := { modality := "O", actor := "second_half", action := "compute", object := "state_allotment", conditions := ["adjunct_5f3754ff8f8b", "condition_66944fb03556", "locative_8ef3dda5fb2d", "locative_b9388cd8f497", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10651 :
    readRule rule = ("O", "second_half",
      "compute", "state_allotment",
      ["adjunct_5f3754ff8f8b", "condition_66944fb03556", "locative_8ef3dda5fb2d", "locative_b9388cd8f497", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10651
end c7898ffb0

-- Original draft: clause:sha256:5414210add215afbbb570f84fba1a51527355e7b9ba059ef215a860fd6bc9a50
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c509e1bb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "redistributions_under_this_paragraph", conditions := ["condition_only", "cross_reference_b_available", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2004_allotments"], exceptions := [], temporal := [] }

theorem shardTransport10617 :
    readRule rule = ("O", "secretary",
      "make", "redistributions_under_this_paragraph",
      ["condition_only", "cross_reference_b_available", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2004_allotments"], [],
      []) := rfl

#print axioms shardTransport10617
end c509e1bb4

-- Original draft: clause:sha256:54a4277502c253a40a0e447340003070298c6fd6c4ff5a0e4bed2f02cdecf62c
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c9393158e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_d6d2bae0fd72", "condition_66944fb03556", "cross_reference_58ef4b0f9827", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_ba34d297c75f", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_03d52375f92c", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport10658 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_d6d2bae0fd72", "condition_66944fb03556", "cross_reference_58ef4b0f9827", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_ba34d297c75f", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_03d52375f92c", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport10658
end c9393158e

-- Original draft: clause:sha256:54c79acdd7fee82f5ba434efddde23d53a53a810280b8a77bc0e8a3f3daaffa2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c73cfc09f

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2009_shortfall_state_described_a_fiscal_year_2009_shortfall_state", action := "exceed", object := "sum_of_a_the_amount_of_the_state_s_allotments", conditions := ["actor_qualifier_360054255925", "adjunct_0fc3ec0dc01d", "adjunct_d0c109bda2a0", "manner_024011824456", "purpose_3ccf3cc07e9d", "purpose_5cdf73fcba7f", "purpose_812a4effd640", "purpose_8ceb665ece38", "purpose_8eb9d64f5682", "recipient_6dd9b70fca7d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10636 :
    readRule rule = ("O", "fiscal_year_2009_shortfall_state_described_a_fiscal_year_2009_shortfall_state",
      "exceed", "sum_of_a_the_amount_of_the_state_s_allotments",
      ["actor_qualifier_360054255925", "adjunct_0fc3ec0dc01d", "adjunct_d0c109bda2a0", "manner_024011824456", "purpose_3ccf3cc07e9d", "purpose_5cdf73fcba7f", "purpose_812a4effd640", "purpose_8ceb665ece38", "purpose_8eb9d64f5682", "recipient_6dd9b70fca7d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10636
end c73cfc09f

-- Original draft: clause:sha256:54e746b32fa4b9973be3f68a041a8dea290c1e42548e708fac75633349e642f9
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c38a18fb5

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_cap_the_total_amount_available", action := "exceed", object := "20_percent_of_the_amount", conditions := ["actor_coordination_10296bbb75ef", "adjunct_3259b8b89012", "adjunct_63fa538ad7e0", "adjunct_efc0ba223052", "cross_reference_d0e888cfe34e", "locative_f265b82c460e", "object_qualifier_dada937cc397", "purpose_3ccdf22b5b27", "purpose_4e12b2259199", "purpose_afc37fec6908", "purpose_e5036c1a706d", "purpose_e5f9779690c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10661 :
    readRule rule = ("F", "aggregate_cap_the_total_amount_available",
      "exceed", "20_percent_of_the_amount",
      ["actor_coordination_10296bbb75ef", "adjunct_3259b8b89012", "adjunct_63fa538ad7e0", "adjunct_efc0ba223052", "cross_reference_d0e888cfe34e", "locative_f265b82c460e", "object_qualifier_dada937cc397", "purpose_3ccdf22b5b27", "purpose_4e12b2259199", "purpose_afc37fec6908", "purpose_e5036c1a706d", "purpose_e5f9779690c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10661
end c38a18fb5

-- Original draft: clause:sha256:61182466f913c22fdaa7b386b146f78f2b911e86ce062f805920be1c6605547b
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c1290f089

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

def rule : CanonicalRule := { modality := "F", actor := "any_amounts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_allotments", "actor_qualifier_thatm_remain_unexpended_asm_of_such_date", "cross_reference_f", "recipient_redistribution"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("F", "any_amounts",
      "be_subject", "subject",
      ["actor_qualifier_of_such_allotments", "actor_qualifier_thatm_remain_unexpended_asm_of_such_date", "cross_reference_f", "recipient_redistribution"], [],
      []) := rfl

#print axioms shardTransport10643
end c1290f089

-- Original draft: clause:sha256:6f3ff1565edf7bb9f6b35c6f4c966cde15aa9b5f56210f86f12079b5ed536a2b
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c632404dd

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

def rule : CanonicalRule := { modality := "O", actor := "funding_part", action := "provide", object := "redistribution", conditions := ["actor_qualifier_4d853667abe0", "adjunct_0b84f473fa9c", "adjunct_e6024c4b19e9", "condition_80850aa69189", "cross_reference_f465de45129d", "locative_55b8076ce393", "locative_8168e8549f09", "purpose_3715cd659ec4", "purpose_716a1fae0bb9", "purpose_8ceb665ece38", "recipient_6a131efc8ffa", "recipient_a9c6b77483e0", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_march_31_2007_the_secretary", "during_fiscal_year_2007"] }

theorem shardTransport10619 :
    readRule rule = ("O", "funding_part",
      "provide", "redistribution",
      ["actor_qualifier_4d853667abe0", "adjunct_0b84f473fa9c", "adjunct_e6024c4b19e9", "condition_80850aa69189", "cross_reference_f465de45129d", "locative_55b8076ce393", "locative_8168e8549f09", "purpose_3715cd659ec4", "purpose_716a1fae0bb9", "purpose_8ceb665ece38", "recipient_6a131efc8ffa", "recipient_a9c6b77483e0", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      ["after_march_31_2007_the_secretary", "during_fiscal_year_2007"]) := rfl

#print axioms shardTransport10619
end c632404dd

-- Original draft: clause:sha256:71195d451ac501c4883d02f1a01de5f357136d5452c2cceb192467d47f0b8422
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c23bccdc5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_allotments_toward_eliminate_funding_shortfalls", action := "be_necessary", object := "non", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_20fcefc8", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_fiscal_year_2008", "purpose_fiscal_year_2008_1_appropriation_allotment_authority", "purpose_purpose_of_providing_additional_allotments", "recipient_exceed_1_600_000_000", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10631 :
    readRule rule = ("P", "additional_allotments_toward_eliminate_funding_shortfalls",
      "be_necessary", "non",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_20fcefc8", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_fiscal_year_2008", "purpose_fiscal_year_2008_1_appropriation_allotment_authority", "purpose_purpose_of_providing_additional_allotments", "recipient_exceed_1_600_000_000", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10631
end c23bccdc5

-- Original draft: clause:sha256:77c885e42b7d4583bf55e383bb73905fdce0a9aa6aa406e3ed01cc77d52c5786
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ca66cd41b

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_district", action := "obtain", object := "increase_under_this_paragraph", conditions := ["condition_only", "purpose_allotment", "purpose_alt_fiscal_year_2028", "purpose_fiscal_year_2010_fiscal_year_2012_fiscal_year_77489947"], exceptions := [], temporal := [] }

theorem shardTransport10653 :
    readRule rule = ("P", "state_alt_district",
      "obtain", "increase_under_this_paragraph",
      ["condition_only", "purpose_allotment", "purpose_alt_fiscal_year_2028", "purpose_fiscal_year_2010_fiscal_year_2012_fiscal_year_77489947"], [],
      []) := rfl

#print axioms shardTransport10653
end ca66cd41b

-- Original draft: clause:sha256:7e1334755d1374667ae8f3d5d13c48a7e89e9539a018aa666c8fec533edabbc2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c66509316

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_toward_address_fiscal_year_2007_shortfalls_1_redistribution", action := "provide", object := "redistribution_under_such_subsection", conditions := ["actor_qualifier_of_unused_fiscal_year_2004_allotments_a_in_97318488", "adjunct_allotments", "adjunct_respect", "condition_subparagraphs_c_plus_d", "cross_reference_b_thatm_arem_non_expended", "locative_subparagraph_b_such_amount_asm_the_secretary_determines_5bc87c0a", "locative_such_subparagraph", "manner_end_of_fiscal_year_2006", "purpose_fiscal_year_2004", "purpose_month", "purpose_such_state", "recipient_months_beginning", "recipient_shortfall_state_described", "scope_h", "verb_particle_for"], exceptions := [], temporal := ["during_fiscal_year_2007_the_secretary"] }

theorem shardTransport10615 :
    readRule rule = ("O", "special_rules_toward_address_fiscal_year_2007_shortfalls_1_redistribution",
      "provide", "redistribution_under_such_subsection",
      ["actor_qualifier_of_unused_fiscal_year_2004_allotments_a_in_97318488", "adjunct_allotments", "adjunct_respect", "condition_subparagraphs_c_plus_d", "cross_reference_b_thatm_arem_non_expended", "locative_subparagraph_b_such_amount_asm_the_secretary_determines_5bc87c0a", "locative_such_subparagraph", "manner_end_of_fiscal_year_2006", "purpose_fiscal_year_2004", "purpose_month", "purpose_such_state", "recipient_months_beginning", "recipient_shortfall_state_described", "scope_h", "verb_particle_for"], [],
      ["during_fiscal_year_2007_the_secretary"]) := rfl

#print axioms shardTransport10615
end c66509316

-- Original draft: clause:sha256:800a2a757ad4eb8da2e652e24b84567bad8873bcacc7884e29a83556e7886231
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cd4ec9166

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "remain", object := "available", conditions := ["actor_qualifier_3596b19c9bb5", "actor_qualifier_458ed9f592e5", "adjunct_4944ff651d1c", "adjunct_d7d9cc9b9a59", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_60421ea62869", "manner_a1431dc699d6", "purpose_8ceb665ece38", "purpose_eec5f22c18e4", "purpose_fdee75749c69", "recipient_abc9cf40134a", "recipient_abd38b155102", "scope_0e77e68ba547"], exceptions := ["exception_8650c7411916"], temporal := [] }

theorem shardTransport10610 :
    readRule rule = ("O", "extension",
      "remain", "available",
      ["actor_qualifier_3596b19c9bb5", "actor_qualifier_458ed9f592e5", "adjunct_4944ff651d1c", "adjunct_d7d9cc9b9a59", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_60421ea62869", "manner_a1431dc699d6", "purpose_8ceb665ece38", "purpose_eec5f22c18e4", "purpose_fdee75749c69", "recipient_abc9cf40134a", "recipient_abd38b155102", "scope_0e77e68ba547"], ["exception_8650c7411916"],
      []) := rfl

#print axioms shardTransport10610
end cd4ec9166

-- Original draft: clause:sha256:8241d5346dac0670ad839e6f82fb2b034650090c2706f7c2a05e0434934deb0b
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf0dad549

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_redistributed_funds_the_secretary", action := "redistribute", object := "such_funds", conditions := ["manner_preceding_subclauses_of_this_clause", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport10605 :
    readRule rule = ("O", "unobligated_redistributed_funds_the_secretary",
      "redistribute", "such_funds",
      ["manner_preceding_subclauses_of_this_clause", "scope_v"], [],
      []) := rfl

#print axioms shardTransport10605
end cf0dad549

-- Original draft: clause:sha256:8931727de1f25e6567f516c56187b8852208f34f8b9bcd8e1f8b8d8835035ea5
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ca05d0a19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_307d48dc51d5", "condition_66944fb03556", "cross_reference_38bd955a7247", "locative_5e9899f2f536", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_344fbaaffd2e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10648 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_307d48dc51d5", "condition_66944fb03556", "cross_reference_38bd955a7247", "locative_5e9899f2f536", "locative_7fb883042eb2", "locative_8ef3dda5fb2d", "locative_bcfff138902f", "manner_e428285dd0c4", "purpose_343b98f2f05d", "purpose_6f19c90c877e", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_91466ea38ec1", "scope_344fbaaffd2e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10648
end ca05d0a19

-- Original draft: clause:sha256:8959e6857e07d0b30d92fbf254208dd34bd130b1c60d2e2f71735509d4b8b80c
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c80c9e5b3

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_f812101c76b9", "condition_fc61b78c4450", "purpose_0163e56bd7ad", "purpose_302a6d4b75c5", "purpose_3715cd659ec4", "purpose_9734cfc172d6", "purpose_c57ce530eb6a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10639 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_f812101c76b9", "condition_fc61b78c4450", "purpose_0163e56bd7ad", "purpose_302a6d4b75c5", "purpose_3715cd659ec4", "purpose_9734cfc172d6", "purpose_c57ce530eb6a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10639
end c80c9e5b3

-- Original draft: clause:sha256:8cb21e77443a82f0147e9e780606da37b8da974447ec256ebe55b32c8cf8771c
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf6a0dbe1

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "provide", object := "redistribution_under_such_subsection", conditions := ["actor_qualifier_of_unused_fiscal_year_2006_allotments_toward_states_b9a90ff7", "adjunct_allotments", "adjunct_respect", "condition_paragraphs_3_plus_4", "cross_reference_b_thatm_arem_non_expended", "locative_paragraph_2_such_amount_asm_the_secretary_determines_d78f8be4", "locative_such_paragraph", "manner_end_of_fiscal_year_2008", "purpose_fiscal_year_2006", "purpose_month", "purpose_such_state", "recipient_fiscal_year_2009_shortfall_state_described", "recipient_months_beginning", "scope_k", "verb_particle_for"], exceptions := [], temporal := ["during_fiscal_year_2009_the_secretary"] }

theorem shardTransport10635 :
    readRule rule = ("O", "redistribution",
      "provide", "redistribution_under_such_subsection",
      ["actor_qualifier_of_unused_fiscal_year_2006_allotments_toward_states_b9a90ff7", "adjunct_allotments", "adjunct_respect", "condition_paragraphs_3_plus_4", "cross_reference_b_thatm_arem_non_expended", "locative_paragraph_2_such_amount_asm_the_secretary_determines_d78f8be4", "locative_such_paragraph", "manner_end_of_fiscal_year_2008", "purpose_fiscal_year_2006", "purpose_month", "purpose_such_state", "recipient_fiscal_year_2009_shortfall_state_described", "recipient_months_beginning", "scope_k", "verb_particle_for"], [],
      ["during_fiscal_year_2009_the_secretary"]) := rfl

#print axioms shardTransport10635
end cf6a0dbe1

-- Original draft: clause:sha256:909a6f961a082aaefd2877c2f3bce314a07f3e00ef748f955b214476fcacd674
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cb98e46c0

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "allot", object := "a", conditions := ["actor_qualifier_c4c304e2be7f", "adjunct_c38e5660d3cb", "condition_15927c4f4544", "cross_reference_5b5000ff9cc1", "locative_139dfa2d847f", "locative_a34c1351ec1e", "locative_ddde224937bb", "locative_f52c4eb86233", "purpose_0e743090d203", "purpose_d9a2b030218a", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_575d22286a2e", "recipient_6a131efc8ffa", "recipient_dc49e4db098a", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10596 :
    readRule rule = ("O", "allotments",
      "allot", "a",
      ["actor_qualifier_c4c304e2be7f", "adjunct_c38e5660d3cb", "condition_15927c4f4544", "cross_reference_5b5000ff9cc1", "locative_139dfa2d847f", "locative_a34c1351ec1e", "locative_ddde224937bb", "locative_f52c4eb86233", "purpose_0e743090d203", "purpose_d9a2b030218a", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_575d22286a2e", "recipient_6a131efc8ffa", "recipient_dc49e4db098a", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10596
end cb98e46c0

-- Original draft: clause:sha256:9145bfcf9b424d4cff0b09c66a2b1d59faa6891e2211b80b514d262a4f6de08f
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c1012760b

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_plus_b_of_paragraph_3_the_amounts_computed_under_such_subparagraphs", "actor_qualifier_under_paragraph_1_arem_less_thanm_the_total_867c296a", "condition_amounts_available_for_additional_allotments_under_paragraph_1_4d18270a", "condition_plus_b_of_paragraph_3", "purpose_additional_allotments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10633 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_plus_b_of_paragraph_3_the_amounts_computed_under_such_subparagraphs", "actor_qualifier_under_paragraph_1_arem_less_thanm_the_total_867c296a", "condition_amounts_available_for_additional_allotments_under_paragraph_1_4d18270a", "condition_plus_b_of_paragraph_3", "purpose_additional_allotments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10633
end c1012760b

-- Original draft: clause:sha256:92b8513153eaf3da547f22f9d71d41f99f958d1038ce0d8ec2f56c4983e2fdd9
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf6091908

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

def rule : CanonicalRule := { modality := "O", actor := "second_half", action := "compute", object := "state_allotment", conditions := ["adjunct_fbb7c2fb643c", "condition_66944fb03556", "locative_35a9d192d2df", "locative_8ef3dda5fb2d", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10659 :
    readRule rule = ("O", "second_half",
      "compute", "state_allotment",
      ["adjunct_fbb7c2fb643c", "condition_66944fb03556", "locative_35a9d192d2df", "locative_8ef3dda5fb2d", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10659
end cf6091908

-- Original draft: clause:sha256:93f703b7a31e2d09533f9a385f7d23798464d18d7681503bd83969a423263df5
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cc912d311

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_f812101c76b9", "condition_fc61b78c4450", "purpose_0163e56bd7ad", "purpose_2650ba9cf709", "purpose_302a6d4b75c5", "purpose_3715cd659ec4", "purpose_c57ce530eb6a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10630 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_f812101c76b9", "condition_fc61b78c4450", "purpose_0163e56bd7ad", "purpose_2650ba9cf709", "purpose_302a6d4b75c5", "purpose_3715cd659ec4", "purpose_c57ce530eb6a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10630
end cc912d311

-- Original draft: clause:sha256:96fbf6838918e3501b4cdb6104c882e0567db08a1b3e1de053297f4943ca3fa5
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf39db407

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2001_allotment", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_ebacac60", "actor_qualifier_thatm_werem_non_expended_by_the_state_by_c9b6175a", "adjunct_end_of_fiscal_year_2005", "manner_state", "purpose_expenditure", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10613 :
    readRule rule = ("O", "fiscal_year_2001_allotment",
      "remain", "available",
      ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_ebacac60", "actor_qualifier_thatm_werem_non_expended_by_the_state_by_c9b6175a", "adjunct_end_of_fiscal_year_2005", "manner_state", "purpose_expenditure", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10613
end cf39db407

-- Original draft: clause:sha256:9a2ef2215370b898114835d90fca7916a8313edd697579773d2a1519c07ac393
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c39718cb4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_paragraph_3_4_10_alt_11_498dce10", "actor_qualifier_of_amounts_for_semi_annual_periods_in_certain_2b1c3fbb", "condition_allotment_had_beenm_made_available", "condition_allotment_had_beenm_made_available_for_the_entire_fiscal_year", "locative_same_manner_asm", "purpose_entire_fiscal_year", "purpose_expenditure_under_this_subchapter", "purpose_periods", "scope_9"], exceptions := [], temporal := ["after_the_end_of_such_fiscal_year"] }

theorem shardTransport10655 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_under_paragraph_3_4_10_alt_11_498dce10", "actor_qualifier_of_amounts_for_semi_annual_periods_in_certain_2b1c3fbb", "condition_allotment_had_beenm_made_available", "condition_allotment_had_beenm_made_available_for_the_entire_fiscal_year", "locative_same_manner_asm", "purpose_entire_fiscal_year", "purpose_expenditure_under_this_subchapter", "purpose_periods", "scope_9"], [],
      ["after_the_end_of_such_fiscal_year"]) := rfl

#print axioms shardTransport10655
end c39718cb4

-- Original draft: clause:sha256:9a83622d673ee7397721584efe18fa9f2ac7e40c55ae521e32d4297f5c0af26f
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c4d270bb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_336a62332509", "adjunct_94911fb3069e", "adjunct_bbd533133d5f", "condition_923d1702729a", "cross_reference_98ab5807a4d7", "locative_e59d5d89c0ad", "manner_a247b21410e3", "purpose_3ccdf22b5b27", "purpose_9ee1a48483b4", "purpose_a11e5bedbaaa", "purpose_ac9ea9c494e8", "purpose_b200fba8fccf", "purpose_dcaec85bdf03", "purpose_f8310084d84e", "recipient_7024351ad60c", "recipient_9a64090c91b8", "scope_0e77e68ba547", "scope_c72847106c86"], exceptions := [], temporal := [] }

theorem shardTransport10646 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_336a62332509", "adjunct_94911fb3069e", "adjunct_bbd533133d5f", "condition_923d1702729a", "cross_reference_98ab5807a4d7", "locative_e59d5d89c0ad", "manner_a247b21410e3", "purpose_3ccdf22b5b27", "purpose_9ee1a48483b4", "purpose_a11e5bedbaaa", "purpose_ac9ea9c494e8", "purpose_b200fba8fccf", "purpose_dcaec85bdf03", "purpose_f8310084d84e", "recipient_7024351ad60c", "recipient_9a64090c91b8", "scope_0e77e68ba547", "scope_c72847106c86"], [],
      []) := rfl

#print axioms shardTransport10646
end c4d270bb5

-- Original draft: clause:sha256:9eb6560e14f0791eb5ae9b7a224ea23f91adc1ecd6b509b079aacccafd1a80aa
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c1b10bc08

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "allot", object := "a", conditions := ["actor_qualifier_c4c304e2be7f", "condition_15927c4f4544", "locative_1ec2e7684160", "locative_6e9929a8e32c", "locative_8168e8549f09", "locative_d2cab6b12958", "locative_ddde224937bb", "locative_f52c4eb86233", "manner_45c21470c065", "purpose_91eecb5d1a65", "purpose_afa82ad6c3ef", "purpose_d9a2b030218a", "purpose_e31693151d86", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_6a131efc8ffa", "recipient_8cbf11607b5c", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10632 :
    readRule rule = ("O", "allotments",
      "allot", "a",
      ["actor_qualifier_c4c304e2be7f", "condition_15927c4f4544", "locative_1ec2e7684160", "locative_6e9929a8e32c", "locative_8168e8549f09", "locative_d2cab6b12958", "locative_ddde224937bb", "locative_f52c4eb86233", "manner_45c21470c065", "purpose_91eecb5d1a65", "purpose_afa82ad6c3ef", "purpose_d9a2b030218a", "purpose_e31693151d86", "purpose_ef4cc208e458", "recipient_503ac58257a8", "recipient_6a131efc8ffa", "recipient_8cbf11607b5c", "recipient_ffaad2c7baf7", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10632
end c1b10bc08

-- Original draft: clause:sha256:a5b66c8e354524272297372ef93d1a16b57d9eaa838e9c238ae20036e976d6af
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c62525140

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

def rule : CanonicalRule := { modality := "O", actor := "funds_redistributed", action := "redistribute", object := "amounts_available", conditions := ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_paragraph_2", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2008", "purpose_redistribution_under_paragraph_1", "recipient_fiscal_year_2008_shortfall_states_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10628 :
    readRule rule = ("O", "funds_redistributed",
      "redistribute", "amounts_available",
      ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_paragraph_2", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2008", "purpose_redistribution_under_paragraph_1", "recipient_fiscal_year_2008_shortfall_states_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10628
end c62525140

-- Original draft: clause:sha256:a9d742a03d26598d993204735848a6c86abb5f16e95d4bc4f8c2b9c8fe265abe
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c0b578c35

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_d91fdeeb917c", "adjunct_81aab7c3ddf1", "cross_reference_f465de45129d", "locative_42bea168ba2d", "manner_60421ea62869", "purpose_fdee75749c69", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10597 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_d91fdeeb917c", "adjunct_81aab7c3ddf1", "cross_reference_f465de45129d", "locative_42bea168ba2d", "manner_60421ea62869", "purpose_fdee75749c69", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10597
end c0b578c35

-- Original draft: clause:sha256:af44705c651ca3d5e7340d2da4e7b096ca55f2224a5c328e35a6e0e26c81f024
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c465e9f6a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_in_the_fund", action := "be", object := "available_without_further_appropriations_for_payments_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10660 :
    readRule rule = ("O", "amounts_in_the_fund",
      "be", "available_without_further_appropriations_for_payments_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport10660
end c465e9f6a

-- Original draft: clause:sha256:af70add6a694d34a8898e172b6f2e98f27e36c59f802b74ab8245fd135121a6e
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c15136ff0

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

def rule : CanonicalRule := { modality := "P", actor := "shortfall_state", action := "be_an", object := "emergency_shortfall_state_under_the_previous_sentence", conditions := ["adjunct_regard", "locative_fiscal_year_2018", "purpose_previous_month", "recipient_such_state_under_paragraph_1", "recipient_whether_any_amounts_werem_redistributed"], exceptions := [], temporal := [] }

theorem shardTransport10600 :
    readRule rule = ("P", "shortfall_state",
      "be_an", "emergency_shortfall_state_under_the_previous_sentence",
      ["adjunct_regard", "locative_fiscal_year_2018", "purpose_previous_month", "recipient_such_state_under_paragraph_1", "recipient_whether_any_amounts_werem_redistributed"], [],
      []) := rfl

#print axioms shardTransport10600
end c15136ff0

-- Original draft: clause:sha256:b6ba84303e42ad017771b773e86a0219a5e1ff71269f3d02297da2f3eeffbdb5
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf2ac6175

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subsection", verb := "shall be construed", complement := "as— (i) authorizing the Secretary to use the allotments for fiscal year 2006 or 2007 under subsection (b) of States described in paragraph (3)(B) to provide additional amounts to States described in paragraph (2)(B) for purposes of eliminating the funding shortfall for such States for fiscal year 2007; or (ii) limiting the authority of the Secretary to redistribute the allotments for fiscal year 2005 under subsection (b) that remain unexpended through the end of fiscal year 2007 and are available for redistribution under subsection (f) after the application of subparagraph (B)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport10624 :
    readConstitutive rule = ("Rules of construction Nothing in this subsection", "shall be construed", "as— (i) authorizing the Secretary to use the allotments for fiscal year 2006 or 2007 under subsection (b) of States described in paragraph (3)(B) to provide additional amounts to States described in paragraph (2)(B) for purposes of eliminating the funding shortfall for such States for fiscal year 2007; or (ii) limiting the authority of the Secretary to redistribute the allotments for fiscal year 2005 under subsection (b) that remain unexpended through the end of fiscal year 2007 and are available for redistribution under subsection (f) after the application of subparagraph (B)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport10624
end cf2ac6175

-- Original draft: clause:sha256:b6f001f0c3a25cad6d314fdd37209d029867156c4249ded6304bf8f7e3061fb2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c32657912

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

def rule : CanonicalRule := { modality := "O", actor := "funds_redistributed", action := "redistribute", object := "amounts_available", conditions := ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subparagraph_b", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2007", "purpose_redistribution_under_subparagraph_a", "recipient_shortfall_states_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10620 :
    readRule rule = ("O", "funds_redistributed",
      "redistribute", "amounts_available",
      ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subparagraph_b", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2007", "purpose_redistribution_under_subparagraph_a", "recipient_shortfall_states_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10620
end c32657912

-- Original draft: clause:sha256:c6624df38f692cf79f292a64e0079981c493c32b31871a343967ab76a08b14e2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c7fd329d5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_allotment_a", action := "allot", object := "commonwealth_plus_territory", conditions := ["actor_qualifier_c27be37c8c39", "locative_2e64cfb73579", "locative_5e3da9ffc53d", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_e54e3669b6b3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10595 :
    readRule rule = ("O", "additional_allotment_a",
      "allot", "commonwealth_plus_territory",
      ["actor_qualifier_c27be37c8c39", "locative_2e64cfb73579", "locative_5e3da9ffc53d", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_e54e3669b6b3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10595
end c7fd329d5

-- Original draft: clause:sha256:c6ad3d844ecdf48f6e76e6de0bc1634b21ee53dd4642bcc23db9d7d2db6adf6e
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c1893455f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "state_allotment", conditions := ["adjunct_7cbce56b5cab", "condition_66944fb03556", "locative_55b8076ce393", "locative_8ef3dda5fb2d", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad", "scope_b1d759078c8f"], exceptions := [], temporal := [] }

theorem shardTransport10657 :
    readRule rule = ("O", "secretary",
      "compute", "state_allotment",
      ["adjunct_7cbce56b5cab", "condition_66944fb03556", "locative_55b8076ce393", "locative_8ef3dda5fb2d", "manner_7c3c6ad2ec4d", "purpose_343b98f2f05d", "purpose_9ee1a48483b4", "purpose_a6e27e05c9a6", "recipient_2ca2021955bd", "recipient_90e9e741c3cd", "recipient_f62b867e1d6f", "scope_79398e2d8cad", "scope_b1d759078c8f"], [],
      []) := rfl

#print axioms shardTransport10657
end c1893455f

-- Original draft: clause:sha256:cf89db9837711d7cb8bd3018373d40837ab33d104c255b4e998812570fc5b1f9
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cae07480c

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_plus_b_of_paragraph_3_the_amounts_computed_under_such_subparagraphs", "actor_qualifier_under_paragraph_1_arem_less_thanm_the_total_867c296a", "condition_amounts_available_for_additional_allotments_under_paragraph_1_4d18270a", "condition_plus_b_of_paragraph_3", "purpose_additional_allotments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10642 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_plus_b_of_paragraph_3_the_amounts_computed_under_such_subparagraphs", "actor_qualifier_under_paragraph_1_arem_less_thanm_the_total_867c296a", "condition_amounts_available_for_additional_allotments_under_paragraph_1_4d18270a", "condition_plus_b_of_paragraph_3", "purpose_additional_allotments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10642
end cae07480c

-- Original draft: clause:sha256:d18bbf51bf8609a74dfd6e29ac0561d643f20d8a8d9c2dc57ef313e09ae5764d
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cca1878c3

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "provide", object := "redistribution_under_such_subsection", conditions := ["actor_qualifier_fa128ab831fc", "adjunct_0b84f473fa9c", "adjunct_b6c6e852df49", "condition_e5806bc260a8", "cross_reference_d3cab2fd2eb1", "locative_2014f67e732d", "locative_f52c4eb86233", "manner_ac642f8ac5cb", "purpose_3715cd659ec4", "purpose_43bb6ec1346d", "purpose_8ceb665ece38", "recipient_a9c6b77483e0", "recipient_e06f913b6950", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_fiscal_year_2008_the_secretary"] }

theorem shardTransport10626 :
    readRule rule = ("O", "redistribution",
      "provide", "redistribution_under_such_subsection",
      ["actor_qualifier_fa128ab831fc", "adjunct_0b84f473fa9c", "adjunct_b6c6e852df49", "condition_e5806bc260a8", "cross_reference_d3cab2fd2eb1", "locative_2014f67e732d", "locative_f52c4eb86233", "manner_ac642f8ac5cb", "purpose_3715cd659ec4", "purpose_43bb6ec1346d", "purpose_8ceb665ece38", "recipient_a9c6b77483e0", "recipient_e06f913b6950", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      ["during_fiscal_year_2008_the_secretary"]) := rfl

#print axioms shardTransport10626
end cca1878c3

-- Original draft: clause:sha256:d35cad217c6f730b8b29bdb08bcd9d9b5b31f528ffe917584c74832cd2dfb22e
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c43a50082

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond", action := "reduce", object := "allotment", conditions := ["adjunct_6c17742d246e", "adjunct_c38e5660d3cb", "condition_350de7e58e20", "cross_reference_d0e888cfe34e", "locative_166e2c035759", "object_quantifier_bec1687971e3", "purpose_4976073b0fd7", "purpose_779da80d00e9", "purpose_bd70c8276411", "purpose_cd40ccf37f5e", "purpose_f66ace6eed82", "recipient_9c84137c4206", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_application_of_this_subsection"] }

theorem shardTransport10652 :
    readRule rule = ("O", "proration_rule_cond",
      "reduce", "allotment",
      ["adjunct_6c17742d246e", "adjunct_c38e5660d3cb", "condition_350de7e58e20", "cross_reference_d0e888cfe34e", "locative_166e2c035759", "object_quantifier_bec1687971e3", "purpose_4976073b0fd7", "purpose_779da80d00e9", "purpose_bd70c8276411", "purpose_cd40ccf37f5e", "purpose_f66ace6eed82", "recipient_9c84137c4206", "scope_97ce6126f9ba"], [],
      ["after_the_application_of_this_subsection"]) := rfl

#print axioms shardTransport10652
end c43a50082

-- Original draft: clause:sha256:d8dd35745ddd00e6030fc74b52197c0c6030571409d381f020edd9beef2918b0
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c9a73938a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "redistributions", conditions := ["condition_only", "cross_reference_b_available", "cross_reference_this_subsection", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2006_allotments"], exceptions := [], temporal := [] }

theorem shardTransport10638 :
    readRule rule = ("O", "secretary",
      "make", "redistributions",
      ["condition_only", "cross_reference_b_available", "cross_reference_this_subsection", "purpose_such_redistributions", "recipient_extent_thatm_there_arem_unexpended_fiscal_year_2006_allotments"], [],
      []) := rfl

#print axioms shardTransport10638
end c9a73938a

-- Original draft: clause:sha256:dac25d5631497ea24aff512e13d30b3540323cfa11fb6b0cae7a01f5d71a22d2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ceaf59ddb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_c95f00d677a1", "condition_3adda493780a", "condition_8d969f72a0d5", "condition_b90ccc5839c1", "condition_dd44468af0d9", "purpose_17ba940c4f22", "purpose_419d87220730", "purpose_57b361e2e1f0", "purpose_aaaa3eebe025", "purpose_ebfbd8ffce51", "recipient_7e505d1cedaf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10599 :
    readRule rule = ("O", "determination",
      "be_reduced", "proportionally",
      ["actor_qualifier_c95f00d677a1", "condition_3adda493780a", "condition_8d969f72a0d5", "condition_b90ccc5839c1", "condition_dd44468af0d9", "purpose_17ba940c4f22", "purpose_419d87220730", "purpose_57b361e2e1f0", "purpose_aaaa3eebe025", "purpose_ebfbd8ffce51", "recipient_7e505d1cedaf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10599
end ceaf59ddb

-- Original draft: clause:sha256:ddf56ccec26796da9878e74210b96557d2772b74cb8a80b7fe054dfcaca06a70
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cf5750afa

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_1999_allotment", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_d78754d4", "actor_qualifier_thatm_werem_non_expended_by_the_state", "adjunct_end_of_fiscal_year_2004", "locative_subparagraph_b", "manner_end_of_fiscal_year_2001_the_amount_specified", "manner_state", "purpose_expenditure", "purpose_fiscal_year_1999", "purpose_such_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10611 :
    readRule rule = ("O", "fiscal_year_1999_allotment",
      "remain", "available",
      ["actor_qualifier_of_the_amounts_allotted_toward_a_state_pursuant_d78754d4", "actor_qualifier_thatm_werem_non_expended_by_the_state", "adjunct_end_of_fiscal_year_2004", "locative_subparagraph_b", "manner_end_of_fiscal_year_2001_the_amount_specified", "manner_state", "purpose_expenditure", "purpose_fiscal_year_1999", "purpose_such_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10611
end cf5750afa

-- Original draft: clause:sha256:de90b5cba6eb6b37b3249e8056f90687e033e6c40712dc3dfb5e6235f94b2711
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c8277035f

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

def rule : CanonicalRule := { modality := "O", actor := "funds_redistributed", action := "redistribute", object := "amounts_available", conditions := ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subclause_ii", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2018", "purpose_redistribution_under_paragraph_1", "recipient_emergency_shortfall_states_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10601 :
    readRule rule = ("O", "funds_redistributed",
      "redistribute", "amounts_available",
      ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subclause_ii", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2018", "purpose_redistribution_under_paragraph_1", "recipient_emergency_shortfall_states_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10601
end c8277035f

-- Original draft: clause:sha256:e62370bee806f169c8e653925e603d4e10e0a536607b5e1305de3c6f00e67526
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c54d1c055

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "locative_2018", "locative_fiscal_year_2018", "manner_one_third", "manner_state", "purpose_expenditure", "purpose_fiscal_year_2017_any_amounts_of_such_allotment_thatm_remain_available", "purpose_fiscal_year_2018", "recipient_allotment_of_the_state", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10647 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_respect", "locative_2018", "locative_fiscal_year_2018", "manner_one_third", "manner_state", "purpose_expenditure", "purpose_fiscal_year_2017_any_amounts_of_such_allotment_thatm_remain_available", "purpose_fiscal_year_2018", "recipient_allotment_of_the_state", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10647
end c54d1c055

-- Original draft: clause:sha256:e6d0a53976b5d97fcd26dac634a30da9c04acdec06b1b9ba8a0e50f66e6187a2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c17711b3b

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

def rule : CanonicalRule := { modality := "P", actor := "territory", action := "be", object := "bears", conditions := ["actor_qualifier_7a7908d5b1df", "condition_1acb99bbad36", "cross_reference_249000292f95", "locative_5e9639b4cf22", "purpose_1c8a6d2961f4", "recipient_13ba2cc2f1cb", "recipient_e60414f87287", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10609 :
    readRule rule = ("P", "territory",
      "be", "bears",
      ["actor_qualifier_7a7908d5b1df", "condition_1acb99bbad36", "cross_reference_249000292f95", "locative_5e9639b4cf22", "purpose_1c8a6d2961f4", "recipient_13ba2cc2f1cb", "recipient_e60414f87287", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10609
end c17711b3b

-- Original draft: clause:sha256:e9bb8ff02543b66d2141afaba3747ad9246baf948c7b244f7587ddde8c219ad7
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c43ce5c42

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

def rule : CanonicalRule := { modality := "O", actor := "proration_rule_cond_the_amounts_available", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_130f709fbd6b", "condition_dd44468af0d9", "locative_0fec063caff7", "locative_b4d7105f9471", "locative_d8306f700ca0", "purpose_0163e56bd7ad", "purpose_1b366e415a38", "purpose_3715cd659ec4", "purpose_5734f2ecce0f", "purpose_b556906b1339", "scope_022271933486"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport10603 :
    readRule rule = ("O", "proration_rule_cond_the_amounts_available",
      "be_reduced", "proportionally",
      ["actor_qualifier_130f709fbd6b", "condition_dd44468af0d9", "locative_0fec063caff7", "locative_b4d7105f9471", "locative_d8306f700ca0", "purpose_0163e56bd7ad", "purpose_1b366e415a38", "purpose_3715cd659ec4", "purpose_5734f2ecce0f", "purpose_b556906b1339", "scope_022271933486"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport10603
end c43ce5c42

-- Original draft: clause:sha256:ec036e0fce2c20f192ac366a408fedc37ba5630c6e2c8fa9e40bff6da66795f2
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c465c2ef8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_allotments_toward_eliminate_funding_shortfalls", action := "be_necessary", object := "non", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_20fcefc8", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_first_2_quarters_of_fiscal_year_2009", "purpose_first_2_quarters_of_fiscal_year_2009_1_appropriation_allotment_authority", "purpose_purpose_of_providing_additional_allotments", "recipient_exceed_275_000_000", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10640 :
    readRule rule = ("P", "additional_allotments_toward_eliminate_funding_shortfalls",
      "be_necessary", "non",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_20fcefc8", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_first_2_quarters_of_fiscal_year_2009", "purpose_first_2_quarters_of_fiscal_year_2009_1_appropriation_allotment_authority", "purpose_purpose_of_providing_additional_allotments", "recipient_exceed_275_000_000", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10640
end c465c2ef8

-- Original draft: clause:sha256:f52ce520e1c3c3e9509c743e8ca2c26574abd6345547d945110b96fd30235ab6
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace ceb0eafae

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "permit", object := "state", conditions := ["actor_qualifier_described_in_paragraph_2_of_the_secretary", "condition_qualifying_state", "locative_account_changes", "locative_order", "locative_subparagraph_a_iii", "locative_such_projections_attributable", "purpose_qualifying_states", "recipient_application_of_paragraph_4_of_such_section", "recipient_submit_a_revised_projection_described", "recipient_take", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10645 :
    readRule rule = ("O", "adjustment",
      "permit", "state",
      ["actor_qualifier_described_in_paragraph_2_of_the_secretary", "condition_qualifying_state", "locative_account_changes", "locative_order", "locative_subparagraph_a_iii", "locative_such_projections_attributable", "purpose_qualifying_states", "recipient_application_of_paragraph_4_of_such_section", "recipient_submit_a_revised_projection_described", "recipient_take", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10645
end ceb0eafae

-- Original draft: clause:sha256:fc18534dd57fda92d6afba7db5936e43b415790ac9cc82168cd066d6798077b0
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cfd7b734b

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "allotments", conditions := ["actor_coordination_a1273d79aeb5", "actor_qualifier_7104d9219f8c", "adjunct_252454fe99e4", "adjunct_b0cea3924165", "adjunct_c38e5660d3cb", "condition_f905b19542ed", "cross_reference_305a3828c610", "locative_72fdc69e3def", "locative_743d381e4fd8", "purpose_113eaeef8338", "purpose_43bb6ec1346d", "purpose_b7d9f00bc250", "recipient_4ca4d94e9205", "recipient_c075d7b8451b", "recipient_c92e523e4202", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10623 :
    readRule rule = ("P", "funding",
      "use", "allotments",
      ["actor_coordination_a1273d79aeb5", "actor_qualifier_7104d9219f8c", "adjunct_252454fe99e4", "adjunct_b0cea3924165", "adjunct_c38e5660d3cb", "condition_f905b19542ed", "cross_reference_305a3828c610", "locative_72fdc69e3def", "locative_743d381e4fd8", "purpose_113eaeef8338", "purpose_43bb6ec1346d", "purpose_b7d9f00bc250", "recipient_4ca4d94e9205", "recipient_c075d7b8451b", "recipient_c92e523e4202", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10623
end cfd7b734b

-- Original draft: clause:sha256:ffb120b6a7760f7dd14afb2320749dcc4ff31b7d6105d7d3514851bf965ace67
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace c17039f0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "redistributions_under_this_paragraph", conditions := ["condition_only", "purpose_such_redistributions", "recipient_extent_thatm_such_amounts_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport10621 :
    readRule rule = ("O", "secretary",
      "make", "redistributions_under_this_paragraph",
      ["condition_only", "purpose_such_redistributions", "recipient_extent_thatm_such_amounts_arem_available"], [],
      []) := rfl

#print axioms shardTransport10621
end c17039f0e

-- Original draft: clause:sha256:ffcfec435bc6a95dfd42c55f09e0a328c97989c5ba21dde01f0f92287a94d1f7
-- 42 U.S.C. § 1397dd (kernel_status=pass)
namespace cb19ee6d7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_redistributed", action := "redistribute", object := "amounts_available", conditions := ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subparagraph_b", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2007", "purpose_redistribution_under_subparagraph_a", "recipient_shortfall_states_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10616 :
    readRule rule = ("O", "funds_redistributed",
      "redistribute", "amounts_available",
      ["actor_qualifier_whichm_states_realize_funding_shortfalls_the_secretary", "locative_in", "locative_order", "locative_subparagraph_b", "locative_whichm_such_states_realize_monthly_funding_shortfalls_under_this_subchapter", "purpose_fiscal_year_2007", "purpose_redistribution_under_subparagraph_a", "recipient_shortfall_states_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10616
end cb19ee6d7

-- Registration of usc:us:42:1397dd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397dd
