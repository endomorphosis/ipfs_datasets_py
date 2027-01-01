-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14237ebc9e741876664f16a6d041a62605071e4ac9be6d12e3fdb0caf4f1017a
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c5afd3bbc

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

def rule : CanonicalRule := { modality := "O", actor := "producers", action := "select", object := "month", conditions := ["purpose_crop_year_will_be_made"], exceptions := [], temporal := ["within_whichm_the_advance_payment"] }

theorem shardTransport9911 :
    readRule rule = ("O", "producers",
      "select", "month",
      ["purpose_crop_year_will_be_made"], [],
      ["within_whichm_the_advance_payment"]) := rfl

#print axioms shardTransport9911
end c5afd3bbc

-- Original draft: clause:sha256:2c910d3a4133f4213ee81a71bada21070a8c8c4e12e04e2919762f332b56ce71
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace cdfde05f8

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

def rule : FeeItemRule := { trigger := "Soybeans", amount := "0.44", unitSuffix := "per bushel", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9907 :
    readFeeItem rule = ("Soybeans", "0.44", "per bushel", ["(8)"], []) := rfl

#print axioms shardTransport9907
end cdfde05f8

-- Original draft: clause:sha256:3a60ed588c42118808b8f8de213ddfcbf2c187d6fe2290f94e9f8a45d5d90c17
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace ca919ac90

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

def rule : CanonicalRule := { modality := "P", actor := "producers", action := "change", object := "selected_month", conditions := ["manner_providing_advance_notice", "purpose_subsequent_advance_payment", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9913 :
    readRule rule = ("P", "producers",
      "change", "selected_month",
      ["manner_providing_advance_notice", "purpose_subsequent_advance_payment", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9913
end ca919ac90

-- Original draft: clause:sha256:414a8ecda2b11a490cbc22babe0aa8082cbb11afc711e0fcfc0a7ffad9d2fd73
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace cc757f453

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

def rule : FeeItemRule := { trigger := "Barley", amount := "0.24", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9905 :
    readFeeItem rule = ("Barley", "0.24", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport9905
end cc757f453

-- Original draft: clause:sha256:56063dbea0713e31b4562db235d50022485f1e8cc566eba93954c46fba2422db
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace cbe2d528c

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payments_at_the_option", action := "be_paid", object := "paid", conditions := ["actor_coordination_up_toward_50_percent_of_the_direct_payment", "actor_qualifier_of_the_producers_on_a_farm", "adjunct_2005_crop_years_up", "locative_advance", "purpose_2006_crop_year_plus_up", "purpose_2007_crop_year", "purpose_any_of_the_2003", "purpose_covered_commodity", "recipient_22_percent_of_the_direct_payment", "recipient_40_percent_of_the_direct_payment", "recipient_producers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9910 :
    readRule rule = ("O", "advance_payments_at_the_option",
      "be_paid", "paid",
      ["actor_coordination_up_toward_50_percent_of_the_direct_payment", "actor_qualifier_of_the_producers_on_a_farm", "adjunct_2005_crop_years_up", "locative_advance", "purpose_2006_crop_year_plus_up", "purpose_2007_crop_year", "purpose_any_of_the_2003", "purpose_covered_commodity", "recipient_22_percent_of_the_direct_payment", "recipient_40_percent_of_the_direct_payment", "recipient_producers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9910
end cbe2d528c

-- Original draft: clause:sha256:6d91ac859da88702a4770ce331d21c56e78a2f5f1b91534cddcb9b94aa04d2ae
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c00a44ac3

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

def rule : FeeItemRule := { trigger := "Payment rate The payment rates used to make direct payments with respect to covered commodities for a crop year are as follows: (1) Wheat", amount := "0.52", unitSuffix := "per bushel", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9902 :
    readFeeItem rule = ("Payment rate The payment rates used to make direct payments with respect to covered commodities for a crop year are as follows: (1) Wheat", "0.52", "per bushel", ["(b)"], []) := rfl

#print axioms shardTransport9902
end c00a44ac3

-- Original draft: clause:sha256:75ab15e37c72b3f2cc1bcd585204a3fe15ee764c4a7fd7bf8e33c9dfd46e033f
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c6c529c67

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

def rule : CanonicalRule := { modality := "O", actor := "payment_required", action := "make", object := "direct_payments", conditions := ["adjunct_8cd31ee51194", "adjunct_a10d7ab2ad05", "purpose_465f308cd18b", "purpose_6276fcc99977", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9901 :
    readRule rule = ("O", "payment_required",
      "make", "direct_payments",
      ["adjunct_8cd31ee51194", "adjunct_a10d7ab2ad05", "purpose_465f308cd18b", "purpose_6276fcc99977", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9901
end c6c529c67

-- Original draft: clause:sha256:86c42f99dceb3a34200fb6fb60eb5c4b0a5274e88d92fc2690937235a7a9ff2a
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c9ef4fb42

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

def rule : FeeItemRule := { trigger := "Rice", amount := "2.35", unitSuffix := "per hundredweight", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9906 :
    readFeeItem rule = ("Rice", "2.35", "per hundredweight", ["(7)"], []) := rfl

#print axioms shardTransport9906
end c9ef4fb42

-- Original draft: clause:sha256:8fa8dc75b02285c32ee3984ef452ff75a578c964e0a788458dd4820a8ff793f3
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c86f8c432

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

def rule : FeeItemRule := { trigger := "Corn", amount := "0.28", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9903 :
    readFeeItem rule = ("Corn", "0.28", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport9903
end c86f8c432

-- Original draft: clause:sha256:d9519893266b92da1026e41d8dd1f4f3d43702c57f7046e323221bf24d81ff8c
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c4b318428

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

def rule : FeeItemRule := { trigger := "Grain sorghum", amount := "0.35", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9904 :
    readFeeItem rule = ("Grain sorghum", "0.35", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport9904
end c4b318428

-- Original draft: clause:sha256:e2c716f860cbb370a26ee15d0ed66171a4edbad1a007060da4d59e726ab723ce
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c3647bb23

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_advance_payments_cond_a_producer_on_a_farm", "actor_qualifier_thatm_receives_an_advance_direct_payment", "adjunct_thatm_farm_alt_the_extent", "condition_producer_on_a_farm_thatm_receives_an_advance_a7cdb0f5", "locative_risk_of_producing_a_crop_changes", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_advance_payment", "purpose_crop_year_ceases", "purpose_repaying_the_secretary_the_applicable_amount", "recipient_be_a_producer", "recipient_whichm_the_producer_shares", "scope_3"], exceptions := [], temporal := ["before_the_date_the_remainder_of_the_direct_payment_ism_made_the_producer"] }

theorem shardTransport9914 :
    readRule rule = ("O", "repayment",
      "be_responsible", "responsible",
      ["actor_qualifier_of_advance_payments_cond_a_producer_on_a_farm", "actor_qualifier_thatm_receives_an_advance_direct_payment", "adjunct_thatm_farm_alt_the_extent", "condition_producer_on_a_farm_thatm_receives_an_advance_a7cdb0f5", "locative_risk_of_producing_a_crop_changes", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_advance_payment", "purpose_crop_year_ceases", "purpose_repaying_the_secretary_the_applicable_amount", "recipient_be_a_producer", "recipient_whichm_the_producer_shares", "scope_3"], [],
      ["before_the_date_the_remainder_of_the_direct_payment_ism_made_the_producer"]) := rfl

#print axioms shardTransport9914
end c3647bb23

-- Original draft: clause:sha256:e2dc1894f3a120e29f6d8335f1c64fb8cf5fec20b0f980cf9932d22fc697b6fa
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace cf6490eac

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "direct_payments_a", conditions := ["adjunct_03d3246fb93d", "condition_421ab14a2fc6", "condition_ccdb7fefd1d9", "locative_1e268fcaef93", "locative_c1b386a5112d", "purpose_28741d865ee3", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_maym_13_2002_plus_b", "before_october_1_of_the_calendar_year"] }

theorem shardTransport9909 :
    readRule rule = ("O", "time",
      "make", "direct_payments_a",
      ["adjunct_03d3246fb93d", "condition_421ab14a2fc6", "condition_ccdb7fefd1d9", "locative_1e268fcaef93", "locative_c1b386a5112d", "purpose_28741d865ee3", "scope_77cabbc309c4"], [],
      ["after_maym_13_2002_plus_b", "before_october_1_of_the_calendar_year"]) := rfl

#print axioms shardTransport9909
end cf6490eac

-- Original draft: clause:sha256:e810ead153e5dd9f2792c822649792622f55d09887d4df8f792046d19320cccd
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c7b414d4a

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

def rule : CanonicalRule := { modality := "P", actor := "month_selected", action := "be_any", object := "month", conditions := ["adjunct_december_1_of_the_calendar_year", "adjunct_month", "locative_whichm_the_crop_of_the_covered_commodity_ism_harvested"], exceptions := [], temporal := ["before_the_calendar_year", "during_the_period_beginning", "within_whichm_the_direct_payment_wouldm_otherwisem_be_made"] }

theorem shardTransport9912 :
    readRule rule = ("P", "month_selected",
      "be_any", "month",
      ["adjunct_december_1_of_the_calendar_year", "adjunct_month", "locative_whichm_the_crop_of_the_covered_commodity_ism_harvested"], [],
      ["before_the_calendar_year", "during_the_period_beginning", "within_whichm_the_direct_payment_wouldm_otherwisem_be_made"]) := rfl

#print axioms shardTransport9912
end c7b414d4a

-- Original draft: clause:sha256:e9866be9eb760414b9a1abbe0c493e1ad5a6f9146f6a6e90323b02d09d580739
-- 7 U.S.C. § 7913 (kernel_status=pass)
namespace c2ae6c4e9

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_direct_payment_toward_be_paid_toward_b983a299", "locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "recipient_product", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9908 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_direct_payment_toward_be_paid_toward_b983a299", "locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "recipient_product", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9908
end c2ae6c4e9

-- Registration of usc:us:7:7913 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7913
