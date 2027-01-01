-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003f0ed3646e68e138ff90fc8bccb315d98874595ae8ebff26c9ccfc04e73d25
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c85afd0a3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_expended", object := "in_accordance_with_this_subsection", conditions := ["actor_qualifier_of_the_federal_land_disposal_account_1_in_7d9b6542", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "use",
      "be_expended", "in_accordance_with_this_subsection",
      ["actor_qualifier_of_the_federal_land_disposal_account_1_in_7d9b6542", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1556
end c85afd0a3

-- Original draft: clause:sha256:069968d0715c4a3f9c9ea0523b0dd485fa7f1f85c4bcf62240b0d1e99fbfa0c6
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace cf2c518b2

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

def rule : CanonicalRule := { modality := "P", actor := "any_remaining_funds", action := "be_expended", object := "in_any_other_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "any_remaining_funds",
      "be_expended", "in_any_other_state",
      [], [],
      []) := rfl

#print axioms shardTransport1560
end cf2c518b2

-- Original draft: clause:sha256:209a303a9f7849b615d392d20114560e01d5082e159639c017a9e61a074fab23
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace ce37bdf5d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "be_available", object := "available", conditions := ["adjunct_further_act_of_appropriation", "locative_federal_land_disposal_account", "recipient_carry_out_this_chapter", "recipient_secretary_plus_the_secretary_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "availability_amounts",
      "be_available", "available",
      ["adjunct_further_act_of_appropriation", "locative_federal_land_disposal_account", "recipient_carry_out_this_chapter", "recipient_secretary_plus_the_secretary_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1555
end ce37bdf5d

-- Original draft: clause:sha256:2e61e4e566419185aa720b9aa92aae1d52a2cfa548e0d1b09730b50d3405894f
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c48209e69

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_80_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_e3a9f25eb8b2", "recipient_2fcf2238b6b2", "scope_79398e2d8cad", "scope_c985b733c9fa"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "non_less_thanm_80_percent",
      "be_used", "used",
      ["actor_qualifier_e3a9f25eb8b2", "recipient_2fcf2238b6b2", "scope_79398e2d8cad", "scope_c985b733c9fa"], [],
      []) := rfl

#print axioms shardTransport1558
end c48209e69

-- Original draft: clause:sha256:4217e080e6fdd88298c13d9201151174e963ea51d4fe51b6ca3ee141b2c51cba
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c316a35dc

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["manner_7cfff89cf5da", "object_qualifier_75670a2646e0", "recipient_19298e33a357", "recipient_24dd8c69b50e", "recipient_5a9836a6b177", "recipient_6760ca45a36f", "recipient_e45cd26ecb2d", "scope_0e77e68ba547", "scope_a787327d1a08"], exceptions := ["exception_77c7614020ca"], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["manner_7cfff89cf5da", "object_qualifier_75670a2646e0", "recipient_19298e33a357", "recipient_24dd8c69b50e", "recipient_5a9836a6b177", "recipient_6760ca45a36f", "recipient_e45cd26ecb2d", "scope_0e77e68ba547", "scope_a787327d1a08"], ["exception_77c7614020ca"],
      []) := rfl

#print axioms shardTransport1557
end c316a35dc

-- Original draft: clause:sha256:4b439064666dfa7c2ba9366dad26e9a17421a80128a2f7cf552d2d18fe05b91a
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace cc8952730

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

def rule : CanonicalRule := { modality := "F", actor := "contaminated_sites_plus_sites_difficult_plus_uneconomic_toward_manage_funds", action := "be_used", object := "used", conditions := ["locative_federal_land_disposal_account", "locative_land_thatm_asm_determined", "manner_secretary_alt_the_secretary_of_agriculture_1_contains_cb4a80cb", "recipient_manage_asm_federal_land", "recipient_purchase_land_alt_an_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("F", "contaminated_sites_plus_sites_difficult_plus_uneconomic_toward_manage_funds",
      "be_used", "used",
      ["locative_federal_land_disposal_account", "locative_land_thatm_asm_determined", "manner_secretary_alt_the_secretary_of_agriculture_1_contains_cb4a80cb", "recipient_manage_asm_federal_land", "recipient_purchase_land_alt_an_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1565
end cc8952730

-- Original draft: clause:sha256:5b8a2a53fd53e4655b39a9adb22db8114f444c5d655e95e680c7a658bc0fbc9f
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c2638cfe6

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedure", action := "consider", object := "a_the_date_the_inholding", conditions := ["locative_b_the_extent", "object_qualifier_wasm_established_asm_provided", "purpose_plus_facilitate_public_access", "recipient_alt_interest_therein_will_facilitate_management_efficiency_plus_86850c95", "recipient_hunting_fishing_plus_other_recreational_activities_c_the_extent", "recipient_whichm_acquisition_of_the_land", "recipient_whichm_the_acquisition_of_the_land_alt_interest_7e200b46"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "such_procedure",
      "consider", "a_the_date_the_inholding",
      ["locative_b_the_extent", "object_qualifier_wasm_established_asm_provided", "purpose_plus_facilitate_public_access", "recipient_alt_interest_therein_will_facilitate_management_efficiency_plus_86850c95", "recipient_hunting_fishing_plus_other_recreational_activities_c_the_extent", "recipient_whichm_acquisition_of_the_land", "recipient_whichm_the_acquisition_of_the_land_alt_interest_7e200b46"], [],
      []) := rfl

#print axioms shardTransport1563
end c2638cfe6

-- Original draft: clause:sha256:851007f3197b60d9381eefacba705e0fe311437d4882201ae1c664c7214ab0c4
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c14cf0133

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

def rule : CanonicalRule := { modality := "P", actor := "amount_non_toward_exceed_20_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_deposited_in_the_federal_land_disposal_account", "manner_secretary", "purpose_administrative_plus_other_expenses_necessary", "recipient_carry_out_the_land_disposal_program_under", "scope_administrative_plus_other_expenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("P", "amount_non_toward_exceed_20_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_deposited_in_the_federal_land_disposal_account", "manner_secretary", "purpose_administrative_plus_other_expenses_necessary", "recipient_carry_out_the_land_disposal_program_under", "scope_administrative_plus_other_expenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1559
end c14cf0133

-- Original draft: clause:sha256:a68c76bceff460bace05023fc684b7f17b5f9df3cc014c9d99c698f5ebd82116
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace ce016561e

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds", action := "be_expended", object := "in_any_state", conditions := ["actor_qualifier_made_available_under_subparagraph_d_thatm_arem_non_obligated_alt_expended", "manner_end_of_the_fourth_full_fiscal_year", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_sale_alt_exchange_of_land_thatm_generated_the_funds"] }

theorem shardTransport1561 :
    readRule rule = ("P", "any_funds",
      "be_expended", "in_any_state",
      ["actor_qualifier_made_available_under_subparagraph_d_thatm_arem_non_obligated_alt_expended", "manner_end_of_the_fourth_full_fiscal_year", "scope_e"], [],
      ["after_the_date_of_the_sale_alt_exchange_of_land_thatm_generated_the_funds"]) := rfl

#print axioms shardTransport1561
end ce016561e

-- Original draft: clause:sha256:adea5009df01607bebabd736f37b6d764bb47426da1580c2380eff9e2ae2c656
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c7b1c727f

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be", object := "a", conditions := ["actor_qualifier_a64e404fb7d0", "adjunct_3db88958651d", "adjunct_46b91ce0106e", "adjunct_b24efa196c1c", "condition_02b2c60fc315", "cross_reference_03870c04d399", "purpose_109aeee55e17", "recipient_66f4f9f26ea1", "recipient_8b3048280c60", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_18b5ac7c0ef4"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "basis",
      "be", "a",
      ["actor_qualifier_a64e404fb7d0", "adjunct_3db88958651d", "adjunct_46b91ce0106e", "adjunct_b24efa196c1c", "condition_02b2c60fc315", "cross_reference_03870c04d399", "purpose_109aeee55e17", "recipient_66f4f9f26ea1", "recipient_8b3048280c60", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_18b5ac7c0ef4"], [],
      []) := rfl

#print axioms shardTransport1564
end c7b1c727f

-- Original draft: clause:sha256:bfca7403d56242ab8cda225e6152c65b5646643254ff2f004dfeb763ead7c76d
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace cd4795339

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_2003", action := "be_supplemental", object := "supplemental", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_title_54_funds", "object_qualifier_of_title_54", "recipient_any_funds_appropriated_under_chapter_2003", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "chapter_2003",
      "be_supplemental", "supplemental",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_title_54_funds", "object_qualifier_of_title_54", "recipient_any_funds_appropriated_under_chapter_2003", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1566
end cd4795339

-- Original draft: clause:sha256:cb40df41fc7386d17eddd3b3fa2dbdaec200c8421e2e26c101426c04ed2da811
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c3095bc71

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary_plus_the_secretary", action := "develop", object := "procedure", conditions := ["actor_qualifier_of_agriculture", "adjunct_exceptional_resources_asm_provided", "locative_paragraph_2", "purpose_prioritizing_the_acquisition_of_inholdings_plus_non_federal_lands", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "priority_the_secretary_plus_the_secretary",
      "develop", "procedure",
      ["actor_qualifier_of_agriculture", "adjunct_exceptional_resources_asm_provided", "locative_paragraph_2", "purpose_prioritizing_the_acquisition_of_inholdings_plus_non_federal_lands", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1562
end c3095bc71

-- Original draft: clause:sha256:de19eff0bfb86be12b5eaa34af3018529d47217dba121caaa6b07073f7aaf928
-- 43 U.S.C. § 2305 (kernel_status=pass)
namespace c2b2aef6e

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_a_separate_account", conditions := ["actor_qualifier_of_proceeds_despite_any_other_law_exceptm_a_law", "actor_qualifier_thatm_specifically_provides_for_a_proportion_of_the_proceeds", "cross_reference_this_chapter", "locative_treasury_of_the_united_states", "recipient_any_trust_funds_of_any_states_the_gross_566c95af", "recipient_be_distributed", "recipient_be_known_asm_the_federal_land_disposal_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_a_separate_account",
      ["actor_qualifier_of_proceeds_despite_any_other_law_exceptm_a_law", "actor_qualifier_thatm_specifically_provides_for_a_proportion_of_the_proceeds", "cross_reference_this_chapter", "locative_treasury_of_the_united_states", "recipient_any_trust_funds_of_any_states_the_gross_566c95af", "recipient_be_distributed", "recipient_be_known_asm_the_federal_land_disposal_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1554
end c2b2aef6e

-- Registration of usc:us:43:2305 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2305
