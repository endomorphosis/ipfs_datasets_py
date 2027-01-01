-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5782df7c7c9a429b5f240fb226c1d6e8eff8130ee398e4c2b56f10cfccd22f64
-- 33 U.S.C. § 497 (kernel_status=pass)
namespace c2f966106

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

def rule : DefinitionRule := { terms := ["persons"], verb := "shall include", body := "municipalities, quasi-municipal corporations, corporations, companies, and associations", scope := ["as used in sections 491 to 494 and 495 to 498 of this title, shall be construed to import both the singular and the plural, as the case demands, and"], crossRefs := [] }

theorem shardTransport3747 :
    readDefinition rule = (["persons"], "shall include", "municipalities, quasi-municipal corporations, corporations, companies, and associations", ["as used in sections 491 to 494 and 495 to 498 of this title, shall be construed to import both the singular and the plural, as the case demands, and"], []) := rfl

#print axioms shardTransport3747
end c2f966106

-- Registration of usc:us:33:497 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec497
