-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb74783c0980e4fd3e104a0cd113c01f0215ef7b0c6f6c34a69a87112caaa8e
-- 30 U.S.C. § 1225 (kernel_status=pass)
namespace cbb177920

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to impair or modify the legal relationship existing between any of the colleges or universities under whose direction an institute is established and the government of the State in which it is located, and nothing in this subchapter shall in any way be construed to authorize Federal control or direction of education at any college or university", scope := [], crossRefs := [] }

theorem shardTransport111 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to impair or modify the legal relationship existing between any of the colleges or universities under whose direction an institute is established and the government of the State in which it is located, and nothing in this subchapter shall in any way be construed to authorize Federal control or direction of education at any college or university", [], []) := rfl

#print axioms shardTransport111
end cbb177920

-- Registration of usc:us:30:1225 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1225
