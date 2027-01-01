-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27274e1c35df05e88fe60801073a71bbbfb7ddf65134c15ee0834bdb1fb4af7a
-- 2 U.S.C. § 2026 (kernel_status=pass)
namespace c9c541d0e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_rules_plus_administration", action := "promulgate", object := "regulations_pertaining", conditions := ["actor_qualifier_of_the_senate", "recipient_operation_plus_use_of_the_senate_staff_health_plus_fitness_facility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "regulations_the_committee_on_rules_plus_administration",
      "promulgate", "regulations_pertaining",
      ["actor_qualifier_of_the_senate", "recipient_operation_plus_use_of_the_senate_staff_health_plus_fitness_facility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport956
end c9c541d0e

-- Original draft: clause:sha256:8378c4e5c3897dcdf6a91993d55d14c0f02b41492ca0afa2fa9414e9a362250a
-- 2 U.S.C. § 2026 (kernel_status=pass)
namespace c25880c67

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "in_the_revolving_fund_1_any_amounts_received", conditions := ["actor_qualifier_of_receipts_the_architect_of_the_capitol", "adjunct_operation_of_the_senate_waste_recycling_program", "object_qualifier_asm_dues_alt_other_assessments", "purpose_use_of_the_senate_staff_health_plus_fitness_6b0dc1ee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "deposit",
      "deposit", "in_the_revolving_fund_1_any_amounts_received",
      ["actor_qualifier_of_receipts_the_architect_of_the_capitol", "adjunct_operation_of_the_senate_waste_recycling_program", "object_qualifier_asm_dues_alt_other_assessments", "purpose_use_of_the_senate_staff_health_plus_fitness_6b0dc1ee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport953
end c25880c67

-- Original draft: clause:sha256:b6cdc2777b8b01dcbf79afe6b9c57a19482e4b74c14ece247f071202a8e1a025
-- 2 U.S.C. § 2026 (kernel_status=pass)
namespace cc965a39c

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "from_the_revolving_fund_plus_deposit", conditions := ["actor_qualifier_of_excess_amounts_the_architect_of_the_capitol", "locative_excess_of_the_current_plus_reasonably_foreseeable_needs_34ca08e7", "locative_revolving_fund_thatm_the_architect_determines_arem", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts_all_moneys", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "from_the_revolving_fund_plus_deposit",
      ["actor_qualifier_of_excess_amounts_the_architect_of_the_capitol", "locative_excess_of_the_current_plus_reasonably_foreseeable_needs_34ca08e7", "locative_revolving_fund_thatm_the_architect_determines_arem", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts_all_moneys", "scope_d"], [],
      []) := rfl

#print axioms shardTransport955
end cc965a39c

-- Original draft: clause:sha256:ebd43198df33298dcb76881cbc98023aeaacee3551595f66e4aafbc0c56c31f5
-- 2 U.S.C. § 2026 (kernel_status=pass)
namespace c1fcd0a7e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds", action := "be_available", object := "available", conditions := ["adjunct_appropriations_of_the_senate_amounts", "adjunct_fiscal_year_limitation", "condition_approval_of_the_committee", "locative_revolving_fund", "purpose_payment_of_costs_of_the_senate_staff_health_plus_fitness_facility", "recipient_architect_of_the_capitol", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "availability_of_funds",
      "be_available", "available",
      ["adjunct_appropriations_of_the_senate_amounts", "adjunct_fiscal_year_limitation", "condition_approval_of_the_committee", "locative_revolving_fund", "purpose_payment_of_costs_of_the_senate_staff_health_plus_fitness_facility", "recipient_architect_of_the_capitol", "scope_c"], [],
      []) := rfl

#print axioms shardTransport954
end c1fcd0a7e

-- Registration of usc:us:2:2026 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2026
