-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4f34b536d7f71fae851ad8210363a675882f7992f6f778505110758c3526e6e
-- 2 U.S.C. § 4101 (kernel_status=pass)
namespace c41ca2e62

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications determinations; removal and discipline Each officer of the Congress having responsibility for the supervision of employees, including employees appointed upon recommendation of Members of Congress,", verb := "shall have authority", items := ["(1) to determine, before the appointment of any individual as an employee under the supervision of that officer of the Congress, whether that individual possesses the qualifications necessary for the satisfactory performance of the duties and responsibilities to be assigned to him", "(2) to remove or otherwise discipline any employee under his supervision"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1453 :
    readEnumerated rule = ("Qualifications determinations; removal and discipline Each officer of the Congress having responsibility for the supervision of employees, including employees appointed upon recommendation of Members of Congress,", "shall have authority", ["(1) to determine, before the appointment of any individual as an employee under the supervision of that officer of the Congress, whether that individual possesses the qualifications necessary for the satisfactory performance of the duties and responsibilities to be assigned to him", "(2) to remove or otherwise discipline any employee under his supervision"], ["(a)"], []) := rfl

#print axioms shardTransport1453
end c41ca2e62

-- Registration of usc:us:2:4101 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4101
