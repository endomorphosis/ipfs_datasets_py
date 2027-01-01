-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bac0acbd2b66d16229fe03a585d0468d8986022e3263d611179340d8ab2b0c2
-- 16 U.S.C. § 8487 (kernel_status=pass)
namespace c9fb57898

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

def rule : ConstitutiveRule := { preamble := "Nothing in the part", verb := "shall be construed", complement := "to create any conflicting standards with the Architectural Barriers Act of 1968 ( et seq.) and", scope := [], crossRefs := [] }

theorem shardTransport13088 :
    readConstitutive rule = ("Nothing in the part", "shall be construed", "to create any conflicting standards with the Architectural Barriers Act of 1968 ( et seq.) and", [], []) := rfl

#print axioms shardTransport13088
end c9fb57898

-- Registration of usc:us:16:8487 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8487
