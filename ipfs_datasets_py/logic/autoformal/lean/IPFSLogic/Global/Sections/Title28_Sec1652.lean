-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44bf225b85b6899e4f41b0adc31a98733905f326533d4e0f1fd9d19c1771d380
-- 28 U.S.C. § 1652 (kernel_status=pass)
namespace c38cceec9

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

def rule : ConstitutiveRule := { preamble := "The laws of the several states, except where the Constitution or treaties of the United States or Acts of Congress otherwise require or provide,", verb := "shall be regarded", complement := "as rules of decision in civil actions in the courts of the United States, in cases where they apply", scope := [], crossRefs := [] }

theorem shardTransport520 :
    readConstitutive rule = ("The laws of the several states, except where the Constitution or treaties of the United States or Acts of Congress otherwise require or provide,", "shall be regarded", "as rules of decision in civil actions in the courts of the United States, in cases where they apply", [], []) := rfl

#print axioms shardTransport520
end c38cceec9

-- Registration of usc:us:28:1652 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1652
