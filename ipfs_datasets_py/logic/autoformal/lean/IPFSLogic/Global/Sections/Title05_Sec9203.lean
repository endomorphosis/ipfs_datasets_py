-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751fa577361ccc7d94790de3c027549c0f9b2a6469422ee7899705b2adeb63f4
-- 5 U.S.C. § 9203 (kernel_status=pass)
namespace cd61c084b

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Personnel Management", verb := "shall", items := ["(1) develop, implement, and publish a policy to assist employees of agencies in complying with section 9202 and the regulations issued pursuant to such section", "(2) establish and publish procedures under which an applicant for an appointment to a position in the civil service may submit a complaint, or any other information, relating to compliance by an employee of an agency with section 9202"], scope := [], crossRefs := ["section 9202"] }

theorem shardTransport4444 :
    readEnumerated rule = ("The Director of the Office of Personnel Management", "shall", ["(1) develop, implement, and publish a policy to assist employees of agencies in complying with section 9202 and the regulations issued pursuant to such section", "(2) establish and publish procedures under which an applicant for an appointment to a position in the civil service may submit a complaint, or any other information, relating to compliance by an employee of an agency with section 9202"], [], ["section 9202"]) := rfl

#print axioms shardTransport4444
end cd61c084b

-- Registration of usc:us:5:9203 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9203
