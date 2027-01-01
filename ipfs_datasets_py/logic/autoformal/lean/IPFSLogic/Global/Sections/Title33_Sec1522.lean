-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8aea235ba0cba108019e39fafd18948568dae5d24806505dd628083dbfae3e88
-- 33 U.S.C. § 1522 (kernel_status=pass)
namespace c554fcd4b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to amend, restrict, or otherwise limit the application of", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1628 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to amend, restrict, or otherwise limit the application of", [], ["this chapter"]) := rfl

#print axioms shardTransport1628
end c554fcd4b

-- Registration of usc:us:33:1522 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1522
