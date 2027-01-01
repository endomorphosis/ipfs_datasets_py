-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a98693d5cbcfd649063252a2cc2d2fdba4bb1713270c5a226ba9ac8d93adbff
-- 7 U.S.C. § 499g (kernel_status=pass)
namespace c6391d9bd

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_with_order", action := "inside", object := "three_years_of_the_date_of_the_order_file", conditions := ["actor_qualifier_ea383d02b324", "actor_qualifier_f9707adb5956", "condition_1c254e4641bb", "condition_f714070c27a6", "locative_245427e7a2b8", "locative_34fdcb00c854", "locative_59bfc0094fd7", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_325cb6b83e45", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_time"] }

theorem shardTransport6746 :
    readRule rule = ("P", "failure_toward_comply_with_order",
      "inside", "three_years_of_the_date_of_the_order_file",
      ["actor_qualifier_ea383d02b324", "actor_qualifier_f9707adb5956", "condition_1c254e4641bb", "condition_f714070c27a6", "locative_245427e7a2b8", "locative_34fdcb00c854", "locative_59bfc0094fd7", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_325cb6b83e45", "scope_8cca9bdc8360"], [],
      ["within_the_time"]) := rfl

#print axioms shardTransport6746
end c6391d9bd

-- Original draft: clause:sha256:9e8c26d7dd50329149ded2ef36e0251b5f41d1910653ab6736f9c9d8f54c1ba0
-- 7 U.S.C. § 499g (kernel_status=pass)
namespace c3f3347c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond", action := "be_in", object := "form", conditions := ["adjunct_approved_list_of_sureties_issued", "manner_treasury_department_of_the_united_states", "object_qualifier_of_cash_negotiable_securities_having_a_market_value_at_least_equivalent", "recipient_amount_of_bond_prescribed_alt_the_undertaking_of_a_surety_company"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "such_bond",
      "be_in", "form",
      ["adjunct_approved_list_of_sureties_issued", "manner_treasury_department_of_the_united_states", "object_qualifier_of_cash_negotiable_securities_having_a_market_value_at_least_equivalent", "recipient_amount_of_bond_prescribed_alt_the_undertaking_of_a_surety_company"], [],
      []) := rfl

#print axioms shardTransport6748
end c3f3347c5

-- Original draft: clause:sha256:b006bb1ac3c01816ba5dad0bf3ec8904c49044ffb20cad49953ce9ec277b9b14
-- 7 U.S.C. § 499g (kernel_status=pass)
namespace ccc454870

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_disputed_amount", action := "be_determined", object := "in_the_same_manner_plus_under_the_same_procedure", conditions := ["condition_aaaf37106397", "object_qualifier_6e12945861d0"], exceptions := [], temporal := [] }

theorem shardTransport6745 :
    readRule rule = ("O", "remaining_disputed_amount",
      "be_determined", "in_the_same_manner_plus_under_the_same_procedure",
      ["condition_aaaf37106397", "object_qualifier_6e12945861d0"], [],
      []) := rfl

#print axioms shardTransport6745
end ccc454870

-- Original draft: clause:sha256:c2c92da3e12968e03391106193df739fd5418d87c4ecadbe3e93a129927174ab
-- 7 U.S.C. § 499g (kernel_status=pass)
namespace cd0a5881f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "any_commission_merchant_dealer_alt_broker", conditions := ["adjunct_any_such_hearing", "locative_connection", "object_qualifier_whomarker_ism_the_losing_party", "recipient_pay_the_prevailing_party_asm_reparation_alt_additional_ef08aac0"], exceptions := [], temporal := [] }

theorem shardTransport6744 :
    readRule rule = ("O", "secretary",
      "order", "any_commission_merchant_dealer_alt_broker",
      ["adjunct_any_such_hearing", "locative_connection", "object_qualifier_whomarker_ism_the_losing_party", "recipient_pay_the_prevailing_party_asm_reparation_alt_additional_ef08aac0"], [],
      []) := rfl

#print axioms shardTransport6744
end cd0a5881f

-- Original draft: clause:sha256:d6be1c8a93de57485b2e071003fe0378c0728af04a1957860e22cc19b00e5ed5
-- 7 U.S.C. § 499g (kernel_status=pass)
namespace c98992ac4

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

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "in", object := "these_cases_run_be_served_plus_be_returnable_anywhere", conditions := ["actor_coordination_writs_plus_processes_of_the_district_courts", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6747 :
    readRule rule = ("P", "orders",
      "in", "these_cases_run_be_served_plus_be_returnable_anywhere",
      ["actor_coordination_writs_plus_processes_of_the_district_courts", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6747
end c98992ac4

-- Registration of usc:us:7:499g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499g
