-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec6001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70164e4dc46e29a88642230ac83e4342f06038a0330644b2a2eccaf29a3ea542
-- 18 U.S.C. § 6001 (kernel_status=pass)
namespace c252a9295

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

def rule : DefinitionRule := { terms := ["agency of the United States"], verb := "means", body := "any executive department as defined in , United States Code, a military department as defined in , United States Code, the Nuclear Regulatory Commission, the Board of Governors of the Federal Reserve System, the China Trade Act registrar appointed under (15 USC sec", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3065 :
    readDefinition rule = (["agency of the United States"], "means", "any executive department as defined in , United States Code, a military department as defined in , United States Code, the Nuclear Regulatory Commission, the Board of Governors of the Federal Reserve System, the China Trade Act registrar appointed under (15 USC sec", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3065
end c252a9295

-- Registration of usc:us:18:6001 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec6001
