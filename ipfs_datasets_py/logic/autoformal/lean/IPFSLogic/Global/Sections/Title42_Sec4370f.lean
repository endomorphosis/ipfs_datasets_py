-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5df5e8bc90c4c21001b96d62620ed422891a18f98622ba66577dce1fd736a5fb
-- 42 U.S.C. § 4370f (kernel_status=pass)
namespace c87b7e2f4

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

def rule : CanonicalRule := { modality := "O", actor := "obligated_balances", action := "remain", object := "available", conditions := ["actor_qualifier_of_sums_available_in_multiple_year_appropriations_accounts", "adjunct_seventh_fiscal_year", "purpose_liquidating_obligations_made", "scope_for_fiscal_year_2001_plus_thereafter"], exceptions := [], temporal := ["after_their_period_of_availability_hasm_expired", "during_the_period_of_availability"] }

theorem shardTransport29601 :
    readRule rule = ("O", "obligated_balances",
      "remain", "available",
      ["actor_qualifier_of_sums_available_in_multiple_year_appropriations_accounts", "adjunct_seventh_fiscal_year", "purpose_liquidating_obligations_made", "scope_for_fiscal_year_2001_plus_thereafter"], [],
      ["after_their_period_of_availability_hasm_expired", "during_the_period_of_availability"]) := rfl

#print axioms shardTransport29601
end c87b7e2f4

-- Registration of usc:us:42:4370f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370f
