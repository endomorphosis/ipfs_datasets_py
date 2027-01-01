-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602bd374127bc62869f67bb7ee18aaa58d60a6f905714a2012d8e5416790c312
-- 5 U.S.C. § 4801 (kernel_status=pass)
namespace cf3715aab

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

def rule : ConstitutiveRule := { preamble := "Chapter 47", verb := "shall not apply", complement := "to this chapter", scope := [], crossRefs := ["chapter 47", "this chapter"] }

theorem shardTransport1297 :
    readConstitutive rule = ("Chapter 47", "shall not apply", "to this chapter", [], ["chapter 47", "this chapter"]) := rfl

#print axioms shardTransport1297
end cf3715aab

-- Registration of usc:us:5:4801 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4801
