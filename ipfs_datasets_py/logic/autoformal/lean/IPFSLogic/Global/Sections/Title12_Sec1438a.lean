-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1438a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcd70739facf5aed1d6a4335b1426a6e7c458f1de0dff63a72f18450a2e15fbb
-- 12 U.S.C. § 1438a (kernel_status=pass)
namespace c438e013d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "On and after July 12, 1960 , expenses of the Board in making studies or investigations specifically directed by law, or requested by the Congress or either House thereof or by a committee of either House, including services authorized by ,", verb := "shall be considered", complement := "as nonadministrative expenses", scope := [], crossRefs := [] }

theorem shardTransport155 :
    readConstitutive rule = ("On and after July 12, 1960 , expenses of the Board in making studies or investigations specifically directed by law, or requested by the Congress or either House thereof or by a committee of either House, including services authorized by ,", "shall be considered", "as nonadministrative expenses", [], []) := rfl

#print axioms shardTransport155
end c438e013d

-- Registration of usc:us:12:1438a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1438a
