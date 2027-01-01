-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:597dc3a32f8f0f33bd4acf6acbf33d0703a447bcbe201d49fbde538a7dcd5b87
-- 15 U.S.C. § 787 (kernel_status=pass)
namespace ce3f1791a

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Federal Energy Administration", verb := "shall", items := ["(1) submit to the Congress, not later than September 1, 1976 , full and complete structural and parametric documentation, and not later than January 1, 1977 , operating documentation, of the Project Independence Evaluation System computer model", "(2) provide access to such model to representatives of committees of the Congress in an expeditious manner", "(3) permit the use of such model on the computer system maintained by the Federal Energy Administration by any member of the public upon such reasonable terms and conditions as the Administrator shall, by rule, prescribe"], scope := [], crossRefs := [] }

theorem shardTransport8446 :
    readEnumerated rule = ("The Administrator of the Federal Energy Administration", "shall", ["(1) submit to the Congress, not later than September 1, 1976 , full and complete structural and parametric documentation, and not later than January 1, 1977 , operating documentation, of the Project Independence Evaluation System computer model", "(2) provide access to such model to representatives of committees of the Congress in an expeditious manner", "(3) permit the use of such model on the computer system maintained by the Federal Energy Administration by any member of the public upon such reasonable terms and conditions as the Administrator shall, by rule, prescribe"], [], []) := rfl

#print axioms shardTransport8446
end ce3f1791a

-- Registration of usc:us:15:787 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec787
