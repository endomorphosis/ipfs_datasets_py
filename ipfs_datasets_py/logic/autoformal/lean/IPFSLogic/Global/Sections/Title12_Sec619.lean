-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f9efa1b4bd9d78d004c426a9a099995523d501f99217da0ddac1a01aaeb88dd
-- 12 U.S.C. § 619 (kernel_status=pass)
namespace cec690801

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "at", object := "all_times_be_held_plus_owned", conditions := ["actor_qualifier_of_the_shares_of_the_capital_stock_of_any_such_corporation", "locative_whichm_ism_owned", "manner_citizens_of_the_united_states", "manner_citizens_of_the_united_states_chartered_under_the_bf78cd77", "manner_corporations_the_controlling_interest", "manner_firms_alt_companies_the_controlling_interest"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport8303 :
    readRule rule = ("O", "majority",
      "at", "all_times_be_held_plus_owned",
      ["actor_qualifier_of_the_shares_of_the_capital_stock_of_any_such_corporation", "locative_whichm_ism_owned", "manner_citizens_of_the_united_states", "manner_citizens_of_the_united_states_chartered_under_the_bf78cd77", "manner_corporations_the_controlling_interest", "manner_firms_alt_companies_the_controlling_interest"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport8303
end cec690801

-- Registration of usc:us:12:619 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec619
