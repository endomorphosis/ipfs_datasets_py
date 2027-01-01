-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6211b29c1a83cafe43b7bd1d39e7a02a814e721b5103adf6ab4bb5c6c0d21002
-- 7 U.S.C. § 1639j (kernel_status=pass)
namespace c82392d38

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter, subchapter V, or any regulation, rule, or requirement promulgated in accordance with this subchapter or subchapter V", verb := "shall be construed", complement := "to preempt any remedy created by a State or Federal statutory or common law right", scope := [], crossRefs := [] }

theorem shardTransport2463 :
    readConstitutive rule = ("Nothing in this subchapter, subchapter V, or any regulation, rule, or requirement promulgated in accordance with this subchapter or subchapter V", "shall be construed", "to preempt any remedy created by a State or Federal statutory or common law right", [], []) := rfl

#print axioms shardTransport2463
end c82392d38

-- Registration of usc:us:7:1639j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639j
