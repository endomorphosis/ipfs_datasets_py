-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052a119cd53e6935b2544c69c0b210ac3622debfba0cfd6387f99d5f5a6acbe9
-- 42 U.S.C. § 5197g (kernel_status=pass)
namespace c477885c4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to authorize investigations of espionage, sabotage, or subversive acts by any persons other than personnel of the Federal Bureau of Investigation", scope := [], crossRefs := [] }

theorem shardTransport30775 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to authorize investigations of espionage, sabotage, or subversive acts by any persons other than personnel of the Federal Bureau of Investigation", [], []) := rfl

#print axioms shardTransport30775
end c477885c4

-- Registration of usc:us:42:5197g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197g
