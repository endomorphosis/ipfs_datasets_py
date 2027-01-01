-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c252d911065e3373748164e6b3f4eaf939a8aed56480901a60906dff7bbc9d
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace c6d30417b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_the_final_government_equity_redemption_date_the_secretary", action := "publish", object := "notice", conditions := ["actor_qualifier_of_the_treasury", "adjunct_whichm_the_final_government_equity_redemption_date_occurred", "locative_federal_register_indicating_the_day", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("O", "non_later_thanm_5_days_later_the_final_government_equity_redemption_date_the_secretary",
      "publish", "notice",
      ["actor_qualifier_of_the_treasury", "adjunct_whichm_the_final_government_equity_redemption_date_occurred", "locative_federal_register_indicating_the_day", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5128
end c6d30417b

-- Original draft: clause:sha256:7fbcd8f29b5fa0e37a22f6e8745b913a8a44e6be8fc91d432c4183f35fc820d1
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace cc61d45ac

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_whichm_ism_incurred", "purpose_any_obligation_of_the_bank", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_final_government_equity_redemption_date"] }

theorem shardTransport5133 :
    readRule rule = ("F", "united_states",
      "be_responsible", "responsible",
      ["object_qualifier_whichm_ism_incurred", "purpose_any_obligation_of_the_bank", "scope_1", "scope_b"], [],
      ["after_the_final_government_equity_redemption_date"]) := rfl

#print axioms shardTransport5133
end cc61d45ac

-- Original draft: clause:sha256:932686255c55ede701010f28b715143058ca8baa0acd18f9e7e7b7a2cac43c55
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace c8692ead3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "adopt", object := "bylaws", conditions := ["adjunct_respect", "locative_expediting_plus_coordinating_the_activities_whichm_will_occur", "object_qualifier_whichm_will_assist", "recipient_final_government_equity_redemption_date", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_august_13_1981"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "board",
      "adopt", "bylaws",
      ["adjunct_respect", "locative_expediting_plus_coordinating_the_activities_whichm_will_occur", "object_qualifier_whichm_will_assist", "recipient_final_government_equity_redemption_date", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_august_13_1981"], [],
      []) := rfl

#print axioms shardTransport5134
end c8692ead3

-- Original draft: clause:sha256:9b8de128c4709ec617f8076cb9333fc162b27dc12aafe7eed96f87bc1d3afe11
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace cd61bed53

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "purchase", object := "any_class_a_stock", conditions := ["actor_qualifier_of_the_treasury", "condition_later_the_final_government_equity_redemption_date", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("F", "secretary",
      "purchase", "any_class_a_stock",
      ["actor_qualifier_of_the_treasury", "condition_later_the_final_government_equity_redemption_date", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5130
end cd61bed53

-- Original draft: clause:sha256:9c710e5ec51575bc2b46d8a33644e0bb5359feb7001a9c9787a0619157322ecf
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace cd917d366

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

def rule : CanonicalRule := { modality := "O", actor := "all_class_a_stock_held_by_the_secretary", action := "be_redeemed", object := "redeemed", conditions := ["actor_qualifier_of_the_treasury_on_such_date", "adjunct_behalf_of_the_united_states_plus_whichm_havem_a3376ed4", "adjunct_such_stock", "locative_exchange", "manner_bank", "purpose_class_a_notes_whichm_arem_issued", "recipient_secretary_of_the_treasury", "recipient_total_par_value_of_the_class_a_stock_6d773eb8", "scope_3", "scope_a", "unclassified_prefix_on_the_final_government_equity_redemption_date"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("O", "all_class_a_stock_held_by_the_secretary",
      "be_redeemed", "redeemed",
      ["actor_qualifier_of_the_treasury_on_such_date", "adjunct_behalf_of_the_united_states_plus_whichm_havem_a3376ed4", "adjunct_such_stock", "locative_exchange", "manner_bank", "purpose_class_a_notes_whichm_arem_issued", "recipient_secretary_of_the_treasury", "recipient_total_par_value_of_the_class_a_stock_6d773eb8", "scope_3", "scope_a", "unclassified_prefix_on_the_final_government_equity_redemption_date"], [],
      []) := rfl

#print axioms shardTransport5131
end cd917d366

-- Original draft: clause:sha256:9fb3a14e22a16f6d23b49366d08dae5bef6a6d09318ceaa6cdb2da182497dd88
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace c97d0e50c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "all_class_a_stock", conditions := ["actor_qualifier_of_the_treasury", "condition_prior_the_final_government_equity_redemption_date", "purpose_whichm_the_congress_hasm_appropriated_funds", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "secretary",
      "purchase", "all_class_a_stock",
      ["actor_qualifier_of_the_treasury", "condition_prior_the_final_government_equity_redemption_date", "purpose_whichm_the_congress_hasm_appropriated_funds", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5129
end c97d0e50c

-- Original draft: clause:sha256:ccaf591136d0311c78040a0cec81ba1fa833e59d884ccc7b166989ee5fec8be3
-- 12 U.S.C. § 3026 (kernel_status=pass)
namespace cdf576c0c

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "maintain", object := "repayment_schedule", conditions := ["condition_later_december_31_1990", "purpose_class_a_notes_whichm_will_assure_full_repayment_4c5c3c1c", "scope_c"], exceptions := [], temporal := ["within_december_31_2020"] }

theorem shardTransport5132 :
    readRule rule = ("O", "bank",
      "maintain", "repayment_schedule",
      ["condition_later_december_31_1990", "purpose_class_a_notes_whichm_will_assure_full_repayment_4c5c3c1c", "scope_c"], [],
      ["within_december_31_2020"]) := rfl

#print axioms shardTransport5132
end cdf576c0c

-- Registration of usc:us:12:3026 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3026
