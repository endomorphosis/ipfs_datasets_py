-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33cafe25110e59097dd5df19bc5cdb915036240e11aa6f43eaf20027c6898092
-- 42 U.S.C. § 9872 (kernel_status=pass)
namespace cd229b6c3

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(b)", "For the purpose of the exception contained in subsection (a)"], crossRefs := [] }

theorem shardTransport39860 :
    readDefinition rule = (["State"], "does not include", "Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", ["(b)", "For the purpose of the exception contained in subsection (a)"], []) := rfl

#print axioms shardTransport39860
end cd229b6c3

-- Registration of usc:us:42:9872 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9872
