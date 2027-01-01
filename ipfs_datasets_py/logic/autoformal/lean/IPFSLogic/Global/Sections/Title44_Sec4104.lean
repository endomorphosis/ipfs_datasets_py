-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a0eff4ed99d47c2c1c2ba5bee52101761638763bb94bcbd44b7098986321de
-- 44 U.S.C. § 4104 (kernel_status=pass)
namespace caba15c40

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

def rule : DefinitionRule := { terms := ["Federal electronic information"], verb := "means", body := "Federal public information stored electronically", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport660 :
    readDefinition rule = (["Federal electronic information"], "means", "Federal public information stored electronically", ["As used in this chapter"], []) := rfl

#print axioms shardTransport660
end caba15c40

-- Registration of usc:us:44:4104 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec4104
