-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb3048dfb66b539a437ed6def9919caefbc4b86ab79db1f3c4c006eb6597e9a
-- 42 U.S.C. § 291m (kernel_status=pass)
namespace c9cf3e6a6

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided, nothing in this subchapter", verb := "shall be construed", complement := "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any facility with respect to which any funds have been or may be expended under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport23516 :
    readConstitutive rule = ("Except as otherwise specifically provided, nothing in this subchapter", "shall be construed", "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any facility with respect to which any funds have been or may be expended under this subchapter", [], []) := rfl

#print axioms shardTransport23516
end c9cf3e6a6

-- Registration of usc:us:42:291m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291m
