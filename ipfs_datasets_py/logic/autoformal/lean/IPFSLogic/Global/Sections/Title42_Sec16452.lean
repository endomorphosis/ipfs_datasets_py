-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e75d1209b4a14c3839b5eb48b73e009ead65d238beb3f5d45eb7ba764212dc6
-- 42 U.S.C. § 16452 (kernel_status=pass)
namespace c3550b16f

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

def rule : CanonicalRule := { modality := "P", actor := "holding_company_systems_the_commission", action := "examine", object := "books_accounts_memoranda_plus_other_records_of_any_company", conditions := ["adjunct_respect", "locative_holding_company_system_alt_any_affiliate_thereof_asm_72f0810f", "manner_public_utility_alt_natural_gas_company", "purpose_protection_of_utility_customers", "recipient_costs_incurred", "recipient_jurisdictional_rates", "scope_c"], exceptions := [], temporal := ["within_such_holding_company_system_plus_necessary_alt_appropriate"] }

theorem shardTransport13831 :
    readRule rule = ("P", "holding_company_systems_the_commission",
      "examine", "books_accounts_memoranda_plus_other_records_of_any_company",
      ["adjunct_respect", "locative_holding_company_system_alt_any_affiliate_thereof_asm_72f0810f", "manner_public_utility_alt_natural_gas_company", "purpose_protection_of_utility_customers", "recipient_costs_incurred", "recipient_jurisdictional_rates", "scope_c"], [],
      ["within_such_holding_company_system_plus_necessary_alt_appropriate"]) := rfl

#print axioms shardTransport13831
end c3550b16f

-- Registration of usc:us:42:16452 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16452
