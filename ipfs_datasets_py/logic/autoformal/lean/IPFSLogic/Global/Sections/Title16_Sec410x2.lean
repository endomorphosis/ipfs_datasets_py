-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410x2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c735660dbeb5bb6a71ebe842f9173666fd848dbb50b76d102e13ecd299d2491
-- 16 U.S.C. § 410x-2 (kernel_status=pass)
namespace cfd172873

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

def rule : DefinitionRule := { terms := ["residential property"], verb := "means", body := "a single-family dwelling, the construction of which began before July 1, 1991 , together with such land on which the dwelling and appurtenant buildings are located as is in the same ownership as such dwelling and as the Secretary designates as reasonably necessary for the owner’s continued use and occupancy of the dwelling", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport6082 :
    readDefinition rule = (["residential property"], "means", "a single-family dwelling, the construction of which began before July 1, 1991 , together with such land on which the dwelling and appurtenant buildings are located as is in the same ownership as such dwelling and as the Secretary designates as reasonably necessary for the owner’s continued use and occupancy of the dwelling", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport6082
end cfd172873

-- Registration of usc:us:16:410x-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410x2
