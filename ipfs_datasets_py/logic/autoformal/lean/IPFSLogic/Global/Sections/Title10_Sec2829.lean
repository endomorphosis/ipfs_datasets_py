-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83fc66e789053188b597f48d7d7956b7c2b3c0290ff8fa2fc5072fc29d7eecb9
-- 10 U.S.C. § 2829 (kernel_status=pass)
namespace cc8d9276d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "costs_of_such_contracts", conditions := ["purpose_55e988151d1d", "purpose_9d14affeeb3e"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "costs_of_such_contracts",
      ["purpose_55e988151d1d", "purpose_9d14affeeb3e"], [],
      []) := rfl

#print axioms shardTransport6933
end cc8d9276d

-- Registration of usc:us:10:2829 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2829
