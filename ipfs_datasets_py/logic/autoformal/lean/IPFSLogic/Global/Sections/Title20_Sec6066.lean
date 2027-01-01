-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6db2088ef4910f1b5325f2eac2560d1ef2e9252f1b334e65c1672e791aa6d754
-- 20 U.S.C. § 6066 (kernel_status=pass)
namespace c103c7626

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

def rule : ConstitutiveRule := { preamble := "Except as provided in section 5890 of this title, nothing in this chapter", verb := "shall be construed", complement := "to authorize the use of funds under subchapter III of this chapter to directly or indirectly benefit any school other than a public school", scope := [], crossRefs := ["section 5890", "this chapter", "this title"] }

theorem shardTransport4529 :
    readConstitutive rule = ("Except as provided in section 5890 of this title, nothing in this chapter", "shall be construed", "to authorize the use of funds under subchapter III of this chapter to directly or indirectly benefit any school other than a public school", [], ["section 5890", "this chapter", "this title"]) := rfl

#print axioms shardTransport4529
end c103c7626

-- Registration of usc:us:20:6066 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6066
