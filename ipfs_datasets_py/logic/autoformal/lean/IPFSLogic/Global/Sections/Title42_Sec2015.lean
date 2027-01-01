-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15563c136dbf7e4027e3493e89c6ad704c90429a5005b54d33406cb972b51a39
-- 42 U.S.C. § 2015 (kernel_status=pass)
namespace cd0e5526c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to repeal, modify, amend, or alter the provisions of section 9(a) of the Atomic Energy Act of 1946, as heretofore amended", scope := [], crossRefs := ["section 9(a)", "this chapter"] }

theorem shardTransport18127 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to repeal, modify, amend, or alter the provisions of section 9(a) of the Atomic Energy Act of 1946, as heretofore amended", [], ["section 9(a)", "this chapter"]) := rfl

#print axioms shardTransport18127
end cd0e5526c

-- Registration of usc:us:42:2015 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2015
