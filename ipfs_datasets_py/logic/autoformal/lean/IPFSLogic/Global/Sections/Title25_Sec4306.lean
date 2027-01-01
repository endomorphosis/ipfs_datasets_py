-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dafbbd94045cc25bed817535071a43bd1ef393f0015e7389805355a9e1870184
-- 25 U.S.C. § 4306 (kernel_status=pass)
namespace c2a718469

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

def rule : ConstitutiveRule := { preamble := "Contents of report Each report prepared under subsection (a)", verb := "shall include", complement := "— (1) for the period covered by the report, a summary of the activities conducted by the Secretary, acting through the Director, in carrying out sections 4303 through 4305 of this title; and (2) any recommendations for legislation that the Secretary, in consultation with the Director, determines to be necessary to carry out sections 4303 through 4305 of this title", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport2604 :
    readConstitutive rule = ("Contents of report Each report prepared under subsection (a)", "shall include", "— (1) for the period covered by the report, a summary of the activities conducted by the Secretary, acting through the Director, in carrying out sections 4303 through 4305 of this title; and (2) any recommendations for legislation that the Secretary, in consultation with the Director, determines to be necessary to carry out sections 4303 through 4305 of this title", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport2604
end c2a718469

-- Registration of usc:us:25:4306 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4306
