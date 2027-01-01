-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67cb8ecb516c1a536ce04d37dbc6e8b629ff2cab8c4c22ee6023c7664b87580b
-- 7 U.S.C. § 1379h (kernel_status=pass)
namespace c2f1e853b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to processors of wheat, warehousemen and exporters of wheat and food products, and all persons purchasing, selling, or otherwise dealing in wheat marketing certificates", scope := [], crossRefs := ["this section"] }

theorem shardTransport1213 :
    readConstitutive rule = ("This section", "shall apply", "to processors of wheat, warehousemen and exporters of wheat and food products, and all persons purchasing, selling, or otherwise dealing in wheat marketing certificates", [], ["this section"]) := rfl

#print axioms shardTransport1213
end c2f1e853b

-- Registration of usc:us:7:1379h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379h
