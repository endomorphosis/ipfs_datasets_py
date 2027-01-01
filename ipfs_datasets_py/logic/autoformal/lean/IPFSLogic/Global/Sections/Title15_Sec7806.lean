-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e0439684b47bf5683da945a0f9a3ab0756aa61679dc76d7d249d769cdb80e98
-- 15 U.S.C. § 7806 (kernel_status=pass)
namespace c80f355d4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit an individual from seeking any remedies available under existing Federal or State law or equity", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8436 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit an individual from seeking any remedies available under existing Federal or State law or equity", [], ["this chapter"]) := rfl

#print axioms shardTransport8436
end c80f355d4

-- Registration of usc:us:15:7806 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7806
