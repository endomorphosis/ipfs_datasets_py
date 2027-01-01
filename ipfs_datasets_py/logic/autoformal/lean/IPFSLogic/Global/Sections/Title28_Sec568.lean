-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e08cc7b863d885477d0efe9a3da6e024b97f4b0cb985085cdf4d44338036e283
-- 28 U.S.C. § 568 (kernel_status=pass)
namespace ca97a2ecf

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_marshal_alt_deputy_marshal", action := "practice", object := "law", conditions := ["locative_any_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "united_states_marshal_alt_deputy_marshal",
      "practice", "law",
      ["locative_any_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2048
end ca97a2ecf

-- Registration of usc:us:28:568 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec568
