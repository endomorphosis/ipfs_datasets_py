-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e775abb6d068f114be0aab262c5ce4993dd77877f912efd4e3e90ff88b8847b7
-- 15 U.S.C. § 783 (kernel_status=pass)
namespace ca773338d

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

def rule : EnumeratedObligationRule := { preamble := "Within ninety days of the effective date of this chapter, the Administrator of the Federal Energy Administration, in consultation with the Secretary of the Interior and the Secretary of the Army,", verb := "shall", items := ["(1) transmit to the Congress— (A) a list of hydroelectric generating facilities and electric power transmission facilities which have been authorized for construction by the Congress and which are not yet completed", "(B) a list of opportunities to increase the capacity of existing hydroelectric generating facilities", "(2) provide, for each such facility which is listed— (A) a construction schedule and cost estimates for an expedited construction program which would make the facility available for service at the earliest practicable date", "(B) a statement of the accomplishments which could be provided by the expedited completion of each facility and a statement of any funds which have been appropriated but not yet obligated"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8440 :
    readEnumerated rule = ("Within ninety days of the effective date of this chapter, the Administrator of the Federal Energy Administration, in consultation with the Secretary of the Interior and the Secretary of the Army,", "shall", ["(1) transmit to the Congress— (A) a list of hydroelectric generating facilities and electric power transmission facilities which have been authorized for construction by the Congress and which are not yet completed", "(B) a list of opportunities to increase the capacity of existing hydroelectric generating facilities", "(2) provide, for each such facility which is listed— (A) a construction schedule and cost estimates for an expedited construction program which would make the facility available for service at the earliest practicable date", "(B) a statement of the accomplishments which could be provided by the expedited completion of each facility and a statement of any funds which have been appropriated but not yet obligated"], [], ["this chapter"]) := rfl

#print axioms shardTransport8440
end ca773338d

-- Registration of usc:us:15:783 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec783
