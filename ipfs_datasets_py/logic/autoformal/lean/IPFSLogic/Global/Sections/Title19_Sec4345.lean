-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bf1fade5dd3856d3075824456f63221e8abcdfd84ce0fbf180ec38154cefd90
-- 19 U.S.C. § 4345 (kernel_status=pass)
namespace c5ced18bf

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

def rule : EnumeratedObligationRule := { preamble := "The Commissioner and the Director of US Immigration and Customs Enforcement", verb := "shall include in the joint strategic plan required by", items := ["(1) a description of the efforts of the Department of Homeland Security to enforce intellectual property rights", "(2) a list of the 10 United States ports of entry at which US Customs and Border Protection has seized the most merchandise, both by volume and by value, that infringes intellectual property rights during the most recent 2-year period for which data are available", "(3) a recommendation for the optimal allocation of personnel, resources, and technology to ensure that US Customs and Border Protection and US Immigration and Customs Enforcement are adequately enforcing intellectual property rights"], scope := [], crossRefs := [] }

theorem shardTransport3011 :
    readEnumerated rule = ("The Commissioner and the Director of US Immigration and Customs Enforcement", "shall include in the joint strategic plan required by", ["(1) a description of the efforts of the Department of Homeland Security to enforce intellectual property rights", "(2) a list of the 10 United States ports of entry at which US Customs and Border Protection has seized the most merchandise, both by volume and by value, that infringes intellectual property rights during the most recent 2-year period for which data are available", "(3) a recommendation for the optimal allocation of personnel, resources, and technology to ensure that US Customs and Border Protection and US Immigration and Customs Enforcement are adequately enforcing intellectual property rights"], [], []) := rfl

#print axioms shardTransport3011
end c5ced18bf

-- Registration of usc:us:19:4345 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4345
