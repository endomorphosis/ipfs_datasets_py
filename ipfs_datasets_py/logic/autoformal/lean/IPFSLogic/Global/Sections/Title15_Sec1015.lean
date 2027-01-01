-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ba67dcfef3f359acaa25b4c721a1f81b162011bb8de691e0eed56221595526
-- 15 U.S.C. § 1015 (kernel_status=pass)
namespace ca8f4e304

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, Alaska, Hawaii, Puerto Rico, Guam, and the District of Columbia", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["State"], "includes", "the several States, Alaska, Hawaii, Puerto Rico, Guam, and the District of Columbia", ["As used in this chapter"], []) := rfl

#print axioms shardTransport7
end ca8f4e304

-- Registration of usc:us:15:1015 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1015
