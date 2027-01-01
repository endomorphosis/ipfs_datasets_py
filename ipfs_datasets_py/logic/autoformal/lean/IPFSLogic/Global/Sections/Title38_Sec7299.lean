-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bbc67a421deb1e0ae05634bfc236d05492b4e9cc8488e222d0f9bc039e4593d
-- 38 U.S.C. § 7299 (kernel_status=pass)
namespace cedf121d3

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

def rule : ConstitutiveRule := { preamble := "A recall-eligible judge", verb := "shall be considered", complement := "to be an officer or employee of the United States, but only during periods when the judge is serving in recall status", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4132 :
    readConstitutive rule = ("A recall-eligible judge", "shall be considered", "to be an officer or employee of the United States, but only during periods when the judge is serving in recall status", ["(b)"], []) := rfl

#print axioms shardTransport4132
end cedf121d3

-- Registration of usc:us:38:7299 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7299
