-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a113e67978bcbda3e393ff534a2fce5d56723abc31cabc39e7491208575c069f
-- 19 U.S.C. § 1806 (kernel_status=pass)
namespace c0c9ac227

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

def rule : DefinitionRule := { terms := ["duty or other import restriction"], verb := "includes", body := "(A) the rate and form of an import duty, and (B) a limitation, prohibition, charge, and exaction other than duty, imposed on importation or imposed for the regulation of imports", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1391 :
    readDefinition rule = (["duty or other import restriction"], "includes", "(A) the rate and form of an import duty, and (B) a limitation, prohibition, charge, and exaction other than duty, imposed on importation or imposed for the regulation of imports", ["(2)"], []) := rfl

#print axioms shardTransport1391
end c0c9ac227

-- Registration of usc:us:19:1806 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1806
