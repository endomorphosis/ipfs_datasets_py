-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292dfa4eb0d7aa5230ab8e531aa0535acdcfee20958c72539c4cb2234a15990c
-- 16 U.S.C. § 7409 (kernel_status=pass)
namespace c357dac48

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this chapter", verb := "shall be construed", complement := "to displace any requirements imposed by the customs laws of the United States or any other laws or regulations enforced or administered by the Secretary of Homeland Security", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11546 :
    readConstitutive rule = ("In general Nothing in this chapter", "shall be construed", "to displace any requirements imposed by the customs laws of the United States or any other laws or regulations enforced or administered by the Secretary of Homeland Security", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11546
end c357dac48

-- Registration of usc:us:16:7409 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7409
