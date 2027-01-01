-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c50017841e230f6356907eb67986660d9dedd3c5231517a4bce5520279067c
-- 20 U.S.C. § 7909 (kernel_status=pass)
namespace cbc6de181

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to international comparative assessments developed under the authority of and administered to only a representative sample of pupils in the United States and in foreign nations", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5760 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to international comparative assessments developed under the authority of and administered to only a representative sample of pupils in the United States and in foreign nations", ["(b)"], []) := rfl

#print axioms shardTransport5760
end cbc6de181

-- Registration of usc:us:20:7909 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7909
