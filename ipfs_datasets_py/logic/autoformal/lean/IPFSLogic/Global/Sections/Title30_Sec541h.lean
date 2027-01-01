-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec541h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc78cc6b97eb6e1b5065ed15bc0a49ef94f944099b52c0f42c5c9953bacbffa3
-- 30 U.S.C. § 541h (kernel_status=pass)
namespace cbe4ca7d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to amend or repeal any provisions of chapter 12 of this title, or any right granted thereunder", scope := [], crossRefs := ["chapter 12", "this chapter", "this title"] }

theorem shardTransport1410 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to amend or repeal any provisions of chapter 12 of this title, or any right granted thereunder", [], ["chapter 12", "this chapter", "this title"]) := rfl

#print axioms shardTransport1410
end cbe4ca7d2

-- Registration of usc:us:30:541h is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec541h
