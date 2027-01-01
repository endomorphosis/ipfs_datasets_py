-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de922ffd878efd2fa7ee38d32121014e27af049e79bfcb1e8c58cf6d1c86ec15
-- 29 U.S.C. § 440 (kernel_status=pass)
namespace c927a93c8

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_violation_occurred_alt_at_the_option_of_the_parties", "locative_united_states_district_court", "purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("P", "any_such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_violation_occurred_alt_at_the_option_of_the_parties", "locative_united_states_district_court", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport3163
end c927a93c8

-- Registration of usc:us:29:440 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec440
