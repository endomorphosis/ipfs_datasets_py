-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c341170635695e6e74a2f57da3126e1a4e156649f07cfd6f7ce7c1114e9936dc
-- 28 U.S.C. § 2361 (kernel_status=pass)
namespace cfd00c9f3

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "issue", object := "its_process", conditions := ["adjunct_instituting_alt_prosecuting_any_proceeding", "locative_any_state_alt_united_states_court_affecting_the_a32eaf61", "locative_interpleader_action", "purpose_all_claimants_plus_enter_its_order_restraining_them", "unclassified_prefix_in_any_civil_action_of_interpleader_alt_in_409a2d30"], exceptions := [], temporal := ["until_further_order_of_the_court"] }

theorem shardTransport1092 :
    readRule rule = ("P", "district_court",
      "issue", "its_process",
      ["adjunct_instituting_alt_prosecuting_any_proceeding", "locative_any_state_alt_united_states_court_affecting_the_a32eaf61", "locative_interpleader_action", "purpose_all_claimants_plus_enter_its_order_restraining_them", "unclassified_prefix_in_any_civil_action_of_interpleader_alt_in_409a2d30"], [],
      ["until_further_order_of_the_court"]) := rfl

#print axioms shardTransport1092
end cfd00c9f3

-- Registration of usc:us:28:2361 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2361
