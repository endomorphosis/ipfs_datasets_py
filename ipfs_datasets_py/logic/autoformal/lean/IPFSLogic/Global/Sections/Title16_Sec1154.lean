-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ce594521f24f4c40b7f07d732e8eef395b16ffd953f7a76b4ec20a887e0e52
-- 16 U.S.C. § 1154 (kernel_status=pass)
namespace cdcff1c90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "1", object := "conduct_such_scientific_research_plus_investigations", conditions := ["adjunct_3254bf449efc", "condition_153a95334c4e", "purpose_dba92cf2919d", "recipient_b1e9b0694a1d"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "secretary",
      "1", "conduct_such_scientific_research_plus_investigations",
      ["adjunct_3254bf449efc", "condition_153a95334c4e", "purpose_dba92cf2919d", "recipient_b1e9b0694a1d"], [],
      []) := rfl

#print axioms shardTransport147
end cdcff1c90

-- Registration of usc:us:16:1154 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1154
