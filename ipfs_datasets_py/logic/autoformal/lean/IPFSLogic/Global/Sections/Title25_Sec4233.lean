-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fde0ebf3c840b8b1a0235af9b10fa6e8de389c9f6f89ef404ac092b93f2ff5e
-- 25 U.S.C. § 4233 (kernel_status=pass)
namespace c37aa2604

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

def rule : EnumeratedObligationRule := { preamble := "Tenant or homebuyer selection As a condition to receiving grant amounts under this subchapter, the Director", verb := "shall adopt and use written tenant and homebuyer selection policies and criteria that", items := ["(1) are consistent with the purpose of providing housing for low-income families", "(2) are reasonably related to program eligibility and the ability of the applicant to perform the obligations of the lease", "(3) provide for— (A) the selection of tenants and homebuyers from a written waiting list in accordance with the policies and goals set forth in an applicable housing plan approved under", "(B) the prompt notification in writing of any rejected applicant of the grounds for that rejection"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2557 :
    readEnumerated rule = ("Tenant or homebuyer selection As a condition to receiving grant amounts under this subchapter, the Director", "shall adopt and use written tenant and homebuyer selection policies and criteria that", ["(1) are consistent with the purpose of providing housing for low-income families", "(2) are reasonably related to program eligibility and the ability of the applicant to perform the obligations of the lease", "(3) provide for— (A) the selection of tenants and homebuyers from a written waiting list in accordance with the policies and goals set forth in an applicable housing plan approved under", "(B) the prompt notification in writing of any rejected applicant of the grounds for that rejection"], ["(b)"], []) := rfl

#print axioms shardTransport2557
end c37aa2604

-- Registration of usc:us:25:4233 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4233
