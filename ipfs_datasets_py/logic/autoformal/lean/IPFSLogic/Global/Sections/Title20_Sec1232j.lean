-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039d862e93286a8eb943327fd136295852a6de48eca66c568ee21c90f72f2da5
-- 20 U.S.C. § 1232j (kernel_status=pass)
namespace c24895cf6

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to the Third International Mathematics and Science Study or other international comparative assessments developed under the authority of and administered to only a representative sample of pupils in the United States and in foreign nations", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2930 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to the Third International Mathematics and Science Study or other international comparative assessments developed under the authority of and administered to only a representative sample of pupils in the United States and in foreign nations", ["(b)"], []) := rfl

#print axioms shardTransport2930
end c24895cf6

-- Registration of usc:us:20:1232j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232j
