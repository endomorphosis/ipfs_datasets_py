-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8daf5eeae826ca1b75909a42daf2fe70dc09ae5f0b6527c415c51dc15c6922c
-- 20 U.S.C. § 1403 (kernel_status=pass)
namespace c857d9e08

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_state", action := "be", object := "immune_under_the_11th_amendment_to_the_constitution_of_the_united_states_from_suit_in_federal_court_for_a_violation_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("F", "in_general_a_state",
      "be", "immune_under_the_11th_amendment_to_the_constitution_of_the_united_states_from_suit_in_federal_court_for_a_violation_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport3033
end c857d9e08

-- Registration of usc:us:20:1403 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1403
