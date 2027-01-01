-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df955c813718a29363529d096d66dcb61faf71aa92f78a9ba07b6a1334d6a78
-- 12 U.S.C. § 2295 (kernel_status=pass)
namespace c46a371f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as impairing any authority or responsibility of the President or the Secretary of the Treasury under any other provision of law, nor shall anything in this chapter affect in any manner any provision of law concerning the right of any Federal agency to sell obligations to the Secretary of the Treasury or the authority or responsibility of the Secretary of the Treasury to purchase such obligations", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4767 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as impairing any authority or responsibility of the President or the Secretary of the Treasury under any other provision of law, nor shall anything in this chapter affect in any manner any provision of law concerning the right of any Federal agency to sell obligations to the Secretary of the Treasury or the authority or responsibility of the Secretary of the Treasury to purchase such obligations", [], ["this chapter"]) := rfl

#print axioms shardTransport4767
end c46a371f9

-- Registration of usc:us:12:2295 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2295
