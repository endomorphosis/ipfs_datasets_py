-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b68868c3a1334b19c9c32de3da1dc46bcf8653170b2099525fb086bb01be003
-- 22 U.S.C. § 2741 (kernel_status=pass)
namespace c0519a524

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

def rule : EnumeratedObligationRule := { preamble := "Required policy Prior to paying for or reimbursing services pursuant to subsection (a), the Department", verb := "shall establish a policy that", items := ["(1) outlines the requirements for qualifying for the payment of or reimbursement of services", "(2) identifies the office responsible for vetting requests for paying for or reimbursing of services", "(3) mandates expeditious consideration of such requests"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2710 :
    readEnumerated rule = ("Required policy Prior to paying for or reimbursing services pursuant to subsection (a), the Department", "shall establish a policy that", ["(1) outlines the requirements for qualifying for the payment of or reimbursement of services", "(2) identifies the office responsible for vetting requests for paying for or reimbursing of services", "(3) mandates expeditious consideration of such requests"], ["(b)"], []) := rfl

#print axioms shardTransport2710
end c0519a524

-- Registration of usc:us:22:2741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2741
