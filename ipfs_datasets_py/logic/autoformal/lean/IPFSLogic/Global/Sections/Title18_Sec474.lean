-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d085d1659ca1010776ab4fe1c7eb10e45143ea19aaa5b00540e7a7e62c4889a
-- 18 U.S.C. § 474 (kernel_status=pass)
namespace cd136bc38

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

def rule : DefinitionRule := { terms := ["analog, digital, or electronic image"], verb := "includes", body := "any analog, digital, or electronic method used for the making, execution, acquisition, scanning, capturing, recording, retrieval, transmission, or reproduction of any obligation or security, unless such use is authorized by the Secretary of the Treasury", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2937 :
    readDefinition rule = (["analog, digital, or electronic image"], "includes", "any analog, digital, or electronic method used for the making, execution, acquisition, scanning, capturing, recording, retrieval, transmission, or reproduction of any obligation or security, unless such use is authorized by the Secretary of the Treasury", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport2937
end cd136bc38

-- Registration of usc:us:18:474 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec474
