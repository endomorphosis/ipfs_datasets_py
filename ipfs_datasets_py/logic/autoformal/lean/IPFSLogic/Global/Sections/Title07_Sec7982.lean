-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cad491cb52c84f55894885390664aadbd254c02fcd55e3b6a86ebef4261d129
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c838cb567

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "cover", object := "eligible_production_marketed", conditions := ["actor_qualifier_of_contract_1_in_general_exceptm_asm_provided_9753ef6d", "adjunct_dairy_farm", "adjunct_dairy_farm_enter", "adjunct_first_day_of_month_the_producers", "adjunct_september_30_2007", "cross_reference_this_section", "locative_contract_plus_ending", "manner_producers", "scope_g"], exceptions := [], temporal := ["during_the_period_starting"] }

theorem shardTransport10152 :
    readRule rule = ("O", "duration",
      "cover", "eligible_production_marketed",
      ["actor_qualifier_of_contract_1_in_general_exceptm_asm_provided_9753ef6d", "adjunct_dairy_farm", "adjunct_dairy_farm_enter", "adjunct_first_day_of_month_the_producers", "adjunct_september_30_2007", "cross_reference_this_section", "locative_contract_plus_ending", "manner_producers", "scope_g"], [],
      ["during_the_period_starting"]) := rfl

#print axioms shardTransport10152
end c838cb567

-- Original draft: clause:sha256:1e4861199876ba12cd02b6267cb3d29774087329c83f161d229f7388be18ea75
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c45b39bef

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

def rule : CanonicalRule := { modality := "O", actor := "signup_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_date_thatm_ism_60_days", "adjunct_september_30_2007", "cross_reference_this_section", "locative_contracts", "scope_f"], exceptions := [], temporal := ["after_maym_13_2002_plus_ending", "during_the_period_beginning"] }

theorem shardTransport10151 :
    readRule rule = ("O", "signup_the_secretary",
      "offer", "toward_enter",
      ["adjunct_date_thatm_ism_60_days", "adjunct_september_30_2007", "cross_reference_this_section", "locative_contracts", "scope_f"], [],
      ["after_maym_13_2002_plus_ending", "during_the_period_beginning"]) := rfl

#print axioms shardTransport10151
end c45b39bef

-- Original draft: clause:sha256:239455b39cff0b95c71b7150ee77c38276fdad1d49611c37f42f279bb2dd544b
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c6ba73e1c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_dairy_farm_located", "adjunct_eligible_production", "adjunct_producers", "locative_contracts", "locative_participating_state_under_whichm_the_producers_receive_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10146 :
    readRule rule = ("O", "payments_the_secretary",
      "offer", "toward_enter",
      ["adjunct_dairy_farm_located", "adjunct_eligible_production", "adjunct_producers", "locative_contracts", "locative_participating_state_under_whichm_the_producers_receive_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10146
end c6ba73e1c

-- Original draft: clause:sha256:5e6a8705897edcf8fe46ff1af87a2fb21f0c1d07508ab087c9d4f72f90924e44
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c8a2d3fe1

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

def rule : CanonicalRule := { modality := "O", actor := "payments_a_payment_under_a_contract", action := "be_made", object := "on_a_monthly_basis", conditions := ["cross_reference_this_section", "purpose_whichm_the_payment_ism_made", "scope_e"], exceptions := [], temporal := ["after_the_last_day_of_the_month", "within_60_days"] }

theorem shardTransport10150 :
    readRule rule = ("O", "payments_a_payment_under_a_contract",
      "be_made", "on_a_monthly_basis",
      ["cross_reference_this_section", "purpose_whichm_the_payment_ism_made", "scope_e"], [],
      ["after_the_last_day_of_the_month", "within_60_days"]) := rfl

#print axioms shardTransport10150
end c8a2d3fe1

-- Original draft: clause:sha256:91cd1caa67f328d903f690426c4eb44d2594c1a284be59a2b27bf0478e7bb5f5
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c7677bb85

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

def rule : CanonicalRule := { modality := "O", actor := "reconstitution_the_secretary", action := "promulgate", object := "regulations", conditions := ["cross_reference_this_section", "purpose_sole_purpose_of_receiving_additional_payments", "recipient_ensure_thatm_a_producer_does_non_reconstitute_a_dairy_operation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10149 :
    readRule rule = ("O", "reconstitution_the_secretary",
      "promulgate", "regulations",
      ["cross_reference_this_section", "purpose_sole_purpose_of_receiving_additional_payments", "recipient_ensure_thatm_a_producer_does_non_reconstitute_a_dairy_operation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10149
end c7677bb85

-- Original draft: clause:sha256:b3624ddcd091929a83c1daa693b0e2e4c6992c7c1917dab93546be591baa46e0
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c8bee0cba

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payments_toward_a_producer", action := "be_calculated", object := "calculated", conditions := ["adjunct_dairy_farm_enter", "adjunct_first_day_of_the_month_the_producers", "adjunct_october_1_2005_plus_ending", "adjunct_september_30_2005_45_percent_plus_b", "adjunct_september_30_2007_34_percent", "cross_reference_d_2_the_amount_equal", "cross_reference_this_section", "locative_boston_under_the_applicable_federal_milk_marketing_order", "locative_contract", "manner_3_a", "manner_multiplying_asm_determined", "manner_secretary_1_the_payment_quantity", "purpose_producer", "recipient_a_16_94_per_hundredweight_less_b_the_ac6733ac", "scope_c"], exceptions := [], temporal := ["during_the_applicable_month_established", "during_the_period_beginning"] }

theorem shardTransport10147 :
    readRule rule = ("O", "amount_payments_toward_a_producer",
      "be_calculated", "calculated",
      ["adjunct_dairy_farm_enter", "adjunct_first_day_of_the_month_the_producers", "adjunct_october_1_2005_plus_ending", "adjunct_september_30_2005_45_percent_plus_b", "adjunct_september_30_2007_34_percent", "cross_reference_d_2_the_amount_equal", "cross_reference_this_section", "locative_boston_under_the_applicable_federal_milk_marketing_order", "locative_contract", "manner_3_a", "manner_multiplying_asm_determined", "manner_secretary_1_the_payment_quantity", "purpose_producer", "recipient_a_16_94_per_hundredweight_less_b_the_ac6733ac", "scope_c"], [],
      ["during_the_applicable_month_established", "during_the_period_beginning"]) := rfl

#print axioms shardTransport10147
end c8bee0cba

-- Original draft: clause:sha256:b8e419d3d747a7e8b8c5292010b0314c773fb9226cf5e2e5434fb7ff6bd7a12b
-- 7 U.S.C. § 7982 (kernel_status=pass)
namespace c727edfad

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

def rule : CanonicalRule := { modality := "O", actor := "payment_quantity_1", action := "be_equal", object := "equal", conditions := ["condition_paragraph_2_the_payment_quantity", "cross_reference_this_section", "locative_general", "manner_producer", "purpose_producer", "recipient_quantity_of_eligible_production_marketed", "scope_d"], exceptions := [], temporal := ["during_the_applicable_month", "during_the_month"] }

theorem shardTransport10148 :
    readRule rule = ("O", "payment_quantity_1",
      "be_equal", "equal",
      ["condition_paragraph_2_the_payment_quantity", "cross_reference_this_section", "locative_general", "manner_producer", "purpose_producer", "recipient_quantity_of_eligible_production_marketed", "scope_d"], [],
      ["during_the_applicable_month", "during_the_month"]) := rfl

#print axioms shardTransport10148
end c727edfad

-- Registration of usc:us:7:7982 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7982
