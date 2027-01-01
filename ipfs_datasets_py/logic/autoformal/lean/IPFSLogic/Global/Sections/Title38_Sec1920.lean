-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fdb74267a904d36e66d973906bf90e56d4bcd436de0954d8f399dd339638057
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace c0b8a6e17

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_made", object := "from_any_surplus_earnings", conditions := ["adjunct_such_insurance", "purpose_dividends", "purpose_thatm_fiscal_year_thatm_arem_available"], exceptions := [], temporal := ["after_claims_havem_beenm_paid_plus_actuarially_determined_reserves_havem_beenm_set_aside"] }

theorem shardTransport1126 :
    readRule rule = ("O", "such_reimbursement",
      "be_made", "from_any_surplus_earnings",
      ["adjunct_such_insurance", "purpose_dividends", "purpose_thatm_fiscal_year_thatm_arem_available"], [],
      ["after_claims_havem_beenm_paid_plus_actuarially_determined_reserves_havem_beenm_set_aside"]) := rfl

#print axioms shardTransport1126
end c0b8a6e17

-- Original draft: clause:sha256:4057bca07f1c8143fa13f001e5dd4cbc5c6e3616f0e9b92b579fd3a806aeb150
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace c3ae3a894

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_amount", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_administrative_costs_exceeds_the_amount_of_99cb4cad", "condition_amount_of_such_administrative_costs_exceeds_the_amount_of_such_surplus_earnings", "condition_only", "recipient_extent_of_such_surplus_earnings"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "however_cond_the_amount",
      "be_made", "made",
      ["actor_qualifier_of_such_administrative_costs_exceeds_the_amount_of_99cb4cad", "condition_amount_of_such_administrative_costs_exceeds_the_amount_of_such_surplus_earnings", "condition_only", "recipient_extent_of_such_surplus_earnings"], [],
      []) := rfl

#print axioms shardTransport1127
end c3ae3a894

-- Original draft: clause:sha256:65369cfb1adaabf47b0febe1e418af5f1916daf78fc826bc52867806270bdf01
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace c47c0280f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "administrative_costs", conditions := ["locative_effect_whichm", "locative_judgment_of_the_secretary_arem_properly_allocable", "purpose_fiscal_year", "purpose_whichm_this_subsection_ism", "recipient_department", "recipient_provision_of_any_total_disability_income_insurance_added", "recipient_provision_of_national_service_life_insurance_plus", "recipient_provision_of_such_insurance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "secretary",
      "determine", "administrative_costs",
      ["locative_effect_whichm", "locative_judgment_of_the_secretary_arem_properly_allocable", "purpose_fiscal_year", "purpose_whichm_this_subsection_ism", "recipient_department", "recipient_provision_of_any_total_disability_income_insurance_added", "recipient_provision_of_national_service_life_insurance_plus", "recipient_provision_of_such_insurance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1128
end c47c0280f

-- Original draft: clause:sha256:7f9b6c7c5a7441c89ea375a59c95989ecb372f0018aab738f9c2fedc95abe6f3
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace ca498d259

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "upon_plus", conditions := ["adjunct_this_fund", "manner_awards", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "payments",
      "be_made", "upon_plus",
      ["adjunct_this_fund", "manner_awards", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1124
end ca498d259

-- Original draft: clause:sha256:99610afdf5e7ff881daae6ba14fd706dc40e0737167c202a13531f410c370945
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace cb7576b55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_set_aside_out", action := "be_required", object := "under_accepted_actuarial_principles", conditions := ["actor_qualifier_of_such_fund_such_reserve_amounts_asm", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states_plus", "purpose_purposes_of_such_fund", "recipient_invest_plus_reinvest_such_fund_alt_any_part_thereof", "recipient_meet_all_liabilities_under_such_insurance_plus_the_5afc8802", "recipient_principal_plus_interest", "recipient_sell_such_obligations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "secretary_ism_authorized_toward_set_aside_out",
      "be_required", "under_accepted_actuarial_principles",
      ["actor_qualifier_of_such_fund_such_reserve_amounts_asm", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states_plus", "purpose_purposes_of_such_fund", "recipient_invest_plus_reinvest_such_fund_alt_any_part_thereof", "recipient_meet_all_liabilities_under_such_insurance_plus_the_5afc8802", "recipient_principal_plus_interest", "recipient_sell_such_obligations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1125
end cb7576b55

-- Original draft: clause:sha256:a9cbb670b4ff81e70fdc8813090f1121a342f03f08741dbf3fc51814021d4636
-- 38 U.S.C. § 1920 (kernel_status=pass)
namespace cc0a236d8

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be", object := "in_effect_only_with_respect_to_fiscal_year_1996", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "this_subsection",
      "be", "in_effect_only_with_respect_to_fiscal_year_1996",
      [], [],
      []) := rfl

#print axioms shardTransport1129
end cc0a236d8

-- Registration of usc:us:38:1920 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1920
