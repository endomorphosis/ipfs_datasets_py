-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d26b662785e54a9d6b8dfc56cca2e0b9b99a144eefc890a06026260f3232c6c5
-- 16 U.S.C. § 90d-2 (kernel_status=pass)
namespace c4551effb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect adversely or to authorize any Federal agency to take any action that would affect adversely any rights or privileges of the State of Washington in property within the Ross Lake National Recreation Area which is being utilized for the North Cross State Highway", scope := [], crossRefs := [] }

theorem shardTransport13157 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect adversely or to authorize any Federal agency to take any action that would affect adversely any rights or privileges of the State of Washington in property within the Ross Lake National Recreation Area which is being utilized for the North Cross State Highway", [], []) := rfl

#print axioms shardTransport13157
end c4551effb

-- Registration of usc:us:16:90d-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90d2
