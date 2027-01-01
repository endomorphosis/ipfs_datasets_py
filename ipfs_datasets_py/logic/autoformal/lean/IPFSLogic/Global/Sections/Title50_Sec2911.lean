-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e28961ec5194d32b93c4b972551377ded9a1a0b10a3035911ff78d360bff84d
-- 50 U.S.C. § 2911 (kernel_status=pass)
namespace c9936b329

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the steps taken to implement the recommendations described in paragraph (3) of subsection (a); and (2) the progress made toward implementing the matters described in paragraphs (1), (2), and (4) of subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport1062 :
    readConstitutive rule = ("The report", "shall include", "— (1) the steps taken to implement the recommendations described in paragraph (3) of subsection (a); and (2) the progress made toward implementing the matters described in paragraphs (1), (2), and (4) of subsection (a)", [], []) := rfl

#print axioms shardTransport1062
end c9936b329

-- Registration of usc:us:50:2911 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2911
