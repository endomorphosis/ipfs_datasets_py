-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec13c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de75e4337a736ea8bf013b9f9b4fcec490ba9dde555f1ca872fee154d87c011b
-- 15 U.S.C. § 13c (kernel_status=pass)
namespace c0dc676b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Act approved June 19, 1936 , known as the Robinson-Patman Antidiscrimination Act,", verb := "shall apply", complement := "to purchases of their supplies for their own use by schools, colleges, universities, public libraries, churches, hospitals, and charitable institutions not operated for profit", scope := [], crossRefs := [] }

theorem shardTransport649 :
    readConstitutive rule = ("Nothing in the Act approved June 19, 1936 , known as the Robinson-Patman Antidiscrimination Act,", "shall apply", "to purchases of their supplies for their own use by schools, colleges, universities, public libraries, churches, hospitals, and charitable institutions not operated for profit", [], []) := rfl

#print axioms shardTransport649
end c0dc676b3

-- Registration of usc:us:15:13c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec13c
