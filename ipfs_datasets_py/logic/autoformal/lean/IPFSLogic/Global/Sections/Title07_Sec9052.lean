-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8bb05a8e983714fbc12c8e2e7d7da067d518c5149545fffda02b06c8c4ed9c
-- 7 U.S.C. § 9052 (kernel_status=pass)
namespace c3f0c1e4b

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "asm_soon", conditions := ["manner_this_subsection", "object_qualifier_asm_practicable_using_the_full_month_price_of_the_applicable_reference_month", "purpose_calculation_the_calculation_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11241 :
    readRule rule = ("O", "time",
      "be_made", "asm_soon",
      ["manner_this_subsection", "object_qualifier_asm_practicable_using_the_full_month_price_of_the_applicable_reference_month", "purpose_calculation_the_calculation_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11241
end c3f0c1e4b

-- Original draft: clause:sha256:7af83f08ff127aa29c77b528b1c20ab4cdc071be3a29711daa6ede0788564092
-- 7 U.S.C. § 9052 (kernel_status=pass)
namespace c2d651726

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_the", object := "central_illinois_price", conditions := ["actor_qualifier_of_soybean_meal_for_a_month", "locative_market_news_monthly_soybean_meal_price_report", "manner_secretary", "purpose_soybean_meal_asm_reported", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11238 :
    readRule rule = ("O", "price",
      "be_the", "central_illinois_price",
      ["actor_qualifier_of_soybean_meal_for_a_month", "locative_market_news_monthly_soybean_meal_price_report", "manner_secretary", "purpose_soybean_meal_asm_reported", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11238
end c2d651726

-- Original draft: clause:sha256:82ce9db559c6415a13294b8caffaf75241c734135814c68fc4e11276debfca26
-- 7 U.S.C. § 9052 (kernel_status=pass)
namespace c6a4859ec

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_the", object := "price_received", conditions := ["actor_qualifier_of_alfalfa_hay_for_a_month", "locative_monthly_agricultural_prices_report", "locative_united_states", "manner_farmers", "manner_secretary", "purpose_alfalfa_hay_asm_reported", "scope_3"], exceptions := [], temporal := ["during_thatm_month"] }

theorem shardTransport11239 :
    readRule rule = ("O", "price",
      "be_the", "price_received",
      ["actor_qualifier_of_alfalfa_hay_for_a_month", "locative_monthly_agricultural_prices_report", "locative_united_states", "manner_farmers", "manner_secretary", "purpose_alfalfa_hay_asm_reported", "scope_3"], [],
      ["during_thatm_month"]) := rfl

#print axioms shardTransport11239
end c6a4859ec

-- Original draft: clause:sha256:fe64c7dcbc1323c14dfff9bbe155db84d26e66e0154cb148fe89750c5080902c
-- 7 U.S.C. § 9052 (kernel_status=pass)
namespace c6927f7c7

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "calculate", object := "actual_dairy_production_margin", conditions := ["actor_qualifier_0cc76ae92287", "adjunct_a309a92859b6", "manner_9261a78bd3b5", "manner_a33e8ed5981b", "purpose_730b330364f5", "purpose_9be6b09d9201", "purpose_c3150dd7bfa4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11240 :
    readRule rule = ("O", "calculation",
      "calculate", "actual_dairy_production_margin",
      ["actor_qualifier_0cc76ae92287", "adjunct_a309a92859b6", "manner_9261a78bd3b5", "manner_a33e8ed5981b", "purpose_730b330364f5", "purpose_9be6b09d9201", "purpose_c3150dd7bfa4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11240
end c6927f7c7

-- Registration of usc:us:7:9052 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9052
