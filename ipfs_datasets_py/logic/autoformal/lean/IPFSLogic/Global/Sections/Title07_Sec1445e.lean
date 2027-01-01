-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059853322760c245ba75fe9533554c972e04f48a7f7e6fccae818e37d56fd182
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c950fe34d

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "announce", object := "terms_plus_conditions_of_the_producer_storage_program", conditions := ["actor_qualifier_of_program_1_time_of_announcement_the_secretary", "condition_feed_grains_march_15_of_the_year_following_the_year", "condition_wheat_december_15_of_the_year", "locative_whichm_the_crop_of_corn_wasm_harvested", "locative_whichm_the_crop_of_wheat_wasm_harvested_plus_b", "manner_a", "purpose_crop_of_wheat_plus_feed_grains", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "announcement",
      "announce", "terms_plus_conditions_of_the_producer_storage_program",
      ["actor_qualifier_of_program_1_time_of_announcement_the_secretary", "condition_feed_grains_march_15_of_the_year_following_the_year", "condition_wheat_december_15_of_the_year", "locative_whichm_the_crop_of_corn_wasm_harvested", "locative_whichm_the_crop_of_wheat_wasm_harvested_plus_b", "manner_a", "purpose_crop_of_wheat_plus_feed_grains", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1550
end c950fe34d

-- Original draft: clause:sha256:07fde2224a3a536a731fad306df467738ec94b01f5b0e53dc9fbaadc41c56dda
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace cc7dde388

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_quantities", action := "be_established", object := "at_less_thanm_600_million_bushels", conditions := ["actor_qualifier_of_feed_grains", "object_qualifier_nor_more_thanm_900_million_bushels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("F", "maximum_quantities",
      "be_established", "at_less_thanm_600_million_bushels",
      ["actor_qualifier_of_feed_grains", "object_qualifier_nor_more_thanm_900_million_bushels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1549
end cc7dde388

-- Original draft: clause:sha256:0a8c3071d1199cfb268f6fd5ee30a4f6166f5cbee555dd0175ba1d9a85b55426
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c8b40e4a6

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_entry_the_secretary", action := "make", object := "extended_loans_available", conditions := ["adjunct_dfb4429c2509", "condition_132d437b2ec6", "condition_21cc318e9c71", "condition_a33a97ecbba4", "condition_ae3a3c962345", "locative_79d6810b3543", "locative_9a17ed8f12c5", "purpose_3fbb8c158cc0", "purpose_4f3894fc4c5e", "purpose_eed328e94bb2", "recipient_00851c94d1d4", "recipient_46135b5de11d", "recipient_c5afa07329db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "discretionary_entry_the_secretary",
      "make", "extended_loans_available",
      ["adjunct_dfb4429c2509", "condition_132d437b2ec6", "condition_21cc318e9c71", "condition_a33a97ecbba4", "condition_ae3a3c962345", "locative_79d6810b3543", "locative_9a17ed8f12c5", "purpose_3fbb8c158cc0", "purpose_4f3894fc4c5e", "purpose_eed328e94bb2", "recipient_00851c94d1d4", "recipient_46135b5de11d", "recipient_c5afa07329db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1551
end c8b40e4a6

-- Original draft: clause:sha256:0bccbb40324fae4ef967547be07bfd9a9f943c36bde421108ba616ec2a435c98
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c0b449e66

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

def rule : CanonicalRule := { modality := "P", actor := "interest_charges_1_levying", action := "charge", object := "interest", conditions := ["actor_qualifier_of_interest_the_secretary", "adjunct_loans", "cross_reference_this_section", "purpose_commodity", "recipient_alt_exceeds_105_percent_of_the_then_current_established_price", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "interest_charges_1_levying",
      "charge", "interest",
      ["actor_qualifier_of_interest_the_secretary", "adjunct_loans", "cross_reference_this_section", "purpose_commodity", "recipient_alt_exceeds_105_percent_of_the_then_current_established_price", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1544
end c0b449e66

-- Original draft: clause:sha256:0e9fcb8aeec16cafd1fba4313cf06dd29384297423587fd0bbc7fb0f9916b1aa
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c33e05d19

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

def rule : CanonicalRule := { modality := "O", actor := "crops_despite_any_other_provision", action := "become", object := "effective_december_1_1990", conditions := ["actor_qualifier_of_law_this_section", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "crops_despite_any_other_provision",
      "become", "effective_december_1_1990",
      ["actor_qualifier_of_law_this_section", "scope_p"], [],
      []) := rfl

#print axioms shardTransport1563
end c33e05d19

-- Original draft: clause:sha256:11ffeb5570a0e978a3da7c69d31401201e768a846e9da98352cd37e0811903db
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c1bc660f7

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "make", object := "storage_payments_available", conditions := ["locative_c50d39e5fd7b", "recipient_622ff1be1228", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "timing_the_secretary",
      "make", "storage_payments_available",
      ["locative_c50d39e5fd7b", "recipient_622ff1be1228", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1547
end c1bc660f7

-- Original draft: clause:sha256:17473fbce4beba94e3fd1058118c4257f0f0cacac79a32b05c39686c3684052c
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c9edfc045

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "usual_plus_customary_channels", conditions := ["object_qualifier_facilities_plus_arrangements_of_trade_plus_commerce", "purpose_toward_the_maximum_extent_practicable_consistent_with_the_7c435ea3"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "secretary",
      "utilize", "usual_plus_customary_channels",
      ["object_qualifier_facilities_plus_arrangements_of_trade_plus_commerce", "purpose_toward_the_maximum_extent_practicable_consistent_with_the_7c435ea3"], [],
      []) := rfl

#print axioms shardTransport1559
end c9edfc045

-- Original draft: clause:sha256:191d9b540822a5fc4b3815d18c34a5278b42112f48da40dd15d4af2a7109e104
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c4831a7c1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_extent_feasible", "recipient_fulfill_the_purposes_of_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "use",
      "use", "commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_extent_feasible", "recipient_fulfill_the_purposes_of_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1558
end c4831a7c1

-- Original draft: clause:sha256:1cfc25bae8b68eb1a4f6b20025f1bba84feef461c93cde4d4bd4059e50d4ad28
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace cf2bb6bb2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "formulate", object := "plus_administer_a_farmer_owned_reserve_program_under", conditions := ["condition_commodities_arem", "condition_commodities_arem_in_abundant_supply", "locative_abundant_supply_extend_the_time_period", "object_qualifier_whichm_producers_of_wheat_plus_feed_grains_will_be_able", "purpose_adequate_carryover_stocks", "purpose_orderly_marketing_of_the_commodities_plus_provide", "recipient_ensure_a_reliable_supply_of_the_commodities", "recipient_store_wheat_plus_feed_grains", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "in_general_the_secretary",
      "formulate", "plus_administer_a_farmer_owned_reserve_program_under",
      ["condition_commodities_arem", "condition_commodities_arem_in_abundant_supply", "locative_abundant_supply_extend_the_time_period", "object_qualifier_whichm_producers_of_wheat_plus_feed_grains_will_be_able", "purpose_adequate_carryover_stocks", "purpose_orderly_marketing_of_the_commodities_plus_provide", "recipient_ensure_a_reliable_supply_of_the_commodities", "recipient_store_wheat_plus_feed_grains", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1538
end cf2bb6bb2

-- Original draft: clause:sha256:2e18ac3ea6d18898f2762528c1d169f398916ef55848ae6914fdac94ff16dfb9
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace ca5dc9fdb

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

def rule : CanonicalRule := { modality := "O", actor := "storage_payments_1", action := "provide", object := "storage_payments", conditions := ["locative_general_the_secretary", "locative_program", "locative_such_amounts_plus_under_such_conditions_asm_the_secretary_determines_appropriate", "locative_this_section", "purpose_storage_of_wheat_alt_feed_grains_under_the_program_established", "recipient_encourage_producers", "recipient_participate", "recipient_producers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "storage_payments_1",
      "provide", "storage_payments",
      ["locative_general_the_secretary", "locative_program", "locative_such_amounts_plus_under_such_conditions_asm_the_secretary_determines_appropriate", "locative_this_section", "purpose_storage_of_wheat_alt_feed_grains_under_the_program_established", "recipient_encourage_producers", "recipient_participate", "recipient_producers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1546
end ca5dc9fdb

-- Original draft: clause:sha256:3383da2b08e02038383643fcf96f9f4671134dbfb97c237ea63bec0898da3ead
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c2ffdb6c1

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_entry_the_secretary", action := "make", object := "extended_loans_available", conditions := ["condition_conditions_specified", "condition_conditions_specified_in_subparagraphs_a_plus_b_of_97204bff", "locative_subparagraphs_a_plus_b_of_paragraph_2_arem_met", "purpose_wheat_alt_feed_grains_respectively", "recipient_producers_of_wheat_alt_feed_grains", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "mandatory_entry_the_secretary",
      "make", "extended_loans_available",
      ["condition_conditions_specified", "condition_conditions_specified_in_subparagraphs_a_plus_b_of_97204bff", "locative_subparagraphs_a_plus_b_of_paragraph_2_arem_met", "purpose_wheat_alt_feed_grains_respectively", "recipient_producers_of_wheat_alt_feed_grains", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1552
end c2ffdb6c1

-- Original draft: clause:sha256:4b2c9e7e207f3b1734e503e8c774cc424d0dec47a7d8264dac9113a2d37a2cdb
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c39747185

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

def rule : CanonicalRule := { modality := "O", actor := "regional_differences_the_secretary", action := "ensure", object := "producers", conditions := ["cross_reference_this_section", "locative_account_regional_differences", "locative_program_established", "locative_time_of_harvest", "object_qualifier_arem_afforded_a_fair_plus_equitable_opportunity", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "regional_differences_the_secretary",
      "ensure", "producers",
      ["cross_reference_this_section", "locative_account_regional_differences", "locative_program_established", "locative_time_of_harvest", "object_qualifier_arem_afforded_a_fair_plus_equitable_opportunity", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1543
end c39747185

-- Original draft: clause:sha256:5f2d5830dc8f2b08b666537949fb577c84d1570812cdb8017af29e2b411bd778
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c6f1b254b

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

def rule : CanonicalRule := { modality := "O", actor := "extended_loan", action := "be_made", object := "made", conditions := ["condition_only", "locative_this_section_referred", "manner_this_subchapter", "recipient_asm_the_original_loan_made", "recipient_producer"], exceptions := [], temporal := ["after_the_expiration_of_a_9_month_price_support_loan_hereafter"] }

theorem shardTransport1540 :
    readRule rule = ("O", "extended_loan",
      "be_made", "made",
      ["condition_only", "locative_this_section_referred", "manner_this_subchapter", "recipient_asm_the_original_loan_made", "recipient_producer"], [],
      ["after_the_expiration_of_a_9_month_price_support_loan_hereafter"]) := rfl

#print axioms shardTransport1540
end c6f1b254b

-- Original draft: clause:sha256:63b339d9e3fa0b6b720e6431f7a34ee6f964a7f5b96deba6e2859cbe9d65270d
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c2f56db25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "daily_list_available_showing_the_price", conditions := ["object_qualifier_location_plus_quantity_of_the_transactions"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "secretary",
      "make", "daily_list_available_showing_the_price",
      ["object_qualifier_location_plus_quantity_of_the_transactions"], [],
      []) := rfl

#print axioms shardTransport1557
end c2f56db25

-- Original draft: clause:sha256:780ea722cf337c5975898f9eb9da4734d335e870dda9d405309b63ca4652a389
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c1dd3984b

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "provide", object := "extended_price_support_loans", conditions := ["actor_qualifier_of_program_1_price_support_loans_in_carrying_f43e0d0a", "purpose_wheat_plus_feed_grains", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "terms",
      "provide", "extended_price_support_loans",
      ["actor_qualifier_of_program_1_price_support_loans_in_carrying_f43e0d0a", "purpose_wheat_plus_feed_grains", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1539
end c1dd3984b

-- Original draft: clause:sha256:95fa52fe4f53bf3826b9786fd106d218ac6220a71f745aab3dffaf841a2ccfea
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace cc1306fb2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_agriculture", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_n"], exceptions := [], temporal := ["after_november_28_1990", "within_60_days"] }

theorem shardTransport1561 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["actor_qualifier_of_agriculture", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_n"], [],
      ["after_november_28_1990", "within_60_days"]) := rfl

#print axioms shardTransport1561
end cc1306fb2

-- Original draft: clause:sha256:9e4816534c8db8969862bec7310203cfbf4b86b8e16e05bc1c4f8a54ac498e7f
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c9cdcd3f0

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_exit_a_producer", action := "repay", object := "loan_extended", conditions := ["cross_reference_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "discretionary_exit_a_producer",
      "repay", "loan_extended",
      ["cross_reference_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1554
end c9cdcd3f0

-- Original draft: clause:sha256:9fc18b79bdc3b6702f3fa8db334c47b41b71858e3c84cbe83efc384d52f0532a
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c11aa117f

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

def rule : EnumeratedObligationRule := { preamble := "Other terms and conditions The Secretary", verb := "shall provide for", items := ["(A) repayment of the extended price support loan 27 months from the date on which the original loan expired unless, at the discretion of the Secretary, the loan has been extended for one 6-month period", "(B) a rate of interest as provided under subsection (c)", "(C) payments to producers for storage as provided in subsection (d)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1542 :
    readEnumerated rule = ("Other terms and conditions The Secretary", "shall provide for", ["(A) repayment of the extended price support loan 27 months from the date on which the original loan expired unless, at the discretion of the Secretary, the loan has been extended for one 6-month period", "(B) a rate of interest as provided under subsection (c)", "(C) payments to producers for storage as provided in subsection (d)"], ["(3)"], []) := rfl

#print axioms shardTransport1542
end c11aa117f

-- Original draft: clause:sha256:a6038df4cb0cf9f1cf345fa598602d9a8499bb3859cf137ff0718f597ccb4f86
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace cc3724975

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

def rule : CanonicalRule := { modality := "P", actor := "management", action := "buy", object := "plus_sell_at_an_equivalent_price_allowing", conditions := ["actor_qualifier_of_grain_whenever_grain_ism_stored", "cross_reference_this_section", "locative_different_locations_alt_warehouses", "purpose_customary_location_plus_grade_differentials_substantially_equivalent_quantities_of_grain", "recipient_extent_needed", "recipient_properly_handle_rotate_distribute_plus_locate_the_commodities_5c38a58d", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("P", "management",
      "buy", "plus_sell_at_an_equivalent_price_allowing",
      ["actor_qualifier_of_grain_whenever_grain_ism_stored", "cross_reference_this_section", "locative_different_locations_alt_warehouses", "purpose_customary_location_plus_grade_differentials_substantially_equivalent_quantities_of_grain", "recipient_extent_needed", "recipient_properly_handle_rotate_distribute_plus_locate_the_commodities_5c38a58d", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1555
end cc3724975

-- Original draft: clause:sha256:af03c5a3caa2093df928983a4f1c5fc136f6ef68f7f17e7c99da930741b12a55
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace ccaf231da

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_less", object := "thanm_the_rate_of_interest_charged", conditions := ["actor_qualifier_charged_participants_in_this_program", "actor_qualifier_of_interest_the_rate_of_interest", "manner_commodity_credit_corporation", "manner_united_states_treasury", "recipient_effectuate_the_purposes_of_this_section", "scope_3"], exceptions := ["exception_secretary_maym_waive_alt_adjust_the_interest_asm_the_secretary_considers_appropriate"], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("F", "rate",
      "be_less", "thanm_the_rate_of_interest_charged",
      ["actor_qualifier_charged_participants_in_this_program", "actor_qualifier_of_interest_the_rate_of_interest", "manner_commodity_credit_corporation", "manner_united_states_treasury", "recipient_effectuate_the_purposes_of_this_section", "scope_3"], ["exception_secretary_maym_waive_alt_adjust_the_interest_asm_the_secretary_considers_appropriate"],
      []) := rfl

#print axioms shardTransport1545
end ccaf231da

-- Original draft: clause:sha256:bf0e31757a1a7dfcf6245f2a5015817d1870ed55854c717f59a5d289d39b78bd
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace cdd45c95c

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

def rule : CanonicalRule := { modality := "F", actor := "level_of_loans_loans", action := "be_less", object := "thanm_the_then_current_level", conditions := ["actor_qualifier_made_under_this_section", "object_qualifier_of_support_under_the_wheat_plus_feed_grain_398a1582", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("F", "level_of_loans_loans",
      "be_less", "thanm_the_then_current_level",
      ["actor_qualifier_made_under_this_section", "object_qualifier_of_support_under_the_wheat_plus_feed_grain_398a1582", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1541
end cdd45c95c

-- Original draft: clause:sha256:c31234ab4291745611d2d55f39591089f65d90155c5a96aae417c662c6644163
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace ce4c500fa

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "specify", object := "maximum_quantity_of_wheat_alt_feed_grains", conditions := ["actor_qualifier_of_announcement_in_the_announcement_the_secretary", "recipient_be_stored_under_this_program_thatm_the_secretary_determines_appropriate", "recipient_promote_the_orderly_marketing_of_the_commodities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "content",
      "specify", "maximum_quantity_of_wheat_alt_feed_grains",
      ["actor_qualifier_of_announcement_in_the_announcement_the_secretary", "recipient_be_stored_under_this_program_thatm_the_secretary_determines_appropriate", "recipient_promote_the_orderly_marketing_of_the_commodities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1553
end ce4c500fa

-- Original draft: clause:sha256:cfd11679489e5caf21edb7813ab8589999368669eca1ffd63f9e34d040ca17f2
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c929f5a34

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

def rule : CanonicalRule := { modality := "O", actor := "purchases_toward_offset_sales", action := "be_made", object := "inside_2_market_days_following_the_sales", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "purchases_toward_offset_sales",
      "be_made", "inside_2_market_days_following_the_sales",
      [], [],
      []) := rfl

#print axioms shardTransport1556
end c929f5a34

-- Original draft: clause:sha256:d18e60f5eaeef94123c60835aa9f18238680205b1bf12bb07059bf5ae56f38a6
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace ce19cdf93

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority_the_authority_provided_by_this_section", action := "be_in", object := "addition", conditions := ["purpose_carrying_out_producer_loan_plus_storage_operations", "recipient_other_authorities_available", "recipient_secretary", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "additional_authority_the_authority_provided_by_this_section",
      "be_in", "addition",
      ["purpose_carrying_out_producer_loan_plus_storage_operations", "recipient_other_authorities_available", "recipient_secretary", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1560
end ce19cdf93

-- Original draft: clause:sha256:d6a6ff649ee9fd6195a0d3f60bada0ec235f6abd3165a3c3f74240cc87e96738
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c75392598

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "inspection", conditions := ["object_qualifier_maintenance_plus_stock_rotation_requirements_plus_take_the_necessary_steps", "recipient_maintain_the_quality_of_such_grain"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "secretary",
      "review", "inspection",
      ["object_qualifier_maintenance_plus_stock_rotation_requirements_plus_take_the_necessary_steps", "recipient_maintain_the_quality_of_such_grain"], [],
      []) := rfl

#print axioms shardTransport1562
end c75392598

-- Original draft: clause:sha256:eeceea15bce5873237a4d8f6d11fa9f87827c7c0d1fa31d552444566d3b3ad57
-- 7 U.S.C. § 1445e (kernel_status=pass)
namespace c973da338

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

def rule : CanonicalRule := { modality := "P", actor := "emergencies_despite_any_other_provision", action := "require", object := "producers", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_at_least_14_days", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_secretary_determines_thatm_emergency_conditions_exist_thatm_require_46402442", "cross_reference_this_section", "locative_market", "manner_regulation_prior", "purpose_determination", "recipient_maturity_date_thereof", "recipient_meet_urgent_domestic_alt_international_needs_plus_the_cf211952", "recipient_president_the_committee", "recipient_repay_loans_made", "scope_e"], exceptions := [], temporal := ["before_taking_the_action"] }

theorem shardTransport1548 :
    readRule rule = ("P", "emergencies_despite_any_other_provision",
      "require", "producers",
      ["actor_qualifier_of_law_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_at_least_14_days", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_secretary_determines_thatm_emergency_conditions_exist_thatm_require_46402442", "cross_reference_this_section", "locative_market", "manner_regulation_prior", "purpose_determination", "recipient_maturity_date_thereof", "recipient_meet_urgent_domestic_alt_international_needs_plus_the_cf211952", "recipient_president_the_committee", "recipient_repay_loans_made", "scope_e"], [],
      ["before_taking_the_action"]) := rfl

#print axioms shardTransport1548
end c973da338

-- Registration of usc:us:7:1445e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445e
