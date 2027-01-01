-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1885c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e960454d7414ad0c482ecad207852434ae7075ee562cf0b175fad38ceb8d8b
-- 50 U.S.C. § 1885c (kernel_status=pass)
namespace cfe1769d5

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

def rule : ConstitutiveRule := { preamble := "Content Each report made under subsection (a)", verb := "shall include", complement := "— (1) any certifications made under ; (2) a description of the judicial review of the certifications made under ; and (3) any actions taken to enforce the provisions of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport560 :
    readConstitutive rule = ("Content Each report made under subsection (a)", "shall include", "— (1) any certifications made under ; (2) a description of the judicial review of the certifications made under ; and (3) any actions taken to enforce the provisions of", ["(b)"], []) := rfl

#print axioms shardTransport560
end cfe1769d5

-- Registration of usc:us:50:1885c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1885c
