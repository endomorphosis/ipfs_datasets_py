-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1797009f57f03fec64bf2c801c065406f7aaad42824ede264a5158caf87739e9
-- 46 U.S.C. § 30502 (kernel_status=pass)
namespace c84af7ec4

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

def rule : ConstitutiveRule := { preamble := "This chapter (except for section 30526)", verb := "shall not apply", complement := "to covered small passenger vessels", scope := ["(b)", "Exception .—"], crossRefs := ["section 30526)", "this chapter"] }

theorem shardTransport590 :
    readConstitutive rule = ("This chapter (except for section 30526)", "shall not apply", "to covered small passenger vessels", ["(b)", "Exception .—"], ["section 30526)", "this chapter"]) := rfl

#print axioms shardTransport590
end c84af7ec4

-- Registration of usc:us:46:30502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30502
