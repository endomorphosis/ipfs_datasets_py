-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c560c946fa0286f88b4fc6b8410ddb4c507176dfb4d2211f510953e002022094
-- 42 U.S.C. § 12208 (kernel_status=pass)
namespace c8f1ce2ae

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, the term “disabled” or “disability”", verb := "shall not apply", complement := "to an individual solely because that individual is a transvestite", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1732 :
    readConstitutive rule = ("For the purposes of this chapter, the term “disabled” or “disability”", "shall not apply", "to an individual solely because that individual is a transvestite", [], ["this chapter"]) := rfl

#print axioms shardTransport1732
end c8f1ce2ae

-- Registration of usc:us:42:12208 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12208
