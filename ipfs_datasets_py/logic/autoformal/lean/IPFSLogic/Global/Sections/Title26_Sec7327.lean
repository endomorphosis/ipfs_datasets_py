-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57cbd32fb15f069f63bee629a4d5faf7f91b3965ac6fca732ae2de1c7e839f0e
-- 26 U.S.C. § 7327 (kernel_status=pass)
namespace c947937b7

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

def rule : ConstitutiveRule := { preamble := "The provisions of law applicable to the remission or mitigation by the Secretary of forfeitures under the customs laws", verb := "shall apply", complement := "to forfeitures incurred or alleged to have been incurred under the internal revenue laws", scope := [], crossRefs := [] }

theorem shardTransport9713 :
    readConstitutive rule = ("The provisions of law applicable to the remission or mitigation by the Secretary of forfeitures under the customs laws", "shall apply", "to forfeitures incurred or alleged to have been incurred under the internal revenue laws", [], []) := rfl

#print axioms shardTransport9713
end c947937b7

-- Registration of usc:us:26:7327 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7327
