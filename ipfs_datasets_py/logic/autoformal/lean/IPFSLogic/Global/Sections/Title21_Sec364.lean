-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:470dd31c170070a02bc220373258f42834752c2a25eed020d46be2c96c8b139b
-- 21 U.S.C. § 364 (kernel_status=pass)
namespace c547c2ada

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

def rule : DefinitionRule := { terms := ["facility"], verb := "includes", body := "any establishment (including an establishment of an importer) that manufactures or processes cosmetic products distributed in the United States", scope := ["(3)", "Facility (A) In general .—"], crossRefs := [] }

theorem shardTransport2804 :
    readDefinition rule = (["facility"], "includes", "any establishment (including an establishment of an importer) that manufactures or processes cosmetic products distributed in the United States", ["(3)", "Facility (A) In general .—"], []) := rfl

#print axioms shardTransport2804
end c547c2ada

-- Registration of usc:us:21:364 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364
