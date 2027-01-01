-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6ba07c174077c69971df90b3500df255f6a5965a08b70b6fa8f8e27c9ead82
-- 54 U.S.C. § 307108 (kernel_status=pass)
namespace cadd65f37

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

def rule : EnumeratedObligationRule := { preamble := "In expending the funds, the Secretary", verb := "shall give due consideration to", items := ["(A) the national significance of the project", "(B) its historical value to the community", "(C) the imminence of its destruction or loss", "(D) the expressed intentions of the donor"], scope := ["(b)", "Consideration of Factors Respecting Expenditure of Funds.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport843 :
    readEnumerated rule = ("In expending the funds, the Secretary", "shall give due consideration to", ["(A) the national significance of the project", "(B) its historical value to the community", "(C) the imminence of its destruction or loss", "(D) the expressed intentions of the donor"], ["(b)", "Consideration of Factors Respecting Expenditure of Funds.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport843
end cadd65f37

-- Registration of usc:us:54:307108 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307108
