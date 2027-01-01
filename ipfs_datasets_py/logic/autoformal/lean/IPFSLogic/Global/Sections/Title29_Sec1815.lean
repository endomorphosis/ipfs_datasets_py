-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3834397b97d5dee038e9bbbee63957ed5e20a9453685a45ecbdf56729231b4e
-- 29 U.S.C. § 1815 (kernel_status=pass)
namespace c55d749f4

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

def rule : EnumeratedObligationRule := { preamble := "During the period for which the certificate of registration is in effect, each farm labor contractor", verb := "shall", items := ["(1) provide to the Secretary within thirty days a notice of each change of permanent place of residence", "(2) apply to the Secretary to amend the certificate of registration whenever the farm labor contractor intends to— (A) engage in another farm labor contracting activity, (B) use, or cause to be used, another vehicle than that covered by the certificate to transport any migrant or seasonal agricultural worker, or (C) use, or cause to be used, another real property or facility to house any migrant agricultural worker than that covered by the certificate"], scope := [], crossRefs := [] }

theorem shardTransport1872 :
    readEnumerated rule = ("During the period for which the certificate of registration is in effect, each farm labor contractor", "shall", ["(1) provide to the Secretary within thirty days a notice of each change of permanent place of residence", "(2) apply to the Secretary to amend the certificate of registration whenever the farm labor contractor intends to— (A) engage in another farm labor contracting activity, (B) use, or cause to be used, another vehicle than that covered by the certificate to transport any migrant or seasonal agricultural worker, or (C) use, or cause to be used, another real property or facility to house any migrant agricultural worker than that covered by the certificate"], [], []) := rfl

#print axioms shardTransport1872
end c55d749f4

-- Registration of usc:us:29:1815 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1815
