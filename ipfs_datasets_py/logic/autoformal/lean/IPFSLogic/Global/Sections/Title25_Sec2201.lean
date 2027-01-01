-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3403c5975f4bd724097c64e70ca473135bb3e93ed253224f87d32993abf42989
-- 25 U.S.C. § 2201 (kernel_status=pass)
namespace cc0a82b5a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior; (4) (i) “trust or restricted lands” means lands, title to which is held by the United States in trust for an Indian tribe or individual, or which is held by an Indian tribe or individual subject to a restriction by the United States against alienation; and (ii) “trust or restricted interest in land” or “trust or restricted interest in a parcel of land” means an interest in land, the title to which interest is held in trust by the United States for an Indian tribe or individual, or which is held by an Indian tribe or individual subject to a restriction by the United States against alienation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1126 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior; (4) (i) “trust or restricted lands” means lands, title to which is held by the United States in trust for an Indian tribe or individual, or which is held by an Indian tribe or individual subject to a restriction by the United States against alienation; and (ii) “trust or restricted interest in land” or “trust or restricted interest in a parcel of land” means an interest in land, the title to which interest is held in trust by the United States for an Indian tribe or individual, or which is held by an Indian tribe or individual subject to a restriction by the United States against alienation", ["(3)"], []) := rfl

#print axioms shardTransport1126
end cc0a82b5a

-- Registration of usc:us:25:2201 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2201
