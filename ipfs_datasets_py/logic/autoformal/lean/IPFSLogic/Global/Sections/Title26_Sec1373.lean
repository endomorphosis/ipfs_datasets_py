-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b1d3c0d9b182f14701ce4f4aa8f7edd0977be515d4caa99160651183393bd8
-- 26 U.S.C. § 1373 (kernel_status=pass)
namespace c2289d22b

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

def rule : ConstitutiveRule := { preamble := "Recapture of overall foreign loss For purposes of section 904(f) (relating to recapture of overall foreign loss), the making or termination of an election to be treated as an S corporation", verb := "shall be treated", complement := "as a disposition of the business", scope := ["(b)"], crossRefs := ["section 904(f)"] }

theorem shardTransport933 :
    readConstitutive rule = ("Recapture of overall foreign loss For purposes of section 904(f) (relating to recapture of overall foreign loss), the making or termination of an election to be treated as an S corporation", "shall be treated", "as a disposition of the business", ["(b)"], ["section 904(f)"]) := rfl

#print axioms shardTransport933
end c2289d22b

-- Registration of usc:us:26:1373 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1373
