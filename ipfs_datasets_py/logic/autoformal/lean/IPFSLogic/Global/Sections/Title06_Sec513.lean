-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51e8e243e5df65e6d3c10d129d8ce5ab84a36ee92347710b52cfe8df3260ee93
-- 6 U.S.C. § 513 (kernel_status=pass)
namespace c05f311b7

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

def rule : ConstitutiveRule := { preamble := "Limitation on statutory construction Nothing in this chapter, including any amendment made by this chapter,", verb := "shall be construed", complement := "as preventing the Under Secretary of Transportation for Security from implementing and training Federal air marshals", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1497 :
    readConstitutive rule = ("Limitation on statutory construction Nothing in this chapter, including any amendment made by this chapter,", "shall be construed", "as preventing the Under Secretary of Transportation for Security from implementing and training Federal air marshals", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1497
end c05f311b7

-- Registration of usc:us:6:513 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec513
