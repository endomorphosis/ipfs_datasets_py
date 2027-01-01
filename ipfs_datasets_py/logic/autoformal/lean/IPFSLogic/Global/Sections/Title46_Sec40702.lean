-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5f5ea3de31dedac370bb4ead749dcc6935e569b4a00abf5d19a51505ef80b80
-- 46 U.S.C. § 40702 (kernel_status=pass)
namespace c8ff4e7f9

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

def rule : DefinitionRule := { terms := ["constructive costs"], verb := "means", body := "the costs of another carrier, other than a controlled carrier, operating similar vessels and equipment in the same or a similar trade", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1005 :
    readDefinition rule = (["constructive costs"], "means", "the costs of another carrier, other than a controlled carrier, operating similar vessels and equipment in the same or a similar trade", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1005
end c8ff4e7f9

-- Registration of usc:us:46:40702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40702
