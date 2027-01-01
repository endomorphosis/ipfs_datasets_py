-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c69448cb8753d06dc4b4e4db6ed161ebfd29ca5094f0b84b8b055d1c2aa35f9c
-- 30 U.S.C. § 1723 (kernel_status=pass)
namespace cee60c799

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to information provided by an officer or employee of the United States, an officer or employee of a State or Indian tribe acting pursuant to a cooperative agreement or delegation under this chapter, or any person acting pursuant to a contract authorized by this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport887 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to information provided by an officer or employee of the United States, an officer or employee of a State or Indian tribe acting pursuant to a cooperative agreement or delegation under this chapter, or any person acting pursuant to a contract authorized by this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport887
end cee60c799

-- Registration of usc:us:30:1723 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1723
