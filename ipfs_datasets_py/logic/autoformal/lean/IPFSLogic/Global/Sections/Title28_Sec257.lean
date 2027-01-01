-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c86791916408c0d5b1c1d2f5fce353623a6e1f84ea46080087e5242eaffa59e9
-- 28 U.S.C. § 257 (kernel_status=pass)
namespace c9f653e3b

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_preserved", object := "plus_open", conditions := ["actor_qualifier_of_the_court_of_international_trade", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "all_decisions",
      "be_preserved", "plus_open",
      ["actor_qualifier_of_the_court_of_international_trade", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport1239
end c9f653e3b

-- Registration of usc:us:28:257 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec257
