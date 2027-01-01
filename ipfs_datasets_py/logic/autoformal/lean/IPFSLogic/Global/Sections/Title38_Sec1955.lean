-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12602992ffaadfd73daea4d6bacbbc4f250a9cde5f56a960143b8c2efd6b3260
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace cd046cb7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_set_aside_out", action := "be_required", object := "under_accepted_actuarial_principles", conditions := ["actor_qualifier_of_the_funds_so_collected_such_reserve_funds_asm", "locative_interest_bearing_obligations_of_the_united_states_alt_67a16b56", "purpose_purposes_of_such_fund", "recipient_invest_plus_reinvest_the_said_united_states_government_b1422cfa", "recipient_meet_all_liabilities_under_such_insurance_plus_the_5afc8802", "recipient_sell_said_obligations_of_the_united_states_alt_8558f9f8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "secretary_ism_authorized_toward_set_aside_out",
      "be_required", "under_accepted_actuarial_principles",
      ["actor_qualifier_of_the_funds_so_collected_such_reserve_funds_asm", "locative_interest_bearing_obligations_of_the_united_states_alt_67a16b56", "purpose_purposes_of_such_fund", "recipient_invest_plus_reinvest_the_said_united_states_government_b1422cfa", "recipient_meet_all_liabilities_under_such_insurance_plus_the_5afc8802", "recipient_sell_said_obligations_of_the_united_states_alt_8558f9f8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1234
end cd046cb7c

-- Original draft: clause:sha256:2bff7743333d824eb33fcf7df6aef88ac111284a582bc14250ad049134799975
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace c411e80bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "administrative_costs", conditions := ["locative_effect_whichm", "locative_judgment_of_the_secretary_arem_properly_allocable", "purpose_fiscal_year", "purpose_whichm_this_subsection_ism", "recipient_department", "recipient_provision_of_any_total_disability_income_insurance_added", "recipient_provision_of_such_insurance", "recipient_provision_of_united_states_government_life_insurance_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "secretary",
      "determine", "administrative_costs",
      ["locative_effect_whichm", "locative_judgment_of_the_secretary_arem_properly_allocable", "purpose_fiscal_year", "purpose_whichm_this_subsection_ism", "recipient_department", "recipient_provision_of_any_total_disability_income_insurance_added", "recipient_provision_of_such_insurance", "recipient_provision_of_united_states_government_life_insurance_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1237
end c411e80bb

-- Original draft: clause:sha256:43b2a7a334ff2e1cb0d7bd542454a45bc859b96c0dcf7db3b66ed6a570c4bc18
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace c093d4f24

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

theorem shardTransport1235 :
    readRule rule = ("O", "such_reimbursement",
      "be_made", "from_any_surplus_earnings",
      ["adjunct_such_insurance", "purpose_dividends", "purpose_thatm_fiscal_year_thatm_arem_available"], [],
      ["after_claims_havem_beenm_paid_plus_actuarially_determined_reserves_havem_beenm_set_aside"]) := rfl

#print axioms shardTransport1235
end c093d4f24

-- Original draft: clause:sha256:5edbce296fffdf82babf058bb9cc2c618b5c9af4d1224bd4d31c3c7ab794a816
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace c10cbe497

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

theorem shardTransport1238 :
    readRule rule = ("O", "this_subsection",
      "be", "in_effect_only_with_respect_to_fiscal_year_1996",
      [], [],
      []) := rfl

#print axioms shardTransport1238
end c10cbe497

-- Original draft: clause:sha256:e570a3899c3f7c8a3d407d27ce5b75ff000a0ed7c52e0ab321db43982a0c18cb
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace cbafb95f5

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

theorem shardTransport1236 :
    readRule rule = ("O", "however_cond_the_amount",
      "be_made", "made",
      ["actor_qualifier_of_such_administrative_costs_exceeds_the_amount_of_99cb4cad", "condition_amount_of_such_administrative_costs_exceeds_the_amount_of_such_surplus_earnings", "condition_only", "recipient_extent_of_such_surplus_earnings"], [],
      []) := rfl

#print axioms shardTransport1236
end cbafb95f5

-- Original draft: clause:sha256:ec18de244346f74ebfb97754c9b53213bf6224dda1a6b6391d59206a19441a69
-- 38 U.S.C. § 1955 (kernel_status=pass)
namespace c93e0e2b2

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

theorem shardTransport1233 :
    readRule rule = ("O", "payments",
      "be_made", "upon_plus",
      ["adjunct_this_fund", "manner_awards", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1233
end c93e0e2b2

-- Registration of usc:us:38:1955 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1955
