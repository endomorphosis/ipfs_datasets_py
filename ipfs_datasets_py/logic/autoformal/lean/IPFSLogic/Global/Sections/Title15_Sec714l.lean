-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cec8ab31cd8876ca07d22f4bd19e60866d0399dd7542c61b701586cb923fa93
-- 15 U.S.C. § 714l (kernel_status=pass)
namespace c0154badb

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to all contracts or agreements of the Corporation, except contracts or agreements of a kind which the Corporation may enter into with farmers participating in a program of the Corporation", scope := [], crossRefs := [] }

theorem shardTransport7524 :
    readConstitutive rule = ("The provisions of", "shall apply", "to all contracts or agreements of the Corporation, except contracts or agreements of a kind which the Corporation may enter into with farmers participating in a program of the Corporation", [], []) := rfl

#print axioms shardTransport7524
end c0154badb

-- Registration of usc:us:15:714l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714l
