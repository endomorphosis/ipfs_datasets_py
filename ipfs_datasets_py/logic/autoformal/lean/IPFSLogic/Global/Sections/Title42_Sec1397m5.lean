-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d3bd5e3a42b9a305b89e4b56076a1bc64a83211bfee77f14930bb7564e619f8
-- 42 U.S.C. § 1397m-5 (kernel_status=pass)
namespace c52659154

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

def rule : ConstitutiveRule := { preamble := "Nothing in this division", verb := "shall be construed", complement := "as— (1) limiting any cause of action or other relief related to obligations under this division that is available under the law of any State, or political subdivision thereof; or (2) creating a private cause of action for a violation of this division", scope := [], crossRefs := [] }

theorem shardTransport10892 :
    readConstitutive rule = ("Nothing in this division", "shall be construed", "as— (1) limiting any cause of action or other relief related to obligations under this division that is available under the law of any State, or political subdivision thereof; or (2) creating a private cause of action for a violation of this division", [], []) := rfl

#print axioms shardTransport10892
end c52659154

-- Registration of usc:us:42:1397m-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m5
