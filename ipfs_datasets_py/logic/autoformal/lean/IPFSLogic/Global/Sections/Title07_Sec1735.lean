-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dcf4f3537d343b4b888833d1a92cd8423646e8a744ad9d4843f28304b086078
-- 7 U.S.C. § 1735 (kernel_status=pass)
namespace c483b03c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "cooperate", object := "plus_consult", conditions := ["locative_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "cooperate", "plus_consult",
      ["locative_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2622
end c483b03c8

-- Registration of usc:us:7:1735 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1735
