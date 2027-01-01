-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0554e7a15d3ce30f542a46cd5ab2b96619247a6ad163ea3125ab97e9b68074a0
-- 18 U.S.C. § 753 (kernel_status=pass)
namespace ca195a7ce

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_force_sets_at_liberty_alt_rescues_any_person_found_guilty", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_any_court_of_the_united_states_of_any_capital_crime_while_going", "object_qualifier_alt_both", "recipient_execution_alt"], exceptions := [], temporal := ["during_execution"] }

theorem shardTransport3143 :
    readRule rule = ("O", "whoever_by_force_sets_at_liberty_alt_rescues_any_person_found_guilty",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_any_court_of_the_united_states_of_any_capital_crime_while_going", "object_qualifier_alt_both", "recipient_execution_alt"], [],
      ["during_execution"]) := rfl

#print axioms shardTransport3143
end ca195a7ce

-- Registration of usc:us:18:753 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec753
