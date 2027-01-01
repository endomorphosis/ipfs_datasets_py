-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a66555a3ed8e3a50d367770307e6a64c786c4ee982a93a207cdd06dfa72be0d
-- 43 U.S.C. § 451i (kernel_status=pass)
namespace c8b7d8b22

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

def rule : DefinitionRule := { terms := ["Federal irrigation project"], verb := "means", body := "any irrigation project subject to the Federal reclamation laws (Act of June 17, 1902 , , and Acts amendatory thereof or supplementary thereto), to which laws this subchapter itself shall be deemed a supplement", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport2277 :
    readDefinition rule = (["Federal irrigation project"], "means", "any irrigation project subject to the Federal reclamation laws (Act of June 17, 1902 , , and Acts amendatory thereof or supplementary thereto), to which laws this subchapter itself shall be deemed a supplement", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport2277
end c8b7d8b22

-- Registration of usc:us:43:451i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451i
