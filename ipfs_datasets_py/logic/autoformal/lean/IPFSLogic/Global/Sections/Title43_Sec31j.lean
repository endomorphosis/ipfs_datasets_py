-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:938995b6440fc41be07fd2216e4485d2c2c218fe23559b36e71046a864e7ca17
-- 43 U.S.C. § 31j (kernel_status=pass)
namespace ceb77ff0e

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "review", object := "plus_report", conditions := ["adjunct_39dc561f05d4", "locative_274dc5e54730"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "beginning",
      "review", "plus_report",
      ["adjunct_39dc561f05d4", "locative_274dc5e54730"], [],
      []) := rfl

#print axioms shardTransport1846
end ceb77ff0e

-- Registration of usc:us:43:31j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31j
