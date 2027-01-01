-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:375717a47f5dbb988a85452d5b9b498b054326e5120d555d9f9507921c1fd649
-- 38 U.S.C. § 1923 (kernel_status=pass)
namespace c24895aa6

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

theorem shardTransport1175 :
    readRule rule = ("O", "this_subsection",
      "be", "in_effect_only_with_respect_to_fiscal_year_1996",
      [], [],
      []) := rfl

#print axioms shardTransport1175
end c24895aa6

-- Original draft: clause:sha256:57c9d98fd3343f0f513f253e3b3b4cc527005fe02a1c32d7414f825877e5e916
-- 38 U.S.C. § 1923 (kernel_status=pass)
namespace ce3f91774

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

theorem shardTransport1174 :
    readRule rule = ("O", "however_cond_the_amount",
      "be_made", "made",
      ["actor_qualifier_of_such_administrative_costs_exceeds_the_amount_of_99cb4cad", "condition_amount_of_such_administrative_costs_exceeds_the_amount_of_such_surplus_earnings", "condition_only", "recipient_extent_of_such_surplus_earnings"], [],
      []) := rfl

#print axioms shardTransport1174
end ce3f91774

-- Original draft: clause:sha256:63007cc32765685b76b3394c574e7f622e3c13daa9df60d2d22aa607eb42eebc
-- 38 U.S.C. § 1923 (kernel_status=pass)
namespace cca0af9a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_invest_in", action := "be_agreed", object := "upon", conditions := ["actor_coordination_plus_the_secretary_of_the_treasury_ism_authorized", "adjunct_maturity_date_asm", "manner_two_secretaries", "purpose_account_of_the_revolving_fund", "recipient_sell_plus_retire_special_interest_bearing_obligations_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("P", "secretary_ism_authorized_toward_invest_in",
      "be_agreed", "upon",
      ["actor_coordination_plus_the_secretary_of_the_treasury_ism_authorized", "adjunct_maturity_date_asm", "manner_two_secretaries", "purpose_account_of_the_revolving_fund", "recipient_sell_plus_retire_special_interest_bearing_obligations_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1172
end cca0af9a4

-- Original draft: clause:sha256:9dfd08cec4d8f04291905d832692b358da63bfadf3731ac3c87d45c7496c0ece
-- 38 U.S.C. § 1923 (kernel_status=pass)
namespace ca9c76c4a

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

theorem shardTransport1173 :
    readRule rule = ("O", "such_reimbursement",
      "be_made", "from_any_surplus_earnings",
      ["adjunct_such_insurance", "purpose_dividends", "purpose_thatm_fiscal_year_thatm_arem_available"], [],
      ["after_claims_havem_beenm_paid_plus_actuarially_determined_reserves_havem_beenm_set_aside"]) := rfl

#print axioms shardTransport1173
end ca9c76c4a

-- Original draft: clause:sha256:a8ae075f89e2cc03dcc16a1d89ccede901fd19ada2e2e1657daba01cec483810
-- 38 U.S.C. § 1923 (kernel_status=pass)
namespace c8ccdcb70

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

def rule : CanonicalRule := { modality := "P", actor := "any_term_insurance_heretofore", action := "be_converted", object := "converted", conditions := ["actor_qualifier_issued_under_section_621_of_the_national_service_82254abb", "cross_reference_this_subsection", "purpose_policy_of_limited_convertible_five_year_level_premium_term_insurance_issued", "recipient_permanent_plan_of_insurance_alt_exchanged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("P", "any_term_insurance_heretofore",
      "be_converted", "converted",
      ["actor_qualifier_issued_under_section_621_of_the_national_service_82254abb", "cross_reference_this_subsection", "purpose_policy_of_limited_convertible_five_year_level_premium_term_insurance_issued", "recipient_permanent_plan_of_insurance_alt_exchanged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1171
end c8ccdcb70

-- Registration of usc:us:38:1923 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1923
