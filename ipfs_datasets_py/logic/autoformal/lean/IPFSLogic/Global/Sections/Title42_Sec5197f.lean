-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1598c301546e00ffc968bb321a12417f2c5b42332f60daa082a7afe5ed43889a
-- 42 U.S.C. § 5197f (kernel_status=pass)
namespace c55d68c66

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to alter or modify the provisions of the Atomic Energy Act of 1954 ( et seq.)", scope := [], crossRefs := [] }

theorem shardTransport30774 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to alter or modify the provisions of the Atomic Energy Act of 1954 ( et seq.)", [], []) := rfl

#print axioms shardTransport30774
end c55d68c66

-- Registration of usc:us:42:5197f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197f
