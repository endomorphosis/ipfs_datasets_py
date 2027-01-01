-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc7d4a2e6a4def87bfe29c5d924d64daf61f2439f5ec4d178277680637f75500
-- 29 U.S.C. § 434 (kernel_status=pass)
namespace cf391e8ab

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to require an attorney who is a member in good standing of the bar of any State, to include in any report required to be filed pursuant to the provisions of this chapter any information which was lawfully communicated to such attorney by any of his clients in the course of a legitimate attorney-client relationship", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3151 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to require an attorney who is a member in good standing of the bar of any State, to include in any report required to be filed pursuant to the provisions of this chapter any information which was lawfully communicated to such attorney by any of his clients in the course of a legitimate attorney-client relationship", [], ["this chapter"]) := rfl

#print axioms shardTransport3151
end cf391e8ab

-- Registration of usc:us:29:434 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec434
