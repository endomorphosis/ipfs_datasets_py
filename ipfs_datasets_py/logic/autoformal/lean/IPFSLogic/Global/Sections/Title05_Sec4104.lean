-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354e0f2907ae670b79c1e78f8414298008d084e8c652d869d9e11cef35db01c1
-- 5 U.S.C. § 4104 (kernel_status=pass)
namespace c52244854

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

def rule : EnumeratedObligationRule := { preamble := "An agency program for the training of employees by, in, and through Government facilities under this chapter", verb := "shall", items := ["(1) provide for training, insofar as practicable, by, in, and through Government facilities under the jurisdiction or control of the agency", "(2) provide for the making by the agency, to the extent necessary and appropriate, of agreements with other agencies in any branch of the Government, on a reimbursable basis when requested by the other agencies, for— (A) use of Government facilities under the jurisdiction or control of the other agencies in any branch of the Government", "(B) extension to employees of the agency of training programs of other agencies"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1039 :
    readEnumerated rule = ("An agency program for the training of employees by, in, and through Government facilities under this chapter", "shall", ["(1) provide for training, insofar as practicable, by, in, and through Government facilities under the jurisdiction or control of the agency", "(2) provide for the making by the agency, to the extent necessary and appropriate, of agreements with other agencies in any branch of the Government, on a reimbursable basis when requested by the other agencies, for— (A) use of Government facilities under the jurisdiction or control of the other agencies in any branch of the Government", "(B) extension to employees of the agency of training programs of other agencies"], [], ["this chapter"]) := rfl

#print axioms shardTransport1039
end c52244854

-- Registration of usc:us:5:4104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4104
