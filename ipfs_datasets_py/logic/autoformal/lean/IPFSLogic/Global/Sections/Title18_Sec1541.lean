-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad5220db13fb8ab0481e77d2a2f74053c33aa6213764ef8b0e2bb19507e80536
-- 18 U.S.C. § 1541 (kernel_status=pass)
namespace cbe48a846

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport335 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport335
end cbe48a846

-- Registration of usc:us:18:1541 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1541
