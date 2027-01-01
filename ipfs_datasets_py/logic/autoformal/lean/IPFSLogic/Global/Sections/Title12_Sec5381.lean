-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f45247bb55d09f9d2aa33284597bf8c895e35928b36032476a50d7392a6a56b8
-- 12 U.S.C. § 5381 (kernel_status=pass)
namespace ce56757f3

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

def rule : ConstitutiveRule := { preamble := "Definitional criteria For purpose of the definition of the term “financial company” under subsection (a)(11), no company", verb := "shall be deemed", complement := "to be predominantly engaged in activities that the Board of Governors has determined are financial in nature or incidental thereto for purposes of , if the consolidated revenues of such company from such activities constitute less than 85 percent of the total consolidated revenues of such company, as the Corporation, in consultation with the Secretary, shall establish by regulation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7330 :
    readConstitutive rule = ("Definitional criteria For purpose of the definition of the term “financial company” under subsection (a)(11), no company", "shall be deemed", "to be predominantly engaged in activities that the Board of Governors has determined are financial in nature or incidental thereto for purposes of , if the consolidated revenues of such company from such activities constitute less than 85 percent of the total consolidated revenues of such company, as the Corporation, in consultation with the Secretary, shall establish by regulation", ["(b)"], []) := rfl

#print axioms shardTransport7330
end ce56757f3

-- Registration of usc:us:12:5381 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5381
