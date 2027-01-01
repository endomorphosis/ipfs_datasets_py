-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:544eaab3656ba0ee000d475cc3e359650fd71b7384a43f524df451f6cde7e498
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c490a5b26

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_the_payment_rate_used_toward_make_direct_payments", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "purpose_crop_year", "recipient_36_per_ton", "recipient_peanuts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10051 :
    readRule rule = ("O", "payment_rate_the_payment_rate_used_toward_make_direct_payments",
      "be_equal", "equal",
      ["adjunct_respect", "purpose_crop_year", "recipient_36_per_ton", "recipient_peanuts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10051
end c490a5b26

-- Original draft: clause:sha256:5c19a696a0072a5328b0fa76b387b5cf693e4e53183be98b4c2566f4b0bd5041
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace cf67adb9d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount", action := "be_equal", object := "equal", conditions := ["adjunct_2007_crops_of_peanuts", "adjunct_farm", "locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2003", "purpose_subsequent_crop_years_the_amount_of_the_direct_payment", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10053 :
    readRule rule = ("O", "payment_amount",
      "be_equal", "equal",
      ["adjunct_2007_crops_of_peanuts", "adjunct_farm", "locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2003", "purpose_subsequent_crop_years_the_amount_of_the_direct_payment", "recipient_be_paid", "recipient_producers", "recipient_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10053
end cf67adb9d

-- Original draft: clause:sha256:6a1d1c1cdccd429fbeba6d2d6d329c8ab337f5038a3818540d6f75af93f730bd
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace ca1a2bcbe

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

def rule : CanonicalRule := { modality := "O", actor := "payment_required_1_2002_crop_year", action := "make", object := "direct_payments", conditions := ["cross_reference_this_section", "purpose_2002_crop_year_the_secretary", "recipient_historic_peanut_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10049 :
    readRule rule = ("O", "payment_required_1_2002_crop_year",
      "make", "direct_payments",
      ["cross_reference_this_section", "purpose_2002_crop_year_the_secretary", "recipient_historic_peanut_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10049
end ca1a2bcbe

-- Original draft: clause:sha256:7690015900b9c5afec4731e61517357cfdae5e237f7123531f270145649643a1
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace ca79d5111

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

theorem shardTransport10059 :
    readRule rule = ("O", "repayment",
      "be_responsible", "responsible",
      ["actor_qualifier_of_advance_payments_cond_a_producer_on_a_farm", "actor_qualifier_thatm_receives_an_advance_direct_payment", "adjunct_thatm_farm_alt_the_extent", "condition_producer_on_a_farm_thatm_receives_an_advance_a7cdb0f5", "locative_risk_of_producing_a_crop_changes", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_advance_payment", "purpose_crop_year_ceases", "purpose_repaying_the_secretary_the_applicable_amount", "recipient_be_a_producer", "recipient_whichm_the_producer_shares", "scope_3"], [],
      ["before_the_date_the_remainder_of_the_direct_payment_ism_made_the_producer"]) := rfl

#print axioms shardTransport10059
end ca79d5111

-- Original draft: clause:sha256:8a68b0b8ce882264598aad8ecbae6f1c98316d0c384c33cac28efb793a66c3e2
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c23d83cf0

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount", action := "be_equal", object := "equal", conditions := ["locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2002_crop_of_peanuts", "purpose_2002_crop_year_the_amount_of_the_direct_payment", "recipient_be_paid", "recipient_historic_peanut_producer", "recipient_product", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("O", "payment_amount",
      "be_equal", "equal",
      ["locative_subsection_b", "object_qualifier_of_the_following_1_the_payment_rate_specified", "purpose_2002_crop_of_peanuts", "purpose_2002_crop_year_the_amount_of_the_direct_payment", "recipient_be_paid", "recipient_historic_peanut_producer", "recipient_product", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10052
end c23d83cf0

-- Original draft: clause:sha256:9e40ab60b06288f78e1100cde3d3e7602df4f711c998bf84c4b4885c18f1badf
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c15a937e8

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

theorem shardTransport10058 :
    readRule rule = ("P", "producers",
      "change", "selected_month",
      ["manner_providing_advance_notice", "purpose_subsequent_advance_payment", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10058
end c15a937e8

-- Original draft: clause:sha256:e26a5b2914ed94839ab814334a19f2066539c75cbe0f4187143685425304c305
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c65087062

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_crop_years", action := "make", object := "direct_payments", conditions := ["adjunct_23a5160fab3a", "adjunct_773e788841e1", "purpose_a54943651989", "purpose_e1e13aa696fb", "purpose_e275f0424316", "recipient_8a5f1569006c", "recipient_9c7839f8c530", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10050 :
    readRule rule = ("O", "subsequent_crop_years",
      "make", "direct_payments",
      ["adjunct_23a5160fab3a", "adjunct_773e788841e1", "purpose_a54943651989", "purpose_e1e13aa696fb", "purpose_e275f0424316", "recipient_8a5f1569006c", "recipient_9c7839f8c530", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10050
end c65087062

-- Original draft: clause:sha256:e4d4078b6610e59c84633ec587707d2cab4c9e7bc8ee1faeed966b69aec0156a
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace cb7c8edd6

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "direct_payments_a", conditions := ["adjunct_23a5160fab3a", "condition_421ab14a2fc6", "condition_ccdb7fefd1d9", "locative_17dabf362cdc", "locative_1e268fcaef93", "purpose_28741d865ee3", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_maym_13_2002_plus_b", "within_september_30_of_the_calendar_year"] }

theorem shardTransport10054 :
    readRule rule = ("O", "time",
      "make", "direct_payments_a",
      ["adjunct_23a5160fab3a", "condition_421ab14a2fc6", "condition_ccdb7fefd1d9", "locative_17dabf362cdc", "locative_1e268fcaef93", "purpose_28741d865ee3", "scope_82386a7ffd73"], [],
      ["after_maym_13_2002_plus_b", "within_september_30_of_the_calendar_year"]) := rfl

#print axioms shardTransport10054
end cb7c8edd6

-- Original draft: clause:sha256:e8db8c92fa1bf462c37238db75a473126e7af8774fed475e865a060fb805dc43
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c856ceedf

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

def rule : CanonicalRule := { modality := "P", actor := "month_selected", action := "be_any", object := "month", conditions := ["adjunct_december_1_of_the_calendar_year", "adjunct_month", "locative_whichm_the_crop_ism_harvested"], exceptions := [], temporal := ["before_the_calendar_year", "during_the_period_beginning", "within_whichm_the_direct_payment_wouldm_otherwisem_be_made"] }

theorem shardTransport10057 :
    readRule rule = ("P", "month_selected",
      "be_any", "month",
      ["adjunct_december_1_of_the_calendar_year", "adjunct_month", "locative_whichm_the_crop_ism_harvested"], [],
      ["before_the_calendar_year", "during_the_period_beginning", "within_whichm_the_direct_payment_wouldm_otherwisem_be_made"]) := rfl

#print axioms shardTransport10057
end c856ceedf

-- Original draft: clause:sha256:f7454379d591eb92bc97f3d8264e8be8ade8724d6ea2fea15370295b785e6697
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c86093285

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

theorem shardTransport10056 :
    readRule rule = ("O", "producers",
      "select", "month",
      ["purpose_crop_year_will_be_made"], [],
      ["within_whichm_the_advance_payment"]) := rfl

#print axioms shardTransport10056
end c86093285

-- Original draft: clause:sha256:fa4ec620a5bb9fc203e83b447c106d673c3acf788284aabace9ca9ac654b38b6
-- 7 U.S.C. § 7953 (kernel_status=pass)
namespace c5198cdde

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payments_at_the_option", action := "be_paid", object := "paid", conditions := ["actor_coordination_up_toward_50_percent_of_the_direct_payment", "actor_qualifier_of_the_producers_on_a_farm", "adjunct_2005_crop_years_up", "locative_advance", "purpose_2006_crop_year_plus_up", "purpose_2007_crop_year", "purpose_any_of_the_2003", "recipient_22_percent_of_the_direct_payment", "recipient_40_percent_of_the_direct_payment", "recipient_producers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10055 :
    readRule rule = ("O", "advance_payments_at_the_option",
      "be_paid", "paid",
      ["actor_coordination_up_toward_50_percent_of_the_direct_payment", "actor_qualifier_of_the_producers_on_a_farm", "adjunct_2005_crop_years_up", "locative_advance", "purpose_2006_crop_year_plus_up", "purpose_2007_crop_year", "purpose_any_of_the_2003", "recipient_22_percent_of_the_direct_payment", "recipient_40_percent_of_the_direct_payment", "recipient_producers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10055
end c5198cdde

-- Registration of usc:us:7:7953 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7953
