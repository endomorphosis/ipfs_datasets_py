-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f2ddfb4da034d42805af62bc03839efe2d01d4ba16afac7863a0b0283d6f6a
-- 42 U.S.C. § 10103 (kernel_status=pass)
namespace ccfbfa2ad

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to repeal, modify, or amend the provisions of", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport93 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to repeal, modify, or amend the provisions of", [], ["this chapter"]) := rfl

#print axioms shardTransport93
end ccfbfa2ad

-- Registration of usc:us:42:10103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10103
