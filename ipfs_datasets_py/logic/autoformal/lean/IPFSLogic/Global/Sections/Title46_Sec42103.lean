-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97114b8267af5a8b93059f1da8afefef2a75ea50b0f57d0a74b0979a1b6cba97
-- 46 U.S.C. § 42103 (kernel_status=pass)
namespace c7807609f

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "give", object := "vessel_owned", conditions := ["manner_citizens_of_the_united_states_plus_documented_under_572072a6", "manner_united_states_government_a_preference_over_a_vessel_owned"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("F", "regulation",
      "give", "vessel_owned",
      ["manner_citizens_of_the_united_states_plus_documented_under_572072a6", "manner_united_states_government_a_preference_over_a_vessel_owned"], [],
      []) := rfl

#print axioms shardTransport1106
end c7807609f

-- Registration of usc:us:46:42103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42103
