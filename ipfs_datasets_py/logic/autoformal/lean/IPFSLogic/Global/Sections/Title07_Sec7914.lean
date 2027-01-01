-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd38c9b3201b0e0ba0c42d541b149d2c832d3c560465f4183a0ff0410be928f
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c58c98de1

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_crop_years", action := "be_asm", object := "follows_a_wheat_3_92_per_bushel", conditions := ["adjunct_292c4d6136a9", "purpose_969ea224f426", "purpose_dcf9d6458879", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9923 :
    readRule rule = ("O", "subsequent_crop_years",
      "be_asm", "follows_a_wheat_3_92_per_bushel",
      ["adjunct_292c4d6136a9", "purpose_969ea224f426", "purpose_dcf9d6458879", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9923
end c58c98de1

-- Original draft: clause:sha256:3c9165c02f9eafb27af2a4c51b5d3938193fbe188c62a03ee1edae16cadb3782
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c7c3fe58d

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

def rule : FeeItemRule := { trigger := "Corn", amount := "2.63", unitSuffix := "per bushel", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9924 :
    readFeeItem rule = ("Corn", "2.63", "per bushel", ["(B)"], []) := rfl

#print axioms shardTransport9924
end c7c3fe58d

-- Original draft: clause:sha256:41333de123d13a3e22a000baf130f2ef5fcdf7b8c96b6088f35b2ac97059a925
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c890c2188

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

def rule : FeeItemRule := { trigger := "Corn", amount := "2.60", unitSuffix := "per bushel", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9917 :
    readFeeItem rule = ("Corn", "2.60", "per bushel", ["(B)"], []) := rfl

#print axioms shardTransport9917
end c890c2188

-- Original draft: clause:sha256:429555e12a3d0bdaff38d1ee0c09bf9dde9914ea07df26c779a25498c7557ef9
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace cc572ae35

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

def rule : FeeItemRule := { trigger := "Soybeans", amount := "5.80", unitSuffix := "per bushel", scope := ["(H)"], crossRefs := [] }

theorem shardTransport9929 :
    readFeeItem rule = ("Soybeans", "5.80", "per bushel", ["(H)"], []) := rfl

#print axioms shardTransport9929
end cc572ae35

-- Original draft: clause:sha256:4c84a3027cc296ac52066ab3faef73813659e3bd976d9327ad8f9a6b2f2c05c2
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c72c663d1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_required", action := "make", object := "counter_cyclical_payments", conditions := ["adjunct_0b84f473fa9c", "adjunct_23a5160fab3a", "adjunct_8cd31ee51194", "condition_aa61d52b75a9", "purpose_465f308cd18b", "purpose_6276fcc99977", "purpose_87ad00be4726", "recipient_24e72181c766", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9915 :
    readRule rule = ("O", "payment_required",
      "make", "counter_cyclical_payments",
      ["adjunct_0b84f473fa9c", "adjunct_23a5160fab3a", "adjunct_8cd31ee51194", "condition_aa61d52b75a9", "purpose_465f308cd18b", "purpose_6276fcc99977", "purpose_87ad00be4726", "recipient_24e72181c766", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9915
end c72c663d1

-- Original draft: clause:sha256:5387a08412cc21d732b163d9bc7c82ebc30465514a22c3921ab7fb6aa727613f
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace cc330ae1c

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_the_producers_on_a_farm", action := "repay", object := "toward_the_secretary_the_amount", conditions := ["actor_qualifier_thatm_receive_a_partial_payment_under_this_subsection_for_a_crop_year", "condition_any", "manner_whichm_the_total_of_the_partial_payments_exceed_e2d77853", "purpose_covered_commodity", "purpose_thatm_crop_year", "recipient_be_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9937 :
    readRule rule = ("O", "repayment_the_producers_on_a_farm",
      "repay", "toward_the_secretary_the_amount",
      ["actor_qualifier_thatm_receive_a_partial_payment_under_this_subsection_for_a_crop_year", "condition_any", "manner_whichm_the_total_of_the_partial_payments_exceed_e2d77853", "purpose_covered_commodity", "purpose_thatm_crop_year", "recipient_be_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9937
end cc330ae1c

-- Original draft: clause:sha256:5897a1505625e6440324b36ff9e2146b28cf9e0d016ffefeafa9dac10516e29c
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace ce34c3635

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "give", object := "producers", conditions := ["actor_qualifier_of_partial_payments_cond_prior_the_end_of_7b237ff7", "actor_qualifier_thatm_counter_cyclical_payments_will_be_required_for_66e14a16", "adjunct_farm_the_option", "purpose_thatm_crop_of_the_covered_commodity", "recipient_be_made", "recipient_receive_partial_payments_of_the_counter_cyclical_payment_projected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("O", "availability",
      "give", "producers",
      ["actor_qualifier_of_partial_payments_cond_prior_the_end_of_7b237ff7", "actor_qualifier_thatm_counter_cyclical_payments_will_be_required_for_66e14a16", "adjunct_farm_the_option", "purpose_thatm_crop_of_the_covered_commodity", "recipient_be_made", "recipient_receive_partial_payments_of_the_counter_cyclical_payment_projected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9933
end ce34c3635

-- Original draft: clause:sha256:58b608b35bbbd4fb32bf1bfceafdabfded18f97d2c24fd53818a88d3c340b8cb
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c5e3d5690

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

def rule : FeeItemRule := { trigger := "Rice", amount := "10.50", unitSuffix := "per hundredweight", scope := ["(G)"], crossRefs := [] }

theorem shardTransport9921 :
    readFeeItem rule = ("Rice", "10.50", "per hundredweight", ["(G)"], []) := rfl

#print axioms shardTransport9921
end c5e3d5690

-- Original draft: clause:sha256:764fae8520ff6b669bf26aaa20ce4bc092406ace08ecb46e53fd1da85da1d17d
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c33ec6081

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_the_final_payment", action := "be_equal", object := "equal", conditions := ["purpose_031856b633ce", "purpose_1779156a1c40", "purpose_4ecb4f3e2d7d", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c383d1d3deaf", "recipient_d21ea69706b1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("O", "final_payment_the_final_payment",
      "be_equal", "equal",
      ["purpose_031856b633ce", "purpose_1779156a1c40", "purpose_4ecb4f3e2d7d", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c383d1d3deaf", "recipient_d21ea69706b1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9936
end c33ec6081

-- Original draft: clause:sha256:822bbb96584ca5d090da9f6283310a6cfa113aab257f9b95c7747712bfc12268
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace ca3cd281c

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

def rule : FeeItemRule := { trigger := "Barley", amount := "2.21", unitSuffix := "per bushel", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9919 :
    readFeeItem rule = ("Barley", "2.21", "per bushel", ["(D)"], []) := rfl

#print axioms shardTransport9919
end ca3cd281c

-- Original draft: clause:sha256:9e5bd1540389804c1c2eda32a73a377fe849d08b9b9ca24779823efa1dfacd85
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c61e55d94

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

def rule : FeeItemRule := { trigger := "Barley", amount := "2.24", unitSuffix := "per bushel", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9926 :
    readFeeItem rule = ("Barley", "2.24", "per bushel", ["(D)"], []) := rfl

#print axioms shardTransport9926
end c61e55d94

-- Original draft: clause:sha256:b23aa4fa806b84ee74e987c707d8c153f7fa7bab6d532f24356a49c0cd124172
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c2b1e79a2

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

def rule : FeeItemRule := { trigger := "Oats", amount := "1.44", unitSuffix := "per bushel", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9927 :
    readFeeItem rule = ("Oats", "1.44", "per bushel", ["(E)"], []) := rfl

#print axioms shardTransport9927
end c2b1e79a2

-- Original draft: clause:sha256:b268c34db225cb585c75c316385fed35efef91f53830ee890bc0e0ee6c9563c0
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c1b68e527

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

def rule : EnumeratedObligationRule := { preamble := "Payment rate The payment rate used to make counter-cyclical payments with respect to a covered commodity for a crop year", verb := "shall be equal to the difference between", items := ["(1) the target price for the covered commodity", "(2) the effective price determined under subsection (b) for the covered commodity"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9930 :
    readEnumerated rule = ("Payment rate The payment rate used to make counter-cyclical payments with respect to a covered commodity for a crop year", "shall be equal to the difference between", ["(1) the target price for the covered commodity", "(2) the effective price determined under subsection (b) for the covered commodity"], ["(d)"], []) := rfl

#print axioms shardTransport9930
end c1b68e527

-- Original draft: clause:sha256:b4c5d194de9ccda8b8f2ac5e82abe16b03bae72f763c8890ed560463b558e8d7
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace ca3d1a7ac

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

def rule : FeeItemRule := { trigger := "Oats", amount := "1.40", unitSuffix := "per bushel", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9920 :
    readFeeItem rule = ("Oats", "1.40", "per bushel", ["(E)"], []) := rfl

#print axioms shardTransport9920
end ca3d1a7ac

-- Original draft: clause:sha256:c2b876042cf575a95a22134fa90872b698aead669c562cbf28fb1b9e0f54d29f
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace cbcf7192d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_cond_counter_cyclical_payments_arem_required_toward_be_paid", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_crop_year", "adjunct_2007_crop_years_of_a_covered_commodity_the_55f7d38c", "adjunct_farm", "condition_counter_cyclical_payments_arem_required_toward_be_paid_91538c5e", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_any_of_the_2002", "purpose_for", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9931 :
    readRule rule = ("O", "payment_amount_cond_counter_cyclical_payments_arem_required_toward_be_paid",
      "be_equal", "equal",
      ["actor_qualifier_thatm_crop_year", "adjunct_2007_crop_years_of_a_covered_commodity_the_55f7d38c", "adjunct_farm", "condition_counter_cyclical_payments_arem_required_toward_be_paid_91538c5e", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_any_of_the_2002", "purpose_for", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9931
end cbcf7192d

-- Original draft: clause:sha256:cdfd7f0b00976986ce4006179b3612a4d530d884872171737ac6d45f2955cd54
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c2f7e1866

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

def rule : CanonicalRule := { modality := "O", actor := "target_price_1_2002_plus_2003_crop_years", action := "be_asm", object := "follows_a_wheat_3_86_per_bushel", conditions := ["purpose_covered_commodities", "purpose_purposes_of_the_2002_plus_2003_crop_years_the_target_prices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9916 :
    readRule rule = ("O", "target_price_1_2002_plus_2003_crop_years",
      "be_asm", "follows_a_wheat_3_86_per_bushel",
      ["purpose_covered_commodities", "purpose_purposes_of_the_2002_plus_2003_crop_years_the_target_prices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9916
end c2f7e1866

-- Original draft: clause:sha256:d4d41717e79b0321900d1cba4b77f8a074518d11e97787ba4ba4d4322fe6afaf
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace cf8662497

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

def rule : FeeItemRule := { trigger := "Soybeans", amount := "5.80", unitSuffix := "per bushel", scope := ["(H)"], crossRefs := [] }

theorem shardTransport9922 :
    readFeeItem rule = ("Soybeans", "5.80", "per bushel", ["(H)"], []) := rfl

#print axioms shardTransport9922
end cf8662497

-- Original draft: clause:sha256:ebbf6a67fc2af7ae2448dd7bacfa2bc1645038167fbb720faa7e7721bf54dde9
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c9fce8e00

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "counter_cyclical_payments", conditions := ["condition_secretary_determines", "condition_secretary_determines_under_subsection_a_thatm_counter_cyclical_9f85d56c", "cross_reference_a_thatm_counter_cyclical_payments_arem_required", "cross_reference_this_section", "purpose_covered_commodity", "purpose_crop_asm_soon_asm_practicable", "purpose_crop_of_a_covered_commodity_the_secretary", "purpose_payments_1_general_rule", "recipient_be_made", "scope_f"], exceptions := [], temporal := ["after_the_end_of_the_12_month_marketing_year"] }

theorem shardTransport9932 :
    readRule rule = ("O", "time",
      "make", "counter_cyclical_payments",
      ["condition_secretary_determines", "condition_secretary_determines_under_subsection_a_thatm_counter_cyclical_9f85d56c", "cross_reference_a_thatm_counter_cyclical_payments_arem_required", "cross_reference_this_section", "purpose_covered_commodity", "purpose_crop_asm_soon_asm_practicable", "purpose_crop_of_a_covered_commodity_the_secretary", "purpose_payments_1_general_rule", "recipient_be_made", "scope_f"], [],
      ["after_the_end_of_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport9932
end c9fce8e00

-- Original draft: clause:sha256:f27e23e0fcd5900b80f07b7feb7b5618e95a4062085ccc9d4a6f0895740f5eaa
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c149c0bb3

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_the_final_payment", action := "be_equal", object := "equal", conditions := ["purpose_4ecb4f3e2d7d", "purpose_53b977053d1b", "purpose_7903880da61a", "purpose_ae892a73b49d", "purpose_f49402dc442a", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c13658583f8c", "recipient_d21ea69706b1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9935 :
    readRule rule = ("O", "final_payment_the_final_payment",
      "be_equal", "equal",
      ["purpose_4ecb4f3e2d7d", "purpose_53b977053d1b", "purpose_7903880da61a", "purpose_ae892a73b49d", "purpose_f49402dc442a", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c13658583f8c", "recipient_d21ea69706b1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9935
end c149c0bb3

-- Original draft: clause:sha256:f3df45d969ab17d6c04171038b1ea04795c1c1e55df230292cdd407d22d396f7
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace cda383b26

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

def rule : FeeItemRule := { trigger := "Rice", amount := "10.50", unitSuffix := "per hundredweight", scope := ["(G)"], crossRefs := [] }

theorem shardTransport9928 :
    readFeeItem rule = ("Rice", "10.50", "per hundredweight", ["(G)"], []) := rfl

#print axioms shardTransport9928
end cda383b26

-- Original draft: clause:sha256:f59cd847316fb826deb02f5ffb6acf3d0b849bb1b7cc70897a2cc1a626c4d9bc
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c66a59dd7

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

def rule : FeeItemRule := { trigger := "Grain sorghum", amount := "2.57", unitSuffix := "per bushel", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9925 :
    readFeeItem rule = ("Grain sorghum", "2.57", "per bushel", ["(C)"], []) := rfl

#print axioms shardTransport9925
end c66a59dd7

-- Original draft: clause:sha256:f8c2553f65f98b545291d0e1ee5ca6340a8ca1ed4cf809767dfb56c715cdc813
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace ca4db3e3d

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

def rule : FeeItemRule := { trigger := "Grain sorghum", amount := "2.54", unitSuffix := "per bushel", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9918 :
    readFeeItem rule = ("Grain sorghum", "2.54", "per bushel", ["(C)"], []) := rfl

#print axioms shardTransport9918
end ca4db3e3d

-- Original draft: clause:sha256:fc6d8dca0f90d9a5b7706f9c80c7a89e952cdc7bd737616283c88c479dc3cf80
-- 7 U.S.C. § 7914 (kernel_status=pass)
namespace c78eb05c4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "35_percent_of_the_projected_counter_cyclical_payment", conditions := ["actor_qualifier_42ded7f3f22b", "actor_qualifier_d0f2cc6746b5", "adjunct_c2cf62a5a003", "manner_ed53ddd6bfaa", "purpose_4ecb4f3e2d7d", "purpose_6276fcc99977", "purpose_ff014b5a05a6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9934 :
    readRule rule = ("F", "amount",
      "exceed", "35_percent_of_the_projected_counter_cyclical_payment",
      ["actor_qualifier_42ded7f3f22b", "actor_qualifier_d0f2cc6746b5", "adjunct_c2cf62a5a003", "manner_ed53ddd6bfaa", "purpose_4ecb4f3e2d7d", "purpose_6276fcc99977", "purpose_ff014b5a05a6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9934
end c78eb05c4

-- Registration of usc:us:7:7914 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7914
