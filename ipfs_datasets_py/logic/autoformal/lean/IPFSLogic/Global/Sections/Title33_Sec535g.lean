-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec535g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6611770a5c369aa189ec755745e8374fd0bc06c0893d28ba62301a2e6015177e
-- 33 U.S.C. § 535g (kernel_status=pass)
namespace cefbfda29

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect, impair, or diminish any right, power, or jurisdiction of the United States over or in regard to any navigable water or any interstate or foreign commerce", scope := [], crossRefs := [] }

theorem shardTransport3794 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect, impair, or diminish any right, power, or jurisdiction of the United States over or in regard to any navigable water or any interstate or foreign commerce", [], []) := rfl

#print axioms shardTransport3794
end cefbfda29

-- Registration of usc:us:33:535g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec535g
