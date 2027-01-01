-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4101219ed97888c886dc9f00090f856de9d4d45ed4f096b53190600cccae893
-- 26 U.S.C. § 1381 (kernel_status=pass)
namespace c96707b46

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

def rule : EnumeratedObligationRule := { preamble := "In general This part", verb := "shall apply to", items := ["(1) any organization exempt from tax under section 521 (relating to exemption of farmers’ cooperatives from tax)", "(2) any corporation operating on a cooperative basis other than an organization— (A) which is exempt from tax under this chapter", "(B) which is subject to the provisions of— (i) part II of subchapter H (relating to mutual savings banks, etc.), or (ii) subchapter L (relating to insurance companies), or (C) which is engaged in furnishing electric energy, or providing telephone service, to persons in rural areas"], scope := ["(a)"], crossRefs := ["section 521", "this chapter"] }

theorem shardTransport966 :
    readEnumerated rule = ("In general This part", "shall apply to", ["(1) any organization exempt from tax under section 521 (relating to exemption of farmers’ cooperatives from tax)", "(2) any corporation operating on a cooperative basis other than an organization— (A) which is exempt from tax under this chapter", "(B) which is subject to the provisions of— (i) part II of subchapter H (relating to mutual savings banks, etc.), or (ii) subchapter L (relating to insurance companies), or (C) which is engaged in furnishing electric energy, or providing telephone service, to persons in rural areas"], ["(a)"], ["section 521", "this chapter"]) := rfl

#print axioms shardTransport966
end c96707b46

-- Registration of usc:us:26:1381 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1381
