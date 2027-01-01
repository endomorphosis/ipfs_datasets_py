-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9799fabf46a08141aa3eb90ea292cde6e96a999c8e6d6b13e1cc8cfdc18367cd
-- 8 U.S.C. § 1613 (kernel_status=pass)
namespace c45ed8651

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

def rule : ConstitutiveRule := { preamble := "Exceptions The limitation under subsection (a)", verb := "shall not apply", complement := "to the following aliens: (1) Exception for refugees and asylees (A) An alien who is admitted to the United States as a refugee under section 207 of the Immigration and Nationality Act [ ]", scope := ["(b)"], crossRefs := ["section 207"] }

theorem shardTransport1896 :
    readConstitutive rule = ("Exceptions The limitation under subsection (a)", "shall not apply", "to the following aliens: (1) Exception for refugees and asylees (A) An alien who is admitted to the United States as a refugee under section 207 of the Immigration and Nationality Act [ ]", ["(b)"], ["section 207"]) := rfl

#print axioms shardTransport1896
end c45ed8651

-- Registration of usc:us:8:1613 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1613
