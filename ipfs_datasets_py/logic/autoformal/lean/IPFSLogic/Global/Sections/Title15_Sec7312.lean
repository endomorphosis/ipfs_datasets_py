-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74bdd679eeb4f22dc129c57af64b79cd5b8f10e829c8c5029440788662b96f04
-- 15 U.S.C. § 7312 (kernel_status=pass)
namespace caf52d991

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to confer any authority on the National Institute of Standards and Technology to require the adoption of building standards, codes, or practices", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7930 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to confer any authority on the National Institute of Standards and Technology to require the adoption of building standards, codes, or practices", [], ["this chapter"]) := rfl

#print axioms shardTransport7930
end caf52d991

-- Registration of usc:us:15:7312 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7312
