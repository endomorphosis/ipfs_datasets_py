-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a49bfca99cc6d640e63c5eb35fbd8ca3b54ae78058ec6668f6d9bfc00b8bcd4e
-- 28 U.S.C. § 3308 (kernel_status=pass)
namespace c0c469693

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this subchapter, the principles of law and equity, including the law merchant and the law relating to principal and agent, estoppel, laches, fraud, misrepresentation, duress, coercion, mistake, insolvency, or other validating or invalidating cause", verb := "shall apply", complement := "to actions and proceedings under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport1582 :
    readConstitutive rule = ("Except as provided in this subchapter, the principles of law and equity, including the law merchant and the law relating to principal and agent, estoppel, laches, fraud, misrepresentation, duress, coercion, mistake, insolvency, or other validating or invalidating cause", "shall apply", "to actions and proceedings under this subchapter", [], []) := rfl

#print axioms shardTransport1582
end c0c469693

-- Registration of usc:us:28:3308 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3308
