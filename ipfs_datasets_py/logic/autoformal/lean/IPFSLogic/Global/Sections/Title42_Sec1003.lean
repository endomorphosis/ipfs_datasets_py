-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e3b9ca2ea48fca4c5d4b70e74488e6fc7256e2913b02fc0b805863767b07e9
-- 42 U.S.C. § 1003 (kernel_status=pass)
namespace c210cb174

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

def rule : ConstitutiveRule := { preamble := "For purposes of , with respect to any month, an individual", verb := "shall be regarded", complement := "as residing outside the United States if, on the first day of the month, the individual so resides outside the United States", scope := [], crossRefs := [] }

theorem shardTransport16 :
    readConstitutive rule = ("For purposes of , with respect to any month, an individual", "shall be regarded", "as residing outside the United States if, on the first day of the month, the individual so resides outside the United States", [], []) := rfl

#print axioms shardTransport16
end c210cb174

-- Registration of usc:us:42:1003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1003
