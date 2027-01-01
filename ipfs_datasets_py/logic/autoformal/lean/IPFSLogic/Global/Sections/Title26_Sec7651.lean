-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b8311793c6597078c913d1647a2ee831baf2c6712ba0c39b5a2b3e4b4528af6
-- 26 U.S.C. § 7651 (kernel_status=pass)
namespace c9aad08f1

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

def rule : ConstitutiveRule := { preamble := "Virgin Islands (A) For purposes of this section, the reference in section 28(a) of the Revised Organic Act of the Virgin Islands to “any tax specified in section 3811 of the Internal Revenue Code”", verb := "shall be deemed", complement := "to refer to any tax imposed by chapter 2 or by chapter 21", scope := ["(4)"], crossRefs := ["chapter 2", "chapter 21", "section 28(a)", "section 3811", "this section"] }

theorem shardTransport10344 :
    readConstitutive rule = ("Virgin Islands (A) For purposes of this section, the reference in section 28(a) of the Revised Organic Act of the Virgin Islands to “any tax specified in section 3811 of the Internal Revenue Code”", "shall be deemed", "to refer to any tax imposed by chapter 2 or by chapter 21", ["(4)"], ["chapter 2", "chapter 21", "section 28(a)", "section 3811", "this section"]) := rfl

#print axioms shardTransport10344
end c9aad08f1

-- Registration of usc:us:26:7651 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7651
