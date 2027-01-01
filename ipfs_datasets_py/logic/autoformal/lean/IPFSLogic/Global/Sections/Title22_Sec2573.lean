-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2f683be7266f157d34f5bc456b0f7afa0964a1d503a264a92221faf99ecbbfe
-- 22 U.S.C. § 2573 (kernel_status=pass)
namespace c68f65670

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing contained in this chapter", verb := "shall be construed", complement := "to authorize any policy or action by any Government agency which would interfere with, restrict, or prohibit the acquisition, possession, or use of firearms by an individual for the lawful purpose of personal defense, sport, recreation, education, or training", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1968 :
    readConstitutive rule = ("Statutory construction Nothing contained in this chapter", "shall be construed", "to authorize any policy or action by any Government agency which would interfere with, restrict, or prohibit the acquisition, possession, or use of firearms by an individual for the lawful purpose of personal defense, sport, recreation, education, or training", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1968
end c68f65670

-- Registration of usc:us:22:2573 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2573
