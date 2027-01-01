-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104f0b429c920a1689167b8651fe6dbe9d29682ae97908843fdffad2549147b4
-- 41 U.S.C. § 6505 (kernel_status=pass)
namespace c5809a75f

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to any of the following: (1) Perishables, including dairy, livestock and nursery products", scope := ["(b)", "Perishables and Agricultural Products .—"], crossRefs := ["this chapter"] }

theorem shardTransport680 :
    readConstitutive rule = ("This chapter", "does not apply", "to any of the following: (1) Perishables, including dairy, livestock and nursery products", ["(b)", "Perishables and Agricultural Products .—"], ["this chapter"]) := rfl

#print axioms shardTransport680
end c5809a75f

-- Original draft: clause:sha256:204504725c4fe73035fbf4dd8074e433ecb6d515090cfe9709bb927afc9dc8d5
-- 41 U.S.C. § 6505 (kernel_status=pass)
namespace c38a1bdf8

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the purchase of materials, supplies, articles, or equipment that may usually be bought in the open market", scope := ["(a)", "Items Available in the Open Market .—"], crossRefs := ["this chapter"] }

theorem shardTransport679 :
    readConstitutive rule = ("This chapter", "does not apply", "to the purchase of materials, supplies, articles, or equipment that may usually be bought in the open market", ["(a)", "Items Available in the Open Market .—"], ["this chapter"]) := rfl

#print axioms shardTransport679
end c38a1bdf8

-- Registration of usc:us:41:6505 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6505
