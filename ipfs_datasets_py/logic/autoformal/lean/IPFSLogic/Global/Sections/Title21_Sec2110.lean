-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7aaa58d5a18db1f7ebebc12dd78d11192fc77fac56ae3ce68b7ccc7e1155016
-- 21 U.S.C. § 2110 (kernel_status=pass)
namespace cdef07eb1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter (or an amendment made by this chapter)", verb := "shall be construed", complement := "to affect— (1) the regulation of dietary supplements under the Dietary Supplement Health and Education Act of 1994 ( ); or (2) the adverse event reporting system for dietary supplements created under the Dietary Supplement and Nonprescription Drug Consumer Protection Act ( )", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport453 :
    readConstitutive rule = ("Nothing in this chapter (or an amendment made by this chapter)", "shall be construed", "to affect— (1) the regulation of dietary supplements under the Dietary Supplement Health and Education Act of 1994 ( ); or (2) the adverse event reporting system for dietary supplements created under the Dietary Supplement and Nonprescription Drug Consumer Protection Act ( )", [], ["this chapter"]) := rfl

#print axioms shardTransport453
end cdef07eb1

-- Registration of usc:us:21:2110 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2110
