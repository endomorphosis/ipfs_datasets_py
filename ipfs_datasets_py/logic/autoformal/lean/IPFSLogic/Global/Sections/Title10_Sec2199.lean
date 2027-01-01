-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c1a797aaa4e6c04b1dba54e8e2beb38fdda7a7a127ae5bf6a12b274d08da73
-- 10 U.S.C. § 2199 (kernel_status=pass)
namespace cd278ffb9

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

def rule : DefinitionRule := { terms := ["regional center for the transfer of manufacturing technology"], verb := "means", body := "a manufacturing extension center for the transfer of manufacturing technology and best business practices referred to in section 25(b) of the National Institute of Standards and Technology Act ( )", scope := ["(3)"], crossRefs := ["section 25(b)"] }

theorem shardTransport4933 :
    readDefinition rule = (["regional center for the transfer of manufacturing technology"], "means", "a manufacturing extension center for the transfer of manufacturing technology and best business practices referred to in section 25(b) of the National Institute of Standards and Technology Act ( )", ["(3)"], ["section 25(b)"]) := rfl

#print axioms shardTransport4933
end cd278ffb9

-- Registration of usc:us:10:2199 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2199
