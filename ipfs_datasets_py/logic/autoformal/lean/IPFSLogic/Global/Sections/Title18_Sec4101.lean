-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a159339b0a556f74b00a8e37537d530e8bac88ee6da18c49a655e1ab1e46b3d1
-- 18 U.S.C. § 4101 (kernel_status=pass)
namespace cf8cc953d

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

def rule : DefinitionRule := { terms := ["double criminality"], verb := "means", body := "that at the time of transfer of an offender the offense for which he has been sentenced is still an offense in the transferring country and is also an offense in the receiving country", scope := ["As used in this chapter the term—", "(a)"], crossRefs := [] }

theorem shardTransport2699 :
    readDefinition rule = (["double criminality"], "means", "that at the time of transfer of an offender the offense for which he has been sentenced is still an offense in the transferring country and is also an offense in the receiving country", ["As used in this chapter the term—", "(a)"], []) := rfl

#print axioms shardTransport2699
end cf8cc953d

-- Registration of usc:us:18:4101 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4101
