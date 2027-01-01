-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb968d758e9943a8bfa97e5f1d74ecf9dd9275c93ef8f82b0eaaf56860e021d
-- 42 U.S.C. § 10261 (kernel_status=pass)
namespace c0f49b89f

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Nuclear Waste Technical Review Board established under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport519 :
    readDefinition rule = (["Board"], "means", "the Nuclear Waste Technical Review Board established under", ["(2)"], []) := rfl

#print axioms shardTransport519
end c0f49b89f

-- Registration of usc:us:42:10261 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10261
