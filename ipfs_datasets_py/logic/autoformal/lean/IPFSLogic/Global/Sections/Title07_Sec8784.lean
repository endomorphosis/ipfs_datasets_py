-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80508b20a6d47b47df52ddad8dcaae3fa1923e271e9ab341f6b9d47844f0291e
-- 7 U.S.C. § 8784 (kernel_status=pass)
namespace c528589c3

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

def rule : ConstitutiveRule := { preamble := "In general The provisions of , relating to assignment of payments,", verb := "shall apply", complement := "to payments made under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport10885 :
    readConstitutive rule = ("In general The provisions of , relating to assignment of payments,", "shall apply", "to payments made under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport10885
end c528589c3

-- Registration of usc:us:7:8784 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8784
