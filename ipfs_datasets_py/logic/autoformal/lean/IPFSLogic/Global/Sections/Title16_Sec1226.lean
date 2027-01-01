-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f313dfe3c8f3f77817427d70d056d3b42a887ec65b69e925405ef6c4ef5e69c
-- 16 U.S.C. § 1226 (kernel_status=pass)
namespace c80beeaa1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the authority of any Federal agency to carry out any Federal project heretofore or hereafter authorized within an estuary", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport212 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the authority of any Federal agency to carry out any Federal project heretofore or hereafter authorized within an estuary", [], ["this chapter"]) := rfl

#print axioms shardTransport212
end c80beeaa1

-- Registration of usc:us:16:1226 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1226
