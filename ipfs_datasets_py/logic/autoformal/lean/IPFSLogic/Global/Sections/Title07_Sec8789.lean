-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaf7bcb225b0be83f49af70fffe53270fad10966ce9bf68e3cd968eef4570e11
-- 7 U.S.C. § 8789 (kernel_status=pass)
namespace c756b76a6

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

def rule : CanonicalRule := { modality := "O", actor := "loan_amount_the_maximum_principal_amount", action := "be_amount", object := "500_000", conditions := ["actor_qualifier_of_a_storage_facility_loan", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10896 :
    readRule rule = ("O", "loan_amount_the_maximum_principal_amount",
      "be_amount", "500_000",
      ["actor_qualifier_of_a_storage_facility_loan", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10896
end c756b76a6

-- Original draft: clause:sha256:d9d7ce7bb963abdb0b3b750b7d18cecda0cdb8bafd473cf785b3b37e33657f26
-- 7 U.S.C. § 8789 (kernel_status=pass)
namespace c82b7df7c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_producers_a_storage_facility_loan", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "locative_subsection_a_thatm_asm_determined", "manner_secretary_1_hasm_a_satisfactory_credit_history_2_hasm_a_need", "purpose_increased_storage_capacity_plus_3_demonstrates_an_ability", "recipient_any_producer_described", "recipient_repay_the_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10894 :
    readRule rule = ("O", "eligible_producers_a_storage_facility_loan",
      "be_made", "available",
      ["cross_reference_this_section", "locative_subsection_a_thatm_asm_determined", "manner_secretary_1_hasm_a_satisfactory_credit_history_2_hasm_a_need", "purpose_increased_storage_capacity_plus_3_demonstrates_an_ability", "recipient_any_producer_described", "recipient_repay_the_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10894
end c82b7df7c

-- Original draft: clause:sha256:e5efe4fd29a821ddb7c584be7eca00a01379f5e4d4692185a0d41d80e08649c4
-- 7 U.S.C. § 8789 (kernel_status=pass)
namespace c3484666c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "storage_facility_loan_program", conditions := ["manner_secretary", "purpose_commodities", "purpose_producers_of_grains_oilseeds_pulse_crops_hay_renewable_f8239f35", "recipient_construct_alt_upgrade_storage_plus_handling_facilities", "recipient_provide_funds", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_f7b9a764"], exceptions := ["exception_sugar_asm_determined"], temporal := [] }

theorem shardTransport10893 :
    readRule rule = ("O", "secretary",
      "establish", "storage_facility_loan_program",
      ["manner_secretary", "purpose_commodities", "purpose_producers_of_grains_oilseeds_pulse_crops_hay_renewable_f8239f35", "recipient_construct_alt_upgrade_storage_plus_handling_facilities", "recipient_provide_funds", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_f7b9a764"], ["exception_sugar_asm_determined"],
      []) := rfl

#print axioms shardTransport10893
end c3484666c

-- Original draft: clause:sha256:eb120d59795cd9c99268d2b2d68d076784cdb28013e5d6cd540f795e0115d472
-- 7 U.S.C. § 8789 (kernel_status=pass)
namespace c8ce5800b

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

def rule : CanonicalRule := { modality := "O", actor := "loan_disbursements_the_secretary", action := "provide", object := "1_partial_disbursement", conditions := ["condition_acceptable_documentation", "object_qualifier_asm_determined", "object_qualifier_of_loan_principal", "object_qualifier_of_loan_principal_plus_1_final_disbursement", "recipient_be_appropriate_plus", "recipient_facilitate_the_purchase_plus_construction_of_eligible_facilities", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("O", "loan_disbursements_the_secretary",
      "provide", "1_partial_disbursement",
      ["condition_acceptable_documentation", "object_qualifier_asm_determined", "object_qualifier_of_loan_principal", "object_qualifier_of_loan_principal_plus_1_final_disbursement", "recipient_be_appropriate_plus", "recipient_facilitate_the_purchase_plus_construction_of_eligible_facilities", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10897
end c8ce5800b

-- Original draft: clause:sha256:fde681a9772a11f6166458051068b021af79e73b34fca535fecdbba7350dcd0c
-- 7 U.S.C. § 8789 (kernel_status=pass)
namespace c1492d6da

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "maximum_term_of_12_years", conditions := ["actor_qualifier_of_loans_a_storage_facility_loan", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10895 :
    readRule rule = ("O", "term",
      "havem", "maximum_term_of_12_years",
      ["actor_qualifier_of_loans_a_storage_facility_loan", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10895
end c1492d6da

-- Registration of usc:us:7:8789 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8789
