-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc931cf220a164967c6bd4087c31665f7a622fc77fc42e855a7d63717b0d671
-- 20 U.S.C. § 1434 (kernel_status=pass)
namespace c584c665d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In order to be eligible for a grant under , a State", verb := "shall provide assurances to the Secretary that the State", items := ["(1) has adopted a policy that appropriate early intervention services are available to all infants and toddlers with disabilities in the State and their families, including Indian infants and toddlers with disabilities and their families residing on a reservation geographically located in the State, infants and toddlers with disabilities who are homeless children and their families, and infants and toddlers with disabilities who are wards of the State", "(2) has in effect a statewide system that meets the requirements of"], scope := [], crossRefs := [] }

theorem shardTransport3331 :
    readEnumerated rule = ("In order to be eligible for a grant under , a State", "shall provide assurances to the Secretary that the State", ["(1) has adopted a policy that appropriate early intervention services are available to all infants and toddlers with disabilities in the State and their families, including Indian infants and toddlers with disabilities and their families residing on a reservation geographically located in the State, infants and toddlers with disabilities who are homeless children and their families, and infants and toddlers with disabilities who are wards of the State", "(2) has in effect a statewide system that meets the requirements of"], [], []) := rfl

#print axioms shardTransport3331
end c584c665d

-- Registration of usc:us:20:1434 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1434
