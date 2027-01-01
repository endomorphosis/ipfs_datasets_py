-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:860593433641200e9da31d1635a944114751228d089732a8d6d90d78c0da382e
-- 7 U.S.C. § 7753 (kernel_status=pass)
namespace c4ced09d0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_all_funds_collected", "actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9707 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_funds_all_funds_collected", "actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9707
end c4ced09d0

-- Original draft: clause:sha256:9a5f735ea00b3379b86e6d6286713ae5a6dbe596a79b93383378c260935ea62c
-- 7 U.S.C. § 7753 (kernel_status=pass)
namespace c82c400af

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "employees_of_the_department_of_agriculture_performing_services_relating", conditions := ["actor_qualifier_of_employees_1_in_general_despite_any_other_law_the_secretary", "adjunct_united_states", "locative_plus_exports", "manner_secretary", "manner_them_at_rates_of_pay_established", "purpose_all_overtime_night_alt_holiday_work_performed", "recipient_imports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("P", "payment",
      "pay", "employees_of_the_department_of_agriculture_performing_services_relating",
      ["actor_qualifier_of_employees_1_in_general_despite_any_other_law_the_secretary", "adjunct_united_states", "locative_plus_exports", "manner_secretary", "manner_them_at_rates_of_pay_established", "purpose_all_overtime_night_alt_holiday_work_performed", "recipient_imports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9704
end c82c400af

-- Original draft: clause:sha256:b3470db0e56cb93c8465df69ee837cc674017c8e0532c4768f7798ac76141d23
-- 7 U.S.C. § 7753 (kernel_status=pass)
namespace c3d70456f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_the_secretary", action := "enter", object := "into_reimbursable_fee_agreements", conditions := ["adjunct_persons", "locative_united_states", "purpose_movement", "purpose_preclearance_of_plants_plant_products_biological_control_organisms_a0e2dfb4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9703 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_the_secretary",
      "enter", "into_reimbursable_fee_agreements",
      ["adjunct_persons", "locative_united_states", "purpose_movement", "purpose_preclearance_of_plants_plant_products_biological_control_organisms_a0e2dfb4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9703
end c3d70456f

-- Original draft: clause:sha256:e742f7cb9b9f78175868510cefddcf485cb18d4ce09367a9f670d984a8dc946a
-- 7 U.S.C. § 7753 (kernel_status=pass)
namespace c46577182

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "require", object := "persons", conditions := ["actor_qualifier_of_the_secretary_a_in_general_the_secretary", "manner_secretary", "purpose_any_sums_of_money_paid", "purpose_services", "purpose_whommarker_the_services_arem_performed", "recipient_reimburse_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("P", "reimbursement",
      "require", "persons",
      ["actor_qualifier_of_the_secretary_a_in_general_the_secretary", "manner_secretary", "purpose_any_sums_of_money_paid", "purpose_services", "purpose_whommarker_the_services_arem_performed", "recipient_reimburse_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9705
end c46577182

-- Original draft: clause:sha256:fe48d31fcec2e8036c18728734a9611d8c639db9803d40ca79f8d1b6ac159368
-- 7 U.S.C. § 7753 (kernel_status=pass)
namespace c07d89196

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_any_late_payment_penalty_plus_any_accrued_interest", "adjunct_fiscal_year_limitation", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9709 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_funds_any_late_payment_penalty_plus_any_accrued_interest", "adjunct_fiscal_year_limitation", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9709
end c07d89196

-- Registration of usc:us:7:7753 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7753
