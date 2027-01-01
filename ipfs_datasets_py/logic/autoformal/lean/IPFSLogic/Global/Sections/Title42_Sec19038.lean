-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a058810eb04cf5c85986e00eb7b3399e703106c41328789db8745e2406fd117b
-- 42 U.S.C. § 19038 (kernel_status=pass)
namespace c2d0679f3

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after August 9, 2022 , the Director, in consultation with the Director of National Intelligence and, as appropriate, other Federal agencies,", verb := "shall develop a plan to", items := ["(1) identify research areas supported by the Foundation, including in the key technology focus areas, that may involve access to controlled unclassified or classified information, including in the key technology focus areas", "(2) exercise due diligence in granting access, as appropriate, to the CUI or classified information identified under paragraph (1) to individuals working on such research who are employees of the Foundation or covered individuals on research and development awards funded by the Foundation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17208 :
    readEnumerated rule = ("In general Not later than 180 days after August 9, 2022 , the Director, in consultation with the Director of National Intelligence and, as appropriate, other Federal agencies,", "shall develop a plan to", ["(1) identify research areas supported by the Foundation, including in the key technology focus areas, that may involve access to controlled unclassified or classified information, including in the key technology focus areas", "(2) exercise due diligence in granting access, as appropriate, to the CUI or classified information identified under paragraph (1) to individuals working on such research who are employees of the Foundation or covered individuals on research and development awards funded by the Foundation"], ["(a)"], []) := rfl

#print axioms shardTransport17208
end c2d0679f3

-- Registration of usc:us:42:19038 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19038
