-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb235673efdac25e118f94a3d14c163140091bc3858072e60b19b833ced31473
-- 15 U.S.C. § 6 (kernel_status=pass)
namespace cd34dbd73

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

def rule : ConstitutiveRule := { preamble := "Any information provided to the Interagency Committee or to the Study Group under section 4 which is designated as trade secret or confidential information", verb := "shall be treated", complement := "as trade secret or confidential information subject to , United States Code, and , United States Code, and shall not be revealed, except as provided under subsection (b)", scope := ["(a)"], crossRefs := ["section 4"] }

theorem shardTransport5350 :
    readConstitutive rule = ("Any information provided to the Interagency Committee or to the Study Group under section 4 which is designated as trade secret or confidential information", "shall be treated", "as trade secret or confidential information subject to , United States Code, and , United States Code, and shall not be revealed, except as provided under subsection (b)", ["(a)"], ["section 4"]) := rfl

#print axioms shardTransport5350
end cd34dbd73

-- Registration of usc:us:15:6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6
