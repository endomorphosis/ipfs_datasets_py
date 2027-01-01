-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dadeafe29b18f607f521d804c6781bfc9a97b36e40d463bf12ff12d3f53b798
-- 12 U.S.C. § 2606 (kernel_status=pass)
namespace cd3263216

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

def rule : ConstitutiveRule := { preamble := "In general This chapter", verb := "does not apply", complement := "to credit transactions involving extensions of credit— (1) primarily for business, commercial, or agricultural purposes; or (2) to government or governmental agencies or instrumentalities", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4920 :
    readConstitutive rule = ("In general This chapter", "does not apply", "to credit transactions involving extensions of credit— (1) primarily for business, commercial, or agricultural purposes; or (2) to government or governmental agencies or instrumentalities", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4920
end cd3263216

-- Registration of usc:us:12:2606 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2606
