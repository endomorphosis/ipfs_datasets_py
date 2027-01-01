-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acc2c95ba2259f9934683539489c6d4565834a1595b1f92c370ff3bbca7199cc
-- 28 U.S.C. § 1697 (kernel_status=pass)
namespace c615650cc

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

def rule : CanonicalRule := { modality := "P", actor := "process_other_thanm_subpoenas", action := "be_served", object := "at_any_place", conditions := ["condition_jurisdiction_of_the_district_court_ism_based_in_fa2d8f7f", "condition_otherwisem_permitted", "condition_otherwisem_permitted_by_law", "condition_when_the_jurisdiction_of_the_district_court_ism_ba945a66", "manner_law"], exceptions := [], temporal := ["within_the_united_states_alt_anywhere_outside_the_united_states"] }

theorem shardTransport537 :
    readRule rule = ("P", "process_other_thanm_subpoenas",
      "be_served", "at_any_place",
      ["condition_jurisdiction_of_the_district_court_ism_based_in_fa2d8f7f", "condition_otherwisem_permitted", "condition_otherwisem_permitted_by_law", "condition_when_the_jurisdiction_of_the_district_court_ism_ba945a66", "manner_law"], [],
      ["within_the_united_states_alt_anywhere_outside_the_united_states"]) := rfl

#print axioms shardTransport537
end c615650cc

-- Registration of usc:us:28:1697 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1697
