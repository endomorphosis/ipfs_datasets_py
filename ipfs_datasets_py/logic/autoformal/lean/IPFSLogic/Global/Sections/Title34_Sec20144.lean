-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0276f5157d87026398bb91e526ad1c6fdd53df1ce70dea3e8ca4b58e839356dd
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cb0b6dfd6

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "authorize", object := "all_initial_payments", conditions := ["actor_qualifier_of_initial_payments_the_special_master", "cross_reference_this_section", "recipient_satisfy_eligible_claims", "scope_2"], exceptions := [], temporal := ["after_december_18_2015", "within_1_year"] }

theorem shardTransport1588 :
    readRule rule = ("O", "timing",
      "authorize", "all_initial_payments",
      ["actor_qualifier_of_initial_payments_the_special_master", "cross_reference_this_section", "recipient_satisfy_eligible_claims", "scope_2"], [],
      ["after_december_18_2015", "within_1_year"]) := rfl

#print axioms shardTransport1588
end cb0b6dfd6

-- Original draft: clause:sha256:0869b19a5596f2f64ccc0799484250d383c64668a3d536310cd848073d72888e
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c7caa570c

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_comptroller_general", action := "provide", object := "opportunity", conditions := ["adjunct_47d20c54f077", "adjunct_80f773075ae4", "purpose_52a9da77f082", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "public_comment_the_comptroller_general",
      "provide", "opportunity",
      ["adjunct_47d20c54f077", "adjunct_80f773075ae4", "purpose_52a9da77f082", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1598
end c7caa570c

-- Original draft: clause:sha256:0ed807004c29bc004c9976e2747a5ffa9649ca6f408719225fb9c1507b696319
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cd5d0b985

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

def rule : CanonicalRule := { modality := "F", actor := "termination_a", action := "be_obligated", object := "on_alt", conditions := ["locative_fund", "locative_general_amounts", "scope_6"], exceptions := [], temporal := ["after_january_2_2039"] }

theorem shardTransport1612 :
    readRule rule = ("F", "termination_a",
      "be_obligated", "on_alt",
      ["locative_fund", "locative_general_amounts", "scope_6"], [],
      ["after_january_2_2039"]) := rfl

#print axioms shardTransport1612
end cd5d0b985

-- Original draft: clause:sha256:159903ef74aa84b2936c7410693749a8bafa5c63382204bc8a5d852ba81f85eb
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c9241f244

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_attorney", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "purpose_non_more_thanm_1_year_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "penalty_any_attorney",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_violates_paragraph_1", "purpose_non_more_thanm_1_year_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1614
end c9241f244

-- Original draft: clause:sha256:160a55f9ab9aded76cc7beb2223ec775ca5d7b7248a4db7ca6969d30712ada49
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ca30af688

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

def rule : CanonicalRule := { modality := "O", actor := "rights_retained_toward_the_extent_amounts", action := "retain", object := "applicant_s_creditor_rights", conditions := ["actor_qualifier_34440b5f5553", "actor_qualifier_987f6bf7c075", "locative_fe5f36631850", "manner_4ca8232f5824", "recipient_e79b26b7a8e1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "rights_retained_toward_the_extent_amounts",
      "retain", "applicant_s_creditor_rights",
      ["actor_qualifier_34440b5f5553", "actor_qualifier_987f6bf7c075", "locative_fe5f36631850", "manner_4ca8232f5824", "recipient_e79b26b7a8e1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1606
end ca30af688

-- Original draft: clause:sha256:1d57d80efe95d6d0e21644ae09328b24ac35a054bd657157fdcbb1608954b80c
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c9ffbcd98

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "update", object := "asm_necessary", conditions := ["actor_qualifier_of_enactment_of_the_united_states_victims_of_cf258ea2", "manner_special_master", "object_qualifier_asm_a_result_of_the_enactment_of_such_6bd9ff00"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "update", "asm_necessary",
      ["actor_qualifier_of_enactment_of_the_united_states_victims_of_cf258ea2", "manner_special_master", "object_qualifier_asm_a_result_of_the_enactment_of_such_6bd9ff00"], [],
      []) := rfl

#print axioms shardTransport1581
end c9ffbcd98

-- Original draft: clause:sha256:1dfe5632610d90f738e7d22879c0e0fee47c71fe2b174692e87c15d5085676d4
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cfecb02c1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In the event that a non-9/11 related victim of state sponsored terrorism and the immediate family members of such person have claims that if aggregated would exceed $35,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $35,000,000"], joiner := "", scope := ["(II)"], crossRefs := ["this section"] }

theorem shardTransport1591 :
    readFeeSchedule rule = (["In the event that a non-9/11 related victim of state sponsored terrorism and the immediate family members of such person have claims that if aggregated would exceed $35,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $35,000,000"], "", ["(II)"], ["this section"]) := rfl

#print axioms shardTransport1591
end cfecb02c1

-- Original draft: clause:sha256:2541dc19e82ec5d7fa0d8ffb145482425f65e6556373f0c00569570f89a9ba36
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c4a717ae0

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_managed", object := "plus_invested", conditions := ["actor_qualifier_of_fund_the_fund", "locative_same_manner_asm_a_trust_fund_ism_managed_plus_invested_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "management",
      "be_managed", "plus_invested",
      ["actor_qualifier_of_fund_the_fund", "locative_same_manner_asm_a_trust_fund_ism_managed_plus_invested_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1610
end c4a717ae0

-- Original draft: clause:sha256:2d4682e673e74053b77e69eeec66a4c15ef9bcb98f61e3b0359cde9264b07f58
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ccd2d7c4b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "pursue", object := "these_subrogated_rights", conditions := ["locative_alt_the_lifting_of_sanctions_against_such_foreign_state", "locative_appropriate_ways_including_any_negotiation_process_thatm_precedes_8a2820ec", "locative_plus_the_united_states", "object_qualifier_asm_claims_alt_offsets_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "president",
      "pursue", "these_subrogated_rights",
      ["locative_alt_the_lifting_of_sanctions_against_such_foreign_state", "locative_appropriate_ways_including_any_negotiation_process_thatm_precedes_8a2820ec", "locative_plus_the_united_states", "object_qualifier_asm_claims_alt_offsets_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1605
end ccd2d7c4b

-- Original draft: clause:sha256:2d841255035bcf002abf859b363729656b92bb59426baedd66aaaf55c8f317b4
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c33c69952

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_other_sources", action := "require", object := "applicants", conditions := ["actor_qualifier_of_compensation_asm_part_of_the_procedures_for_599697f7", "adjunct_any_source", "adjunct_information_regarding_compensation", "condition_personal_representative_the_victim_s_beneficiaries_hasm_received_4f43188f", "recipient_claimant_s_final_judgment_including_information_identifying_the_209330d1", "recipient_provide_the_special_master", "recipient_receive_asm_a_result_of_the_act_of_d2c4eabd", "scope_b"], exceptions := ["exception_this_fund_thatm_the_claimant_alt"], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "information_regarding_other_sources",
      "require", "applicants",
      ["actor_qualifier_of_compensation_asm_part_of_the_procedures_for_599697f7", "adjunct_any_source", "adjunct_information_regarding_compensation", "condition_personal_representative_the_victim_s_beneficiaries_hasm_received_4f43188f", "recipient_claimant_s_final_judgment_including_information_identifying_the_209330d1", "recipient_provide_the_special_master", "recipient_receive_asm_a_result_of_the_act_of_d2c4eabd", "scope_b"], ["exception_this_fund_thatm_the_claimant_alt"],
      []) := rfl

#print axioms shardTransport1583
end c33c69952

-- Original draft: clause:sha256:2dd92a6edd482567e7c0bbb2066c9932165903665ea9ef304629ac2e15479659
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c9d7738e8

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_toward_administer_compensation", action := "administer", object := "compensation_program", conditions := ["adjunct_fund_the_special_master", "locative_this_section", "object_qualifier_described", "purpose_united_states_persons_whomarker_arem_victims_of_state_sponsored_terrorism", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "special_master_toward_administer_compensation",
      "administer", "compensation_program",
      ["adjunct_fund_the_special_master", "locative_this_section", "object_qualifier_described", "purpose_united_states_persons_whomarker_arem_victims_of_state_sponsored_terrorism", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1578
end c9d7738e8

-- Original draft: clause:sha256:307f56dd1a84861e171133e1d5dd6a1c5720e77c392abe65abac2bcc0496f853
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cb6092b93

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In the event that a 9/11 family member and the family members of such person (who are also 9/11 family members) have claims that if aggregated would exceed $20,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $20,000,000"], joiner := "", scope := ["(IV)"], crossRefs := ["this section"] }

theorem shardTransport1593 :
    readFeeSchedule rule = (["In the event that a 9/11 family member and the family members of such person (who are also 9/11 family members) have claims that if aggregated would exceed $20,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $20,000,000"], "", ["(IV)"], ["this section"]) := rfl

#print axioms shardTransport1593
end cb6092b93

-- Original draft: clause:sha256:30e9e065298c0222ca219b65983c79810abcc994dfc47a2ee54282712bf3061e
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ced738919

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

def rule : CanonicalRule := { modality := "O", actor := "closing", action := "be_transferred", object := "asm_appropriate", conditions := ["actor_qualifier_of_fund_effective_on_the_day_later_all_30c88f49", "cross_reference_this_section", "locative_fund", "recipient_department_of_justice_assets_forfeiture_fund_established_under", "recipient_either_the_department_of_the_treasury_forfeiture_fund_established_under_alt", "scope_b"], exceptions := [], temporal := ["before_january_2_2039_arem_expended_any_unobligated_balances"] }

theorem shardTransport1613 :
    readRule rule = ("O", "closing",
      "be_transferred", "asm_appropriate",
      ["actor_qualifier_of_fund_effective_on_the_day_later_all_30c88f49", "cross_reference_this_section", "locative_fund", "recipient_department_of_justice_assets_forfeiture_fund_established_under", "recipient_either_the_department_of_the_treasury_forfeiture_fund_established_under_alt", "scope_b"], [],
      ["before_january_2_2039_arem_expended_any_unobligated_balances"]) := rfl

#print axioms shardTransport1613
end ced738919

-- Original draft: clause:sha256:3d72ec453febf3976fa9dabe9bbbe5c286c7105752c1feb9fe6cbe09652f1a69
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c234f8338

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_aa", action := "be_terminated", object := "non_later_thanm_1_year", conditions := ["locative_general_the_lump_sum_catch_up_payment_reserve_fund_established", "manner_this_clause", "recipient_subclause_ii", "scope_iv"], exceptions := [], temporal := ["after_the_special_master_disperses_all_lump_sum_catch_up_payments_pursuant"] }

theorem shardTransport1602 :
    readRule rule = ("O", "expiration_aa",
      "be_terminated", "non_later_thanm_1_year",
      ["locative_general_the_lump_sum_catch_up_payment_reserve_fund_established", "manner_this_clause", "recipient_subclause_ii", "scope_iv"], [],
      ["after_the_special_master_disperses_all_lump_sum_catch_up_payments_pursuant"]) := rfl

#print axioms shardTransport1602
end c234f8338

-- Original draft: clause:sha256:5ec81729f1f5969c08c07487497caddcfa8addabe920453f1d109255ee68726d
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ce733d656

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "affect", object := "any_provision_alt_application", conditions := ["actor_quantifier_thatm", "condition_any_provision_of_this_section", "condition_cond_any_provision_of_this_section_alt_any_b0cc6e1b", "object_qualifier_of_this_section_non_so_adjudicated"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("F", "finding",
      "affect", "any_provision_alt_application",
      ["actor_quantifier_thatm", "condition_any_provision_of_this_section", "condition_cond_any_provision_of_this_section_alt_any_b0cc6e1b", "object_qualifier_of_this_section_non_so_adjudicated"], [],
      []) := rfl

#print axioms shardTransport1615
end ce733d656

-- Original draft: clause:sha256:6578b90b188f096891ea9d7ae1a94759f7e44dd2728eace03968ab66187247ea
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cd0714ce7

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_transfer_beginning_on_december_18_2015_the_following", action := "be_deposited", object := "alt_transferred", conditions := ["adjunct_enemy_act_50_usc_app", "adjunct_sale_of_property_forfeited_alt_paid", "adjunct_violation_of_any_license_order_regulation_alt_prohibition_d28a63c2", "cross_reference_this_section", "locative_fund", "purpose_distribution", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["after_december_18_2015_asm_a_criminal_penalty_alt_fine_arising"] }

theorem shardTransport1607 :
    readRule rule = ("O", "deposit_plus_transfer_beginning_on_december_18_2015_the_following",
      "be_deposited", "alt_transferred",
      ["adjunct_enemy_act_50_usc_app", "adjunct_sale_of_property_forfeited_alt_paid", "adjunct_violation_of_any_license_order_regulation_alt_prohibition_d28a63c2", "cross_reference_this_section", "locative_fund", "purpose_distribution", "recipient_united_states", "scope_2"], [],
      ["after_december_18_2015_asm_a_criminal_penalty_alt_fine_arising"]) := rfl

#print axioms shardTransport1607
end cd0714ce7

-- Original draft: clause:sha256:69158d76c18ff2fed48a0befe1c175fefa4674b815b2ffffe5ea5070149de890
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c173c1089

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided", action := "be_used", object := "used", conditions := ["locative_subclause_iv_amounts_appropriated_pursuant", "purpose_purpose", "recipient_item_aa", "recipient_make_lump_sum_catch_up_payments_under_this_clause", "scope_bb"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("F", "limitation_exceptm_asm_provided",
      "be_used", "used",
      ["locative_subclause_iv_amounts_appropriated_pursuant", "purpose_purpose", "recipient_item_aa", "recipient_make_lump_sum_catch_up_payments_under_this_clause", "scope_bb"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1601
end c173c1089

-- Original draft: clause:sha256:6c9d9074619d40802e67273f99c2bd3907ba2bf7fbe1496c1e34f2147d32cfb7
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cf8c13cfe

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_amounts_appropriated_pursuant_toward_item_aa", action := "be_used", object := "used", conditions := ["purpose_purpose", "recipient_make_lump_sum_catch_up_payments_under_this_clause", "scope_bb"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "limitation_amounts_appropriated_pursuant_toward_item_aa",
      "be_used", "used",
      ["purpose_purpose", "recipient_make_lump_sum_catch_up_payments_under_this_clause", "scope_bb"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1599
end cf8c13cfe

-- Original draft: clause:sha256:843f782a03cbae9e69aeaf382cdb5e83693d1200d5b7a5566984eab7d4a18dc2
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c83e757cd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "update", object := "asm_necessary", conditions := ["actor_qualifier_of_enactment_of_the_fairness_for_9_11_79b33a35", "manner_special_master", "object_qualifier_asm_a_result_of_the_enactment_of_such_6bd9ff00"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "update", "asm_necessary",
      ["actor_qualifier_of_enactment_of_the_fairness_for_9_11_79b33a35", "manner_special_master", "object_qualifier_asm_a_result_of_the_enactment_of_such_6bd9ff00"], [],
      []) := rfl

#print axioms shardTransport1582
end c83e757cd

-- Original draft: clause:sha256:8b0cf2ac307e00d14b1772b741bb3aea9e491b816172eedc96bb6f51edde9510
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cefcc0716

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

def rule : CanonicalRule := { modality := "O", actor := "third_round_payments_the_special_master", action := "authorize", object := "third_round_payments", conditions := ["cross_reference_this_section", "recipient_satisfy_eligible_claims", "scope_b"], exceptions := [], temporal := ["after_90_days_plus", "after_november_21_2019", "within_180_days"] }

theorem shardTransport1596 :
    readRule rule = ("O", "third_round_payments_the_special_master",
      "authorize", "third_round_payments",
      ["cross_reference_this_section", "recipient_satisfy_eligible_claims", "scope_b"], [],
      ["after_90_days_plus", "after_november_21_2019", "within_180_days"]) := rfl

#print axioms shardTransport1596
end cefcc0716

-- Original draft: clause:sha256:8d8a7da778c3976a754da556f1c706abe681e9d2518ded8d530aa799b44a55d4
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c04e951c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_any_such_hearing_the_special_master", action := "issue", object := "final_written_decision_affirming_alt_amending_the_original_decision", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "non_later_thanm_90_days_later_any_such_hearing_the_special_master",
      "issue", "final_written_decision_affirming_alt_amending_the_original_decision",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1585
end c04e951c7

-- Original draft: clause:sha256:962c195f4b32f58b6840210c7d137d3543833a2464b91dc417e569636e90e0e8
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ccd186947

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_justice", conditions := ["purpose_united_states_victims_of_state_sponsored_terrorism_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_justice",
      ["purpose_united_states_victims_of_state_sponsored_terrorism_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1576
end ccd186947

-- Original draft: clause:sha256:9b40c643734894c319545e2a87c7f05ce57a4253005f5661c8acacdd5447cda9
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ce5f27ff9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_following_proceeds_resulting", action := "be_transferred", object := "into_the_fund_aa_the_percentage_of_proceeds_attributable", conditions := ["adjunct_f4fd099c628a", "locative_0e1dbadf2e67", "locative_6409d1953f3b", "locative_7cb6693ff80a", "locative_c9d6b24317db", "locative_ce0e19da1a6e", "recipient_bd2550ce62aa", "recipient_d0cc99e7b185", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("F", "limitation_the_following_proceeds_resulting",
      "be_transferred", "into_the_fund_aa_the_percentage_of_proceeds_attributable",
      ["adjunct_f4fd099c628a", "locative_0e1dbadf2e67", "locative_6409d1953f3b", "locative_7cb6693ff80a", "locative_c9d6b24317db", "locative_ce0e19da1a6e", "recipient_bd2550ce62aa", "recipient_d0cc99e7b185", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1608
end ce5f27ff9

-- Original draft: clause:sha256:a3c82a6580c7b9c62976dd5bdfd17eae3a04b372bcfbf4449efef33cc64a50e5
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c55147bb7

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "order", object := "payment", conditions := ["adjunct_efc0ba223052", "condition_95dec44594d9", "purpose_03c6f736a4e1", "recipient_00e0799ddb16", "recipient_a5197d6bef2c", "recipient_acda1f0a1034", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "payments_1",
      "order", "payment",
      ["adjunct_efc0ba223052", "condition_95dec44594d9", "purpose_03c6f736a4e1", "recipient_00e0799ddb16", "recipient_a5197d6bef2c", "recipient_acda1f0a1034", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1587
end c55147bb7

-- Original draft: clause:sha256:a4f20ec196e0ea723793b1f6d46a89f3cf95806f7be8c8621647bf7d5ea9d6e9
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cbb15ac07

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payments_a", action := "authorize", object := "additional_payments", conditions := ["actor_coordination_c_plus_d_on_january_1_of_the_4fd452d7", "condition_funds_arem_available", "locative_fund", "locative_fund_the_special_master", "locative_general", "locative_paragraph_1", "locative_subparagraphs_b", "purpose_eligible_claims_annually_thereafter", "scope_4"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date_of_the_initial_payments_described"] }

theorem shardTransport1595 :
    readRule rule = ("O", "additional_payments_a",
      "authorize", "additional_payments",
      ["actor_coordination_c_plus_d_on_january_1_of_the_4fd452d7", "condition_funds_arem_available", "locative_fund", "locative_fund_the_special_master", "locative_general", "locative_paragraph_1", "locative_subparagraphs_b", "purpose_eligible_claims_annually_thereafter", "scope_4"], ["exception_asm_provided"],
      ["after_the_date_of_the_initial_payments_described"]) := rfl

#print axioms shardTransport1595
end cbb15ac07

-- Original draft: clause:sha256:ab95b2cfa352f3d3bb98fa8c308ee685e4be4320a921957611d85c8ebaae8847
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c4ac5bfb2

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

def rule : CanonicalRule := { modality := "P", actor := "good_cause", action := "grant", object := "claimant_a_reasonable_extension", conditions := ["object_qualifier_of_a_deadline_under_this_paragraph", "purpose_good_cause_shown_the_special_master", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "good_cause",
      "grant", "claimant_a_reasonable_extension",
      ["object_qualifier_of_a_deadline_under_this_paragraph", "purpose_good_cause_shown_the_special_master", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1586
end c4ac5bfb2

-- Original draft: clause:sha256:b2eddc2984515d4330342acbf858d8f8e5d1128688fdd30fea648ef06ef0a030
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c2258d798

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_plus_retention", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_rights_a_united_states_subrogated_toward_creditor_919f24d8", "cross_reference_this_section", "locative_amount_of_such_payments_made", "object_qualifier_whomarker_applies", "purpose_plus_receives_payments", "recipient_extent_plus", "recipient_rights_of_any_person", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "subrogation_plus_retention",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_rights_a_united_states_subrogated_toward_creditor_919f24d8", "cross_reference_this_section", "locative_amount_of_such_payments_made", "object_qualifier_whomarker_applies", "purpose_plus_receives_payments", "recipient_extent_plus", "recipient_rights_of_any_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1604
end c2258d798

-- Original draft: clause:sha256:b4273d9e362b2608171235904a533d6906099424199bfaa8a5df4130165081a6
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ca82deb9f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Payments to be made pro rata (A) In general (i) Pro rata basis Except as provided in subparagraph (B) and subject to the limitations described in clause (ii), the Special Master", verb := "shall carry out paragraph (1), by", items := ["(I) dividing all available funds in half and allocating 50 percent of the available funds to non-9/11 related victims of state sponsored terrorism and the remaining 50 percent of the available funds to 9/11 related victims of state sponsored terrorism", "(II) further dividing the funds allocated to non-9/11 related victims of state sponsored terrorism on a pro rata basis, based on the amounts outstanding and unpaid on eligible claims, until such amounts have been paid in full or the Fund is closed", "(III) further dividing the funds allocated to 9/11 related victims of state sponsored terrorism on a pro rata basis, based on the amounts outstanding and unpaid on eligible claims, until such amounts have been paid in full or the Fund is closed"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1589 :
    readEnumerated rule = ("Payments to be made pro rata (A) In general (i) Pro rata basis Except as provided in subparagraph (B) and subject to the limitations described in clause (ii), the Special Master", "shall carry out paragraph (1), by", ["(I) dividing all available funds in half and allocating 50 percent of the available funds to non-9/11 related victims of state sponsored terrorism and the remaining 50 percent of the available funds to 9/11 related victims of state sponsored terrorism", "(II) further dividing the funds allocated to non-9/11 related victims of state sponsored terrorism on a pro rata basis, based on the amounts outstanding and unpaid on eligible claims, until such amounts have been paid in full or the Fund is closed", "(III) further dividing the funds allocated to 9/11 related victims of state sponsored terrorism on a pro rata basis, based on the amounts outstanding and unpaid on eligible claims, until such amounts have been paid in full or the Fund is closed"], ["(3)"], []) := rfl

#print axioms shardTransport1589
end ca82deb9f

-- Original draft: clause:sha256:ba4f05df70dc5824297b8d4fdc16ee1ba7585c1c937fb24eb53fe84099ff58e6
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c831b36ae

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_compensated", object := "from_the_fund_at_a_rate_non", conditions := ["actor_qualifier_of_special_master_the_special_master", "manner_by", "purpose_level_iv_of_the_executive_schedule_asm_prescribed", "recipient_exceed_the_annual_rate_of_basic_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "compensation",
      "be_compensated", "from_the_fund_at_a_rate_non",
      ["actor_qualifier_of_special_master_the_special_master", "manner_by", "purpose_level_iv_of_the_executive_schedule_asm_prescribed", "recipient_exceed_the_annual_rate_of_basic_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1580
end c831b36ae

-- Original draft: clause:sha256:c0ef47250023d44db8cb945c12299375af23f8e4f6b8b110f0908f9043742ad8
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c9fa59c73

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

def rule : CanonicalRule := { modality := "F", actor := "such_portion", action := "exceed", object := "difference_between_the_amount", conditions := ["adjunct_proceeds_of", "locative_re_650_fifth_avenue_related_properties", "object_qualifier_of_the_conditional_payment_plus_the_amount_the_601b4ff5"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("F", "such_portion",
      "exceed", "difference_between_the_amount",
      ["adjunct_proceeds_of", "locative_re_650_fifth_avenue_related_properties", "object_qualifier_of_the_conditional_payment_plus_the_amount_the_601b4ff5"], [],
      []) := rfl

#print axioms shardTransport1609
end c9fa59c73

-- Original draft: clause:sha256:c9bb007b204b145993a81641e7400b4cd8b414714294d537f0da5fba2a2ed952
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c1d71f5b2

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In the event that a 9/11 victim, 9/11 spouse, or 9/11 dependent and the immediate family members of such person (who are also 9/11 victims, 9/11 spouses, or 9/11 dependents) have claims that if aggregated would exceed $35,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $35,000,000"], joiner := "", scope := ["(III)"], crossRefs := ["this section"] }

theorem shardTransport1592 :
    readFeeSchedule rule = (["In the event that a 9/11 victim, 9/11 spouse, or 9/11 dependent and the immediate family members of such person (who are also 9/11 victims, 9/11 spouses, or 9/11 dependents) have claims that if aggregated would exceed $35,000,000", "the Special Master shall, for purposes of this section, reduce such claims on a pro rata basis such that in the aggregate such claims do not exceed $35,000,000"], "", ["(III)"], ["this section"]) := rfl

#print axioms shardTransport1592
end c1d71f5b2

-- Original draft: clause:sha256:dd25ebff1e8b28f86cdfc585c5a00e2b496a512e4971d666060b15ef926e1b1f
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ccd40ee85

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

def rule : CanonicalRule := { modality := "O", actor := "initial_term", action := "be_amount", object := "18_months", conditions := ["purpose_special_master"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "initial_term",
      "be_amount", "18_months",
      ["purpose_special_master"], [],
      []) := rfl

#print axioms shardTransport1577
end ccd40ee85

-- Original draft: clause:sha256:e489f6a4dbb9a2f2057719e837fe4a8a1a067d7774393f7dfacd069a917fba4e
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c52005fd7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding There is appropriated to the Fund, out of any money in the Treasury not otherwise appropriated", amount := "1,025,000,000", unitSuffix := "for fiscal year 2017, to remain available until expended", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1611 :
    readFeeItem rule = ("Funding There is appropriated to the Fund, out of any money in the Treasury not otherwise appropriated", "1,025,000,000", "for fiscal year 2017, to remain available until expended", ["(5)"], []) := rfl

#print axioms shardTransport1611
end c52005fd7

-- Original draft: clause:sha256:e97fb36b7980c0ca9d865403764ac22df5d39abaaf9101a5591e817bee2f938e
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ce7e797ca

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

def rule : CanonicalRule := { modality := "O", actor := "special_master", action := "accept", object := "applications", conditions := ["adjunct_deadlines", "adjunct_eligible_applicants_consistent", "locative_subsection_c_3", "purpose_application_submission_prescribed"], exceptions := [], temporal := ["after_november_21_2019", "until_the_date_thatm_ism_90_days"] }

theorem shardTransport1597 :
    readRule rule = ("O", "special_master",
      "accept", "applications",
      ["adjunct_deadlines", "adjunct_eligible_applicants_consistent", "locative_subsection_c_3", "purpose_application_submission_prescribed"], [],
      ["after_november_21_2019", "until_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport1597
end ce7e797ca

-- Original draft: clause:sha256:f2a71423407d4576da331bf635d9a75d411e9c59d669669b81a93e9891c7bbfa
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cebde4b35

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_limitations", action := "treat", object := "claim", conditions := ["actor_qualifier_614bcbe045bb", "condition_620c8ebb004f", "condition_79e00a0fe742", "locative_f76b45127d2c", "object_qualifier_f4bf9f7fcbed", "purpose_8fad3a3e5e90", "purpose_c3b268a74669", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "limitations_the_limitations",
      "treat", "claim",
      ["actor_qualifier_614bcbe045bb", "condition_620c8ebb004f", "condition_79e00a0fe742", "locative_f76b45127d2c", "object_qualifier_f4bf9f7fcbed", "purpose_8fad3a3e5e90", "purpose_c3b268a74669", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1590
end cebde4b35

-- Original draft: clause:sha256:f648b73b097187c1d26dddbfcdf18b52ce6e0fc0afb49a5dca21045ee894b98d
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ce94a2d0f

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_all_amounts_remaining", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_dea28246949f", "cross_reference_03870c04d399", "locative_2c12f2063483", "locative_f20473ec7cec", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "remaining_amounts_all_amounts_remaining",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_dea28246949f", "cross_reference_03870c04d399", "locative_2c12f2063483", "locative_f20473ec7cec", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport1603
end ce94a2d0f

-- Original draft: clause:sha256:faa91e4f495633c83646f06c9e133ab3da416842ce221736ac379fca8810b1c4
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace cf2c450c8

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be", object := "a", conditions := ["actor_qualifier_09d9237d91aa", "actor_qualifier_9370ee3723a4", "condition_a3f6cb605f95", "condition_a6f50bf21d58", "condition_edb67734f8bf", "locative_6e276cbf519a", "locative_dfb55626f7d7", "purpose_bc0743d53a8f", "recipient_dc07262d1295", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "decisions",
      "be", "a",
      ["actor_qualifier_09d9237d91aa", "actor_qualifier_9370ee3723a4", "condition_a3f6cb605f95", "condition_a6f50bf21d58", "condition_edb67734f8bf", "locative_6e276cbf519a", "locative_dfb55626f7d7", "purpose_bc0743d53a8f", "recipient_dc07262d1295", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1584
end cf2c450c8

-- Original draft: clause:sha256:fdde83337cfa42d48a28044e5f1c5a4731dbbc62fd5eca47d0892f7378a0006d
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace c954663aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs_associated_with_the_use", action := "be_paid", object := "from_the_fund", conditions := ["actor_coordination_plus_any_other_administrative_costs_of_carrying_out_this_section", "actor_qualifier_of_such_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "any_costs_associated_with_the_use",
      "be_paid", "from_the_fund",
      ["actor_coordination_plus_any_other_administrative_costs_of_carrying_out_this_section", "actor_qualifier_of_such_personnel"], [],
      []) := rfl

#print axioms shardTransport1579
end c954663aa

-- Original draft: clause:sha256:ff4625bf7f3c46b95fd1bc3c871bcf9bc9557ce0e2332cbcf3b1411bad458b6b
-- 34 U.S.C. § 20144 (kernel_status=pass)
namespace ce05182fb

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_comptroller_general", action := "provide", object := "opportunity", conditions := ["adjunct_47d20c54f077", "adjunct_80f773075ae4", "purpose_52a9da77f082", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "public_comment_the_comptroller_general",
      "provide", "opportunity",
      ["adjunct_47d20c54f077", "adjunct_80f773075ae4", "purpose_52a9da77f082", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1600
end ce05182fb

-- Registration of usc:us:34:20144 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20144
