-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b00d39160764007227f55d2a6dfced61ab5e9857521ae02e9f2e30315d87362d
-- 22 U.S.C. § 4860 (kernel_status=pass)
namespace c51571709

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "reimburse", object := "appropriate_appropriations_account", conditions := ["manner_secretary_of_the_treasury", "manner_united_states_secret_service_asm_agreed", "object_qualifier_of_the_department_of_the_treasury_out_of_funds_appropriated_pursuant", "purpose_actual_costs_incurred", "purpose_providing_protection", "purpose_spouses_of_foreign_heads_of_state", "recipient_toward"], exceptions := [], temporal := ["during_fiscal_years_1986_plus_1987"] }

theorem shardTransport5283 :
    readRule rule = ("O", "secretary_of_state",
      "reimburse", "appropriate_appropriations_account",
      ["manner_secretary_of_the_treasury", "manner_united_states_secret_service_asm_agreed", "object_qualifier_of_the_department_of_the_treasury_out_of_funds_appropriated_pursuant", "purpose_actual_costs_incurred", "purpose_providing_protection", "purpose_spouses_of_foreign_heads_of_state", "recipient_toward"], [],
      ["during_fiscal_years_1986_plus_1987"]) := rfl

#print axioms shardTransport5283
end c51571709

-- Registration of usc:us:22:4860 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4860
