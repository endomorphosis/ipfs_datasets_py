-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd1d292188dcf9ea4fdfa7d4570ff5bc2cbfa448191bfab5d780f4e532e1fae2
-- 33 U.S.C. § 4265 (kernel_status=pass)
namespace c26e17fac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In negotiating any relevant international agreement with any country or countries after December 18, 2020 , the President", verb := "shall, as appropriate", items := ["(1) consider the impact of land-based sources of plastic waste and other solid waste from that country on the marine and aquatic environment", "(2) ensure that the agreement strengthens efforts to eliminate land-based sources of plastic waste and other solid waste from that country that impact the marine and aquatic environment"], scope := [], crossRefs := [] }

theorem shardTransport3594 :
    readEnumerated rule = ("In negotiating any relevant international agreement with any country or countries after December 18, 2020 , the President", "shall, as appropriate", ["(1) consider the impact of land-based sources of plastic waste and other solid waste from that country on the marine and aquatic environment", "(2) ensure that the agreement strengthens efforts to eliminate land-based sources of plastic waste and other solid waste from that country that impact the marine and aquatic environment"], [], []) := rfl

#print axioms shardTransport3594
end c26e17fac

-- Registration of usc:us:33:4265 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4265
