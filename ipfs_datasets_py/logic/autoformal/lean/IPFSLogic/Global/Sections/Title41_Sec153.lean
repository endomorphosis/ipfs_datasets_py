-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:562dfebcce10dac6989c0174b930d3156418789e63e61fe3ed2091418c947d21
-- 41 U.S.C. § 153 (kernel_status=pass)
namespace c34336db3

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

def rule : ConstitutiveRule := { preamble := "In division C, the term “simplified acquisition threshold” has the meaning provided that term in , except that, in the case of a contract to be awarded and performed, or purchase to be made, outside the United States in support of a humanitarian or peacekeeping operation, the term", verb := "means", complement := "an amount equal to two times the amount specified for that term in", scope := ["(1)", "In general .—"], crossRefs := [] }

theorem shardTransport128 :
    readConstitutive rule = ("In division C, the term “simplified acquisition threshold” has the meaning provided that term in , except that, in the case of a contract to be awarded and performed, or purchase to be made, outside the United States in support of a humanitarian or peacekeeping operation, the term", "means", "an amount equal to two times the amount specified for that term in", ["(1)", "In general .—"], []) := rfl

#print axioms shardTransport128
end c34336db3

-- Registration of usc:us:41:153 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec153
