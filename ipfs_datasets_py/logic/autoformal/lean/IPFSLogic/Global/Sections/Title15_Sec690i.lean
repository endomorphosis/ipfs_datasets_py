-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53416b0b12e8220916e6462cd395ab6ea1fb23434e0ecd2170c71f74d28c39cf
-- 15 U.S.C. § 690i (kernel_status=pass)
namespace cbe78cba4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_exceptm_asm_provided", action := "invest", object := "in_any_renewable_fuel_capital_investment_company_alt", conditions := ["actor_coordination_any_national_bank_any_member_bank_of_the_federal_reserve_system_plus", "locative_any_entity_established", "locative_renewable_fuel_capital_investment_companies", "locative_subsection_b", "recipient_extent_permitted_under_applicable_state_law_any_insured_eab7bad2", "recipient_invest_solely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("P", "in_general_exceptm_asm_provided",
      "invest", "in_any_renewable_fuel_capital_investment_company_alt",
      ["actor_coordination_any_national_bank_any_member_bank_of_the_federal_reserve_system_plus", "locative_any_entity_established", "locative_renewable_fuel_capital_investment_companies", "locative_subsection_b", "recipient_extent_permitted_under_applicable_state_law_any_insured_eab7bad2", "recipient_invest_solely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7215
end cbe78cba4

-- Registration of usc:us:15:690i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690i
