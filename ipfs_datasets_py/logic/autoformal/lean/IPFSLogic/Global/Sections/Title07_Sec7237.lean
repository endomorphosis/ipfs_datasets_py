-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06034da06e14d2a9de517813324ef0ccaefb6f6b678c0833761f7e8491e9c63e
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace c48c744f4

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "charge", object := "interest", conditions := ["actor_qualifier_of_interest_despite_subsection_d_the_secretary", "adjunct_loan_made_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8892 :
    readRule rule = ("F", "waiver",
      "charge", "interest",
      ["actor_qualifier_of_interest_despite_subsection_d_the_secretary", "adjunct_loan_made_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8892
end c48c744f4

-- Original draft: clause:sha256:0a5209c04fad30b46458e57d18ec76a0779602d23d6a711e7af8179cb57acb69
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace ccfd22c7f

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_loans", conditions := ["manner_secretary", "object_qualifier_asm_determined", "purpose_mohair_1_recourse_loans_available", "recipient_producers_of_mohair_produced", "scope_c"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["before_thatm_fiscal_year", "during_alt", "during_fiscal_year_1999_the_secretary"] }

theorem shardTransport8889 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_loans",
      ["manner_secretary", "object_qualifier_asm_determined", "purpose_mohair_1_recourse_loans_available", "recipient_producers_of_mohair_produced", "scope_c"], ["exception_any_other_provision_of_law"],
      ["before_thatm_fiscal_year", "during_alt", "during_fiscal_year_1999_the_secretary"]) := rfl

#print axioms shardTransport8889
end ccfd22c7f

-- Original draft: clause:sha256:238a1bb0395eef2fa257f7632bd3c61bb62eee7910724bb3f97a6b9cd631b5e8
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace caab96bc9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_rate_the_loan_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1", "purpose_loan", "recipient_2_00_per_pound", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8890 :
    readRule rule = ("O", "loan_rate_the_loan_rate",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1", "purpose_loan", "recipient_2_00_per_pound", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8890
end caab96bc9

-- Original draft: clause:sha256:8033fc7547362c616a0f0a6e894012c499ed5d95db67e1596bc73b984b03a14e
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace ce4389dd6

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_made", object := "on_a_quantity", conditions := ["actor_qualifier_of_acquired_feed_grains_a_loan", "adjunct_field_asm_determined", "adjunct_producer_s_farm", "adjunct_whichm_the_corn_alt_grain_sorghum_wasm_obtained", "cross_reference_this_subsection", "locative_high_moisture_state_harvested", "manner_b_the_lower_of_the_farm_program_payment_cae589b9", "manner_multiplying_a_the_acreage_of_the_corn_alt_grain_sorghum", "manner_producer_equivalent", "manner_secretary_thatm_ism_similar", "object_qualifier_of_corn_alt_grain_sorghum_of_the_same_crop_acquired", "recipient_field", "recipient_quantity_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8886 :
    readRule rule = ("O", "eligibility",
      "be_made", "on_a_quantity",
      ["actor_qualifier_of_acquired_feed_grains_a_loan", "adjunct_field_asm_determined", "adjunct_producer_s_farm", "adjunct_whichm_the_corn_alt_grain_sorghum_wasm_obtained", "cross_reference_this_subsection", "locative_high_moisture_state_harvested", "manner_b_the_lower_of_the_farm_program_payment_cae589b9", "manner_multiplying_a_the_acreage_of_the_corn_alt_grain_sorghum", "manner_producer_equivalent", "manner_secretary_thatm_ism_similar", "object_qualifier_of_corn_alt_grain_sorghum_of_the_same_crop_acquired", "recipient_field", "recipient_quantity_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8886
end ce4389dd6

-- Original draft: clause:sha256:813b7d4ff0d737fc0ffc372cd63ddda49d0155d712ce4b78e91fac9fff60ffd2
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace cf6aa1516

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

def rule : CanonicalRule := { modality := "O", actor := "high_moisture_feed_grains_1_recourse_loans_available", action := "make", object := "available_recourse_loans", conditions := ["adjunct_5860897cc1a2", "adjunct_6184cd326209", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_935f166c20dc", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_05282d35d9c9", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "purpose_e987595f800e", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_f89bf797c3b1", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], exceptions := [], temporal := [] }

theorem shardTransport8885 :
    readRule rule = ("O", "high_moisture_feed_grains_1_recourse_loans_available",
      "make", "available_recourse_loans",
      ["adjunct_5860897cc1a2", "adjunct_6184cd326209", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_935f166c20dc", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_05282d35d9c9", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "purpose_e987595f800e", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_f89bf797c3b1", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], [],
      []) := rfl

#print axioms shardTransport8885
end cf6aa1516

-- Original draft: clause:sha256:9b222a125e969882a3b9dff2668736e44cd0ee3fcf3fd62ebec5cfca978b385a
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace cacd3d6a2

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates_repayment", action := "be_at", object := "loan_rate_established", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_recourse_loan", "manner_secretary", "manner_secretary_plus_interest_asm_determined", "purpose_commodity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8893 :
    readRule rule = ("O", "repayment_rates_repayment",
      "be_at", "loan_rate_established",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_recourse_loan", "manner_secretary", "manner_secretary_plus_interest_asm_determined", "purpose_commodity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8893
end cacd3d6a2

-- Original draft: clause:sha256:e55ad7d648f070c271a69775f35a4a0426042444b550f8d18215e9240db80f82
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace ca4427198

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

def rule : CanonicalRule := { modality := "O", actor := "extra_long_staple_cotton", action := "make", object := "available_recourse_seed_cotton_loans", conditions := ["adjunct_5d6850ef9f95", "adjunct_920f5ee90bc7", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_e987595f800e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("O", "extra_long_staple_cotton",
      "make", "available_recourse_seed_cotton_loans",
      ["adjunct_5d6850ef9f95", "adjunct_920f5ee90bc7", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_e987595f800e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8888
end ca4427198

-- Original draft: clause:sha256:f359831d684cb16fd7ea4bfca5bc1746226c6fbba31a1875be2a0805e9e7b428
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace ca57b95ab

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_seed_cotton_loans", conditions := ["adjunct_36a60723ba5b", "adjunct_935f166c20dc", "manner_5636152ba7d8", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_85e8db477d17", "purpose_e987595f800e", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8887 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_seed_cotton_loans",
      ["adjunct_36a60723ba5b", "adjunct_935f166c20dc", "manner_5636152ba7d8", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_85e8db477d17", "purpose_e987595f800e", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8887
end ca57b95ab

-- Original draft: clause:sha256:fe222f97d2b2d912b6d0e7aa163d3d69de23a2b22bf4aaf119c8853882a1b8d9
-- 7 U.S.C. § 7237 (kernel_status=pass)
namespace ce4852b7e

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_1_year_beginning", conditions := ["actor_qualifier_of_loan_a_loan", "actor_qualifier_under_paragraph_1", "adjunct_first_day_of_the_first_month", "locative_whichm_the_loan_ism_made", "scope_3"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport8891 :
    readRule rule = ("O", "term",
      "havem", "term_of_1_year_beginning",
      ["actor_qualifier_of_loan_a_loan", "actor_qualifier_under_paragraph_1", "adjunct_first_day_of_the_first_month", "locative_whichm_the_loan_ism_made", "scope_3"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport8891
end ce4852b7e

-- Registration of usc:us:7:7237 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7237
