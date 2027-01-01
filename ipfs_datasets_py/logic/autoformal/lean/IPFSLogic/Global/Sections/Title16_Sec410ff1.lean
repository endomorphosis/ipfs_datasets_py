-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081a5152214af6bfef61a6213ee3a7f7f759d9c6de22493654e8307bb4ec56b2
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace c46ebcf26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease_agreement", conditions := ["adjunct_administration_of_the_park_plus", "adjunct_former_owner_under_whichm_the_former_owner_maym_ed2d08fb", "adjunct_preservation_of_the_resources_therein", "adjunct_respect", "condition_in_the_case_of_any_property_acquired", "manner_former_owner_pursuant", "manner_secretary_pursuant", "recipient_this_subchapter", "recipient_this_subsection_at_the_request_of_the_former_owner", "recipient_whichm_a_right_of_use_plus_occupancy_wasm_non_reserved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease_agreement",
      ["adjunct_administration_of_the_park_plus", "adjunct_former_owner_under_whichm_the_former_owner_maym_ed2d08fb", "adjunct_preservation_of_the_resources_therein", "adjunct_respect", "condition_in_the_case_of_any_property_acquired", "manner_former_owner_pursuant", "manner_secretary_pursuant", "recipient_this_subchapter", "recipient_this_subsection_at_the_request_of_the_former_owner", "recipient_whichm_a_right_of_use_plus_occupancy_wasm_non_reserved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5269
end c46ebcf26

-- Original draft: clause:sha256:1fe24abeea3e8d90d90d90160f4a0bf6b8d145e3cde7a30793bda90a598cc6fe
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace ca967cb88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_any_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_any_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport5265
end ca967cb88

-- Original draft: clause:sha256:323d6fd7afa8197f33a9eed33bb8d0de0bb85ce288ba17009d75dcbd3f941ce8
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace c7ed4ed1e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "just_compensation", conditions := ["recipient_owners_of_any_real_property_taken_pursuant", "recipient_this_subsection_determined_asm_of_the_date_of_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("O", "united_states",
      "pay", "just_compensation",
      ["recipient_owners_of_any_real_property_taken_pursuant", "recipient_this_subsection_determined_asm_of_the_date_of_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5271
end c7ed4ed1e

-- Original draft: clause:sha256:5b5103a49e6dbfd3fc7efe6fb32c4476b24034c77c2a6fd92681a7c082c967a3
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace ccd5e5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "privately_owned_lands_on_santa_rosa_island", action := "acquire", object := "such_lands", conditions := ["adjunct_respect", "adjunct_santa_rosa_island_the_secretary", "object_qualifier_asm_expeditiously_asm_possible", "recipient_privately_owned_lands", "scope_c"], exceptions := [], temporal := ["after_march_5_1980"] }

theorem shardTransport5266 :
    readRule rule = ("O", "privately_owned_lands_on_santa_rosa_island",
      "acquire", "such_lands",
      ["adjunct_respect", "adjunct_santa_rosa_island_the_secretary", "object_qualifier_asm_expeditiously_asm_possible", "recipient_privately_owned_lands", "scope_c"], [],
      ["after_march_5_1980"]) := rfl

#print axioms shardTransport5266
end ccd5e5cd8

-- Original draft: clause:sha256:72166924b4598ba305eccc110c0d8d2e700d08bdd403369855fe76e0527342db
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace c58623ea4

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_compounded", object := "quarterly_plus_computed_at_the_rate_applicable", conditions := ["adjunct_november_12_1996", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "adjunct_whichm_payment_ism_made", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "purpose_period_involved_asm_determined", "recipient_last_day_of_the_month_preceding_the_date"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("O", "interest",
      "be_compounded", "quarterly_plus_computed_at_the_rate_applicable",
      ["adjunct_november_12_1996", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "adjunct_whichm_payment_ism_made", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "purpose_period_involved_asm_determined", "recipient_last_day_of_the_month_preceding_the_date"], [],
      []) := rfl

#print axioms shardTransport5274
end c58623ea4

-- Original draft: clause:sha256:b59b01546155cd2c848d1ac17907e7d474b1c98bab4d93ea1c75cd85394e2351
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace cdcc86973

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

def rule : CanonicalRule := { modality := "O", actor := "any_right_retained_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_lease_entered_into_under_paragraph_2", "manner_secretary", "object_qualifier_asm_maym_be_required", "purpose_visitor_use_plus_resources_management", "recipient_such_access_plus_other_provisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("O", "any_right_retained_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["actor_coordination_plus_any_lease_entered_into_under_paragraph_2", "manner_secretary", "object_qualifier_asm_maym_be_required", "purpose_visitor_use_plus_resources_management", "recipient_such_access_plus_other_provisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5270
end cdcc86973

-- Original draft: clause:sha256:d6d5414eece15bafdd2c23aeb3ae229f7eb21e7352ec004a5c03168a42816c43
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace cffd17de0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "proceeding_seeking", conditions := ["adjunct_0b84f473fa9c", "condition_91691264f78b", "locative_969698c7c1b2", "recipient_a946b2a279e2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "secretary",
      "initiate", "proceeding_seeking",
      ["adjunct_0b84f473fa9c", "condition_91691264f78b", "locative_969698c7c1b2", "recipient_a946b2a279e2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5275
end cffd17de0

-- Original draft: clause:sha256:e3d77b88c4b095b2d2601f3dfb845e969c56ec18e48a512a25fab567c61c0b1a
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace c0bd5b30b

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport5268
end c0bd5b30b

-- Original draft: clause:sha256:e857eff7d22999e71d113cbc010bfdf69f9fbea0c9e509f678e97ea3bf9f4886
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace cc0342805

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "from_the_date_of_taking", conditions := ["recipient_date_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("O", "interest",
      "accrue", "from_the_date_of_taking",
      ["recipient_date_of_payment"], [],
      []) := rfl

#print axioms shardTransport5273
end cc0342805

-- Original draft: clause:sha256:e9b36bd38a6aa9bf1384d73492d909e3b760b90a8876bfec41b6c693397c624e
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace c6ccf4556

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "amount", conditions := ["manner_judgment_plus_interest", "object_qualifier_of_the_agreed_negotiated_value_of_such_real_c3e157d1"], exceptions := [], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("O", "payment",
      "be_in", "amount",
      ["manner_judgment_plus_interest", "object_qualifier_of_the_agreed_negotiated_value_of_such_real_c3e157d1"], [],
      []) := rfl

#print axioms shardTransport5272
end c6ccf4556

-- Original draft: clause:sha256:ec50b5ed2de9e3d3a00e3f5cdb0a19c961e9fca3b1bc31dc75780f42f596a1b8
-- 16 U.S.C. § 410ff-1 (kernel_status=pass)
namespace cbf4f96ba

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "take", object := "priority_over_the_acquisition_of_other_privately_owned_lands", conditions := ["actor_qualifier_of_these_lands"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5267 :
    readRule rule = ("O", "acquisition",
      "take", "priority_over_the_acquisition_of_other_privately_owned_lands",
      ["actor_qualifier_of_these_lands"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5267
end cbf4f96ba

-- Registration of usc:us:16:410ff-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff1
