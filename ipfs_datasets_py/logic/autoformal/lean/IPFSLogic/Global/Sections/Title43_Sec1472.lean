-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f076e1e6895c4b0aa761efdee1b937c6e729748c39f08a67eabaedec1fd790a
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace cf7a95649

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds", action := "be_credited", object := "with_appropriations_plus_other_funds", conditions := ["actor_coordination_supplies_equipment_work_plus_services_the_fund", "manner_law", "object_qualifier_of_the_bureau_plus_other_agencies_of_the_ed61bbf2", "purpose_providing_materials_supplies_equipment_work_plus_services_asm_authorized", "recipient_provide_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "use_of_funds",
      "be_credited", "with_appropriations_plus_other_funds",
      ["actor_coordination_supplies_equipment_work_plus_services_the_fund", "manner_law", "object_qualifier_of_the_bureau_plus_other_agencies_of_the_ed61bbf2", "purpose_providing_materials_supplies_equipment_work_plus_services_asm_authorized", "recipient_provide_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport301
end cf7a95649

-- Original draft: clause:sha256:1cd117f05b8c9c776611309cb26ba254ad0f60958d109eeea214fe4b6b92c4e8
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace c36b7d67f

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

def rule : CanonicalRule := { modality := "O", actor := "unnecessary_funds_covered_into_miscellaneous_receipts", action := "be_covered", object := "into_miscellaneous_receipts_of_the_treasury", conditions := ["actor_qualifier_of_treasury_funds", "actor_qualifier_thatm_arem_non_necessary_toward_carry_out_the_cdfe4812", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "unnecessary_funds_covered_into_miscellaneous_receipts",
      "be_covered", "into_miscellaneous_receipts_of_the_treasury",
      ["actor_qualifier_of_treasury_funds", "actor_qualifier_thatm_arem_non_necessary_toward_carry_out_the_cdfe4812", "scope_f"], [],
      []) := rfl

#print axioms shardTransport304
end c36b7d67f

-- Original draft: clause:sha256:680e519ac0aff6969b1266448276919ac4e4070199e8628b3cb62b162cb9127f
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace cbe432195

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "in_advance_alt_upon_performance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "such_payments",
      "be_made", "in_advance_alt_upon_performance",
      [], [],
      []) := rfl

#print axioms shardTransport302
end cbe432195

-- Original draft: clause:sha256:69ac28a665e90076e78ed5605d1c28c8352edc1d3759c0a006b4616949eb754e
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace cd2261923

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_users_charges_toward_users", action := "be_at", object := "rates_approximately_equal", conditions := ["recipient_costs_of_furnishing_the_materials_supplies_equipment_facilities_8d00b032", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "charges_toward_users_charges_toward_users",
      "be_at", "rates_approximately_equal",
      ["recipient_costs_of_furnishing_the_materials_supplies_equipment_facilities_8d00b032", "scope_d"], [],
      []) := rfl

#print axioms shardTransport303
end cd2261923

-- Original draft: clause:sha256:e23cc96de619816d28324f67daa0bb54051a751b41dcf8e74ae87282e4063eff
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace cffff1321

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_management", action := "be_established", object := "in_the_treasury", conditions := ["actor_qualifier_of_support_activities_of_bureau_inside_30_days_b364da49", "locative_management_of_certain_support_activities_of_the_bureau_of_reclamation_hereafter_referred", "object_qualifier_of_the_united_states_a_working_capital_fund", "recipient_asm_the_bureau_department_of_the_interior", "recipient_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "establishment_management",
      "be_established", "in_the_treasury",
      ["actor_qualifier_of_support_activities_of_bureau_inside_30_days_b364da49", "locative_management_of_certain_support_activities_of_the_bureau_of_reclamation_hereafter_referred", "object_qualifier_of_the_united_states_a_working_capital_fund", "recipient_asm_the_bureau_department_of_the_interior", "recipient_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport299
end cffff1321

-- Original draft: clause:sha256:e4da6b5ff32b0504794dbc86feb7aca548737b5bd619df8662ee813e380ad27c
-- 43 U.S.C. § 1472 (kernel_status=pass)
namespace ce710d640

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

def rule : CanonicalRule := { modality := "O", actor := "fund_credits_transfers_toward_fund_the_fund", action := "be_credited", object := "with_appropriations", conditions := ["object_qualifier_made", "purpose_purpose_of_providing_alt_increasing_capital", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "fund_credits_transfers_toward_fund_the_fund",
      "be_credited", "with_appropriations",
      ["object_qualifier_made", "purpose_purpose_of_providing_alt_increasing_capital", "scope_b"], [],
      []) := rfl

#print axioms shardTransport300
end ce710d640

-- Registration of usc:us:43:1472 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1472
