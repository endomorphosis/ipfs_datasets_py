-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ae0e51a05f343f736427821a9aac4f087a898210d06a353d105b8f46060dbe
-- 15 U.S.C. § 8112 (kernel_status=pass)
namespace ce34d34de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intellectual property enforcement"], verb := "means", body := "matters relating to the enforcement of laws protecting copyrights, patents, trademarks, other forms of intellectual property, and trade secrets, both in the United States and abroad, including in particular matters relating to combating counterfeit and infringing goods", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport10215 :
    readDefinition rule = (["intellectual property enforcement"], "means", "matters relating to the enforcement of laws protecting copyrights, patents, trademarks, other forms of intellectual property, and trade secrets, both in the United States and abroad, including in particular matters relating to combating counterfeit and infringing goods", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport10215
end ce34d34de

-- Registration of usc:us:15:8112 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8112
