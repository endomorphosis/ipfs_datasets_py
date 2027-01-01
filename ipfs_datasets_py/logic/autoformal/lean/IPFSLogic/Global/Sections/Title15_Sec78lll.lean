-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78lll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9c33fde01aed72bdf647a1dbf71c45ae00426f1a55ef35e201b3c16fc1b218
-- 15 U.S.C. § 78lll (kernel_status=pass)
namespace c02ca54d7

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

def rule : ConstitutiveRule := { preamble := "A claim for a commodity futures contract received, acquired, or held in a portfolio margining account pursuant to a portfolio margining program approved by the Commission or a claim for a security futures contract,", verb := "shall be deemed", complement := "to be a claim with respect to such contract as of the filing date, and such claim shall be treated as a claim for cash", scope := [], crossRefs := [] }

theorem shardTransport9018 :
    readConstitutive rule = ("A claim for a commodity futures contract received, acquired, or held in a portfolio margining account pursuant to a portfolio margining program approved by the Commission or a claim for a security futures contract,", "shall be deemed", "to be a claim with respect to such contract as of the filing date, and such claim shall be treated as a claim for cash", [], []) := rfl

#print axioms shardTransport9018
end c02ca54d7

-- Original draft: clause:sha256:7cf812e20a7466f4e29e691c3145f2bc7b95d21f016a8891baab44b1d2925b35
-- 15 U.S.C. § 78lll (kernel_status=pass)
namespace cca1c00b1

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

def rule : ConstitutiveRule := { preamble := "In determining net equity under this paragraph, accounts held by a customer in separate capacities", verb := "shall be deemed", complement := "to be accounts of separate customers", scope := [], crossRefs := [] }

theorem shardTransport9019 :
    readConstitutive rule = ("In determining net equity under this paragraph, accounts held by a customer in separate capacities", "shall be deemed", "to be accounts of separate customers", [], []) := rfl

#print axioms shardTransport9019
end cca1c00b1

-- Registration of usc:us:15:78lll is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78lll
