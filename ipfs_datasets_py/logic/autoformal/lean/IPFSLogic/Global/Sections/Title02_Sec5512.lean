-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a0930277f522b53b725532dae940438d0a253015e3c2039d60cab4a21547b53
-- 2 U.S.C. § 5512 (kernel_status=pass)
namespace ce924894c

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

def rule : EnumeratedObligationRule := { preamble := "Subject to , available balances of expired appropriations for the House of Representatives", verb := "shall be available to the House of Representatives", items := ["(1) for the payment of a death gratuity which is specifically appropriated by law and which is made in connection with the death of an employee of the House of Representatives, without regard to the fiscal year in which the payment is made", "(2) for deposit into the account established under for making payments of the House of Representatives to the Employees’ Compensation Fund under and for reimbursing the Secretary of Labor for any amounts paid with respect to unemployment compensation payments for former employees of the House"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1867 :
    readEnumerated rule = ("Subject to , available balances of expired appropriations for the House of Representatives", "shall be available to the House of Representatives", ["(1) for the payment of a death gratuity which is specifically appropriated by law and which is made in connection with the death of an employee of the House of Representatives, without regard to the fiscal year in which the payment is made", "(2) for deposit into the account established under for making payments of the House of Representatives to the Employees’ Compensation Fund under and for reimbursing the Secretary of Labor for any amounts paid with respect to unemployment compensation payments for former employees of the House"], ["(a)"], []) := rfl

#print axioms shardTransport1867
end ce924894c

-- Registration of usc:us:2:5512 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5512
