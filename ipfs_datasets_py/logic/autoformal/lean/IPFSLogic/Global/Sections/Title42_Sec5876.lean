-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5024a6dd7edf45fda72c0d74d69004da4e930d451a295a4779c98f70372a4c3f
-- 42 U.S.C. § 5876 (kernel_status=pass)
namespace c53214b0e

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

def rule : ConstitutiveRule := { preamble := "Section 166 of the Atomic Energy Act of 1954, as amended [ ],", verb := "shall be deemed", complement := "to be applicable, respectively, to the nuclear and nonnuclear activities under subchapter I and to the activities under subchapter II", scope := ["(a)"], crossRefs := ["section 166"] }

theorem shardTransport31308 :
    readConstitutive rule = ("Section 166 of the Atomic Energy Act of 1954, as amended [ ],", "shall be deemed", "to be applicable, respectively, to the nuclear and nonnuclear activities under subchapter I and to the activities under subchapter II", ["(a)"], ["section 166"]) := rfl

#print axioms shardTransport31308
end c53214b0e

-- Registration of usc:us:42:5876 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5876
