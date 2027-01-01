-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55348097a0a7d420dfafa28514f0fd52ab1eba4d3bf3c1e1907e12bdb4841410
-- 42 U.S.C. § 9141 (kernel_status=pass)
namespace c8cc66a9b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the Merchant Marine Act, 1936 ( et seq.), any vessel documented under the laws of the United States and used in providing shipping service to or from any ocean thermal energy conversion facility or plantship licensed pursuant to the provisions of this chapter", verb := "shall be deemed", complement := "to be used in, and used in an essential service in, the foreign commerce or foreign trade of the United States, as defined in", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport38525 :
    readConstitutive rule = ("For the purposes of the Merchant Marine Act, 1936 ( et seq.), any vessel documented under the laws of the United States and used in providing shipping service to or from any ocean thermal energy conversion facility or plantship licensed pursuant to the provisions of this chapter", "shall be deemed", "to be used in, and used in an essential service in, the foreign commerce or foreign trade of the United States, as defined in", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport38525
end c8cc66a9b

-- Original draft: clause:sha256:59e5996f01884cc542b98ef6cd891b1a2d7c36cba163532911764fabaec58b2c
-- 42 U.S.C. § 9141 (kernel_status=pass)
namespace c306df0d5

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

def rule : ConstitutiveRule := { preamble := "For the purposes of chapter 535 of title 46, any ocean thermal energy conversion facility or plantship licensed pursuant to this chapter, and any vessel providing shipping service to or from such an ocean thermal energy conversion facility or plantship,", verb := "shall be deemed", complement := "to be a vessel operated in the foreign commerce of the United States", scope := ["(a)", "(1)"], crossRefs := ["chapter 535", "this chapter", "title 46"] }

theorem shardTransport38524 :
    readConstitutive rule = ("For the purposes of chapter 535 of title 46, any ocean thermal energy conversion facility or plantship licensed pursuant to this chapter, and any vessel providing shipping service to or from such an ocean thermal energy conversion facility or plantship,", "shall be deemed", "to be a vessel operated in the foreign commerce of the United States", ["(a)", "(1)"], ["chapter 535", "this chapter", "title 46"]) := rfl

#print axioms shardTransport38524
end c306df0d5

-- Registration of usc:us:42:9141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9141
