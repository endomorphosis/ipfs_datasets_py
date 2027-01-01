-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1467b94796d277cad09a6d0433a23852adc3c6fc98b871e9fccf8813aa4fc341
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c8f7e7de3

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

def rule : CanonicalRule := { modality := "O", actor := "target_price", action := "be_equal", object := "equal", conditions := ["purpose_peanuts", "purpose_purposes_of_subsection_a_the_target_price", "recipient_495_per_ton", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10062 :
    readRule rule = ("O", "target_price",
      "be_equal", "equal",
      ["purpose_peanuts", "purpose_purposes_of_subsection_a_the_target_price", "recipient_495_per_ton", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10062
end c8f7e7de3

-- Original draft: clause:sha256:1505e25fe0532f615035c0440954fc06dfbb4dd8e3bf76278fcfbb1cab6fa316
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c5c86345c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_crop_year", "adjunct_2007_crops_of_peanuts_the_amount_of_the_counter_cyclical_payment", "adjunct_farm", "condition_counter_cyclical_payments_arem_required", "condition_counter_cyclical_payments_arem_required_toward_be_paid_7a1887b2", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_any_of_the_2003", "purpose_for", "purpose_subsequent_crop_years", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("O", "payment_amount",
      "be_equal", "equal",
      ["actor_qualifier_thatm_crop_year", "adjunct_2007_crops_of_peanuts_the_amount_of_the_counter_cyclical_payment", "adjunct_farm", "condition_counter_cyclical_payments_arem_required", "condition_counter_cyclical_payments_arem_required_toward_be_paid_7a1887b2", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_any_of_the_2003", "purpose_for", "purpose_subsequent_crop_years", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10065
end c5c86345c

-- Original draft: clause:sha256:2eb322f083701b759e496ae20e353f3860783c8ed58117c8f0efc83471d97a10
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c1d0eee5d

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_crop_years_cond_counter_cyclical_payments_arem_required", action := "make", object := "payments", conditions := ["adjunct_2007_crop_years", "adjunct_farm", "condition_counter_cyclical_payments_arem_required_for_any_of_1742bac8", "purpose_any_of_the_2003", "purpose_peanuts_arem_assigned_under", "purpose_peanuts_the_secretary", "recipient_producers", "recipient_whichm_a_payment_yield_plus_base_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10061 :
    readRule rule = ("O", "subsequent_crop_years_cond_counter_cyclical_payments_arem_required",
      "make", "payments",
      ["adjunct_2007_crop_years", "adjunct_farm", "condition_counter_cyclical_payments_arem_required_for_any_of_1742bac8", "purpose_any_of_the_2003", "purpose_peanuts_arem_assigned_under", "purpose_peanuts_the_secretary", "recipient_producers", "recipient_whichm_a_payment_yield_plus_base_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10061
end c1d0eee5d

-- Original draft: clause:sha256:3467218a5ba8cfaae54a64825fec0b14494f7fa37e4f38d1fcd22c5898f359ae
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c20535fe2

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

def rule : EnumeratedObligationRule := { preamble := "Payment rate The payment rate used to make counter-cyclical payments for a crop year", verb := "shall be equal to the difference between", items := ["(1) the target price", "(2) the effective price determined under subsection (b)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10063 :
    readEnumerated rule = ("Payment rate The payment rate used to make counter-cyclical payments for a crop year", "shall be equal to the difference between", ["(1) the target price", "(2) the effective price determined under subsection (b)"], ["(d)"], []) := rfl

#print axioms shardTransport10063
end c20535fe2

-- Original draft: clause:sha256:60dbe3b4a18318623137d2831025e6e828826f94cd9e21e32a537f3c6bc75303
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace cf99942b2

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_crop_year", "condition_counter_cyclical_payments_arem_required", "condition_counter_cyclical_payments_arem_required_toward_be_paid_e6237540", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2002_crop_of_peanuts_the_amount_of_the_counter_cyclical_payment", "purpose_2002_crop_year", "purpose_for", "recipient_be_paid", "recipient_historic_peanut_producer", "recipient_product", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10064 :
    readRule rule = ("O", "payment_amount",
      "be_equal", "equal",
      ["actor_qualifier_thatm_crop_year", "condition_counter_cyclical_payments_arem_required", "condition_counter_cyclical_payments_arem_required_toward_be_paid_e6237540", "locative_subsection_d", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2002_crop_of_peanuts_the_amount_of_the_counter_cyclical_payment", "purpose_2002_crop_year", "purpose_for", "recipient_be_paid", "recipient_historic_peanut_producer", "recipient_product", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10064
end cf99942b2

-- Original draft: clause:sha256:7d88beaa276c3adbe9a97411a70e6211ef9d8db41d1b6c29d16e580e96f4d0b7
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace cef2d0474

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "35_percent_of_the_projected_counter_cyclical_payment", conditions := ["actor_qualifier_68ea4aece884", "actor_qualifier_ad33caf2079b", "manner_ed53ddd6bfaa", "purpose_ff014b5a05a6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("F", "amount",
      "exceed", "35_percent_of_the_projected_counter_cyclical_payment",
      ["actor_qualifier_68ea4aece884", "actor_qualifier_ad33caf2079b", "manner_ed53ddd6bfaa", "purpose_ff014b5a05a6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10068
end cef2d0474

-- Original draft: clause:sha256:85fef83759fa3a2fb8a2f2186091b02d6946d2cdcf601b22d6d89b71c766ea85
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c2ce823e8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "give", object := "producers", conditions := ["actor_qualifier_of_partial_payments_cond_prior_the_end_of_5a63c102", "actor_qualifier_thatm_counter_cyclical_payments_will_be_required_under_0f1aa6dd", "adjunct_farm_alt", "condition_2002_crop_year_historic_peanut_producers_the_option", "purpose_thatm_crop", "recipient_be_made", "recipient_receive_partial_payments_of_the_counter_cyclical_payment_projected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10067 :
    readRule rule = ("O", "availability",
      "give", "producers",
      ["actor_qualifier_of_partial_payments_cond_prior_the_end_of_5a63c102", "actor_qualifier_thatm_counter_cyclical_payments_will_be_required_under_0f1aa6dd", "adjunct_farm_alt", "condition_2002_crop_year_historic_peanut_producers_the_option", "purpose_thatm_crop", "recipient_be_made", "recipient_receive_partial_payments_of_the_counter_cyclical_payment_projected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10067
end c2ce823e8

-- Original draft: clause:sha256:88caad921eb4953f1bbfc57ff267e109e75311cfb6d36aca06023b68ba22f5f8
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c79989350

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_the_final_payment", action := "be_equal", object := "equal", conditions := ["recipient_707955d13d68", "recipient_aa632fcec535", "recipient_bb87d50e4ce6", "recipient_d21ea69706b1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10069 :
    readRule rule = ("O", "final_payment_the_final_payment",
      "be_equal", "equal",
      ["recipient_707955d13d68", "recipient_aa632fcec535", "recipient_bb87d50e4ce6", "recipient_d21ea69706b1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10069
end c79989350

-- Original draft: clause:sha256:ac7466cd460f6c1ac07365805e38b8ff40ce33dff881ba5c460b235f98a8cfd9
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c83a054d8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_required_1", action := "make", object := "counter_cyclical_payments", conditions := ["adjunct_2007_crop_years", "adjunct_respect", "condition_secretary_determines_thatm_the_effective_price_for_peanuts_589a4924", "cross_reference_this_section", "locative_general", "purpose_peanuts_the_secretary", "recipient_peanuts", "scope_a"], exceptions := [], temporal := ["during_the_2002"] }

theorem shardTransport10060 :
    readRule rule = ("O", "payment_required_1",
      "make", "counter_cyclical_payments",
      ["adjunct_2007_crop_years", "adjunct_respect", "condition_secretary_determines_thatm_the_effective_price_for_peanuts_589a4924", "cross_reference_this_section", "locative_general", "purpose_peanuts_the_secretary", "recipient_peanuts", "scope_a"], [],
      ["during_the_2002"]) := rfl

#print axioms shardTransport10060
end c83a054d8

-- Original draft: clause:sha256:c9e5e2c93160e301b7248d7c8a48684b4c884815d47310217d81393c893d9de3
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace cf03d4950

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_the_producers_on_a_farm_alt", action := "repay", object := "toward_the_secretary_the_amount", conditions := ["actor_qualifier_thatm_receive_a_partial_payment_under_this_subsection_for_a_crop_year", "condition_2002_crop_year_historic_peanut_producers", "condition_any", "manner_whichm_the_total_of_the_partial_payments_exceed_e2d77853", "purpose_thatm_crop_year", "recipient_be_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10072 :
    readRule rule = ("O", "repayment_the_producers_on_a_farm_alt",
      "repay", "toward_the_secretary_the_amount",
      ["actor_qualifier_thatm_receive_a_partial_payment_under_this_subsection_for_a_crop_year", "condition_2002_crop_year_historic_peanut_producers", "condition_any", "manner_whichm_the_total_of_the_partial_payments_exceed_e2d77853", "purpose_thatm_crop_year", "recipient_be_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10072
end cf03d4950

-- Original draft: clause:sha256:d0cb360e60a9d2f1ce2454c63b89ae8b938d0c00a9755cddfa9dd1e3705526d2
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace cc474693c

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_the_final_payment", action := "be_equal", object := "equal", conditions := ["purpose_031856b633ce", "purpose_1779156a1c40", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c383d1d3deaf", "recipient_d21ea69706b1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10071 :
    readRule rule = ("O", "final_payment_the_final_payment",
      "be_equal", "equal",
      ["purpose_031856b633ce", "purpose_1779156a1c40", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c383d1d3deaf", "recipient_d21ea69706b1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10071
end cc474693c

-- Original draft: clause:sha256:e0e8d338ae019a3bfaa2457ddfac6650dc8973b96cc120ba742dd5e30729cff0
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace caf6d541d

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "counter_cyclical_payments", conditions := ["condition_secretary_determines", "condition_secretary_determines_under_subsection_a_thatm_counter_cyclical_ca8b9d4a", "cross_reference_a_thatm_counter_cyclical_payments_arem_required", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "purpose_crop", "purpose_crop_year_the_secretary", "purpose_payments_1_general_rule", "recipient_be_made", "scope_g"], exceptions := [], temporal := ["after_the_end_of_the_12_month_marketing_year"] }

theorem shardTransport10066 :
    readRule rule = ("O", "time",
      "make", "counter_cyclical_payments",
      ["condition_secretary_determines", "condition_secretary_determines_under_subsection_a_thatm_counter_cyclical_ca8b9d4a", "cross_reference_a_thatm_counter_cyclical_payments_arem_required", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "purpose_crop", "purpose_crop_year_the_secretary", "purpose_payments_1_general_rule", "recipient_be_made", "scope_g"], [],
      ["after_the_end_of_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport10066
end caf6d541d

-- Original draft: clause:sha256:eeb3c1cf5c01a84dffc95f7cbe01ca4d55bdc71a78b46382336cd96ee5382698
-- 7 U.S.C. § 7954 (kernel_status=pass)
namespace c77f55b3d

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_the_final_payment", action := "be_equal", object := "equal", conditions := ["purpose_53b977053d1b", "purpose_7903880da61a", "purpose_f49402dc442a", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c13658583f8c", "recipient_d21ea69706b1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10070 :
    readRule rule = ("O", "final_payment_the_final_payment",
      "be_equal", "equal",
      ["purpose_53b977053d1b", "purpose_7903880da61a", "purpose_f49402dc442a", "recipient_9c7839f8c530", "recipient_aa632fcec535", "recipient_c13658583f8c", "recipient_d21ea69706b1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10070
end c77f55b3d

-- Registration of usc:us:7:7954 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7954
