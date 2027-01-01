-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed040baad0abe9d742df985b126f8ea00af1cf429446f3e09bacd3d2d9cb88f1
-- 26 U.S.C. § 843 (kernel_status=pass)
namespace c7cc72ad0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_period", action := "be_the", object := "calendar_year", conditions := ["condition_6fee752660d2", "manner_22f38afee9f5", "purpose_548178f25970", "scope_3cc2da5b23ef"], exceptions := [], temporal := [] }

theorem shardTransport10853 :
    readRule rule = ("O", "annual_accounting_period",
      "be_the", "calendar_year",
      ["condition_6fee752660d2", "manner_22f38afee9f5", "purpose_548178f25970", "scope_3cc2da5b23ef"], [],
      []) := rfl

#print axioms shardTransport10853
end c7cc72ad0

-- Registration of usc:us:26:843 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec843
