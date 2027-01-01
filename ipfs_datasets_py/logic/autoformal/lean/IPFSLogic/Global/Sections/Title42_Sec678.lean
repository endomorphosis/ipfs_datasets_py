-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3fa699096c228afb00f3ec0b28279f55ea82594cbd66167e03dd0ffd7aeb8ab
-- 42 U.S.C. § 678 (kernel_status=pass)
namespace c692926ac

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "as precluding State courts from exercising their discretion to protect the health and safety of children in individual cases, including cases other than those described in", scope := [], crossRefs := [] }

theorem shardTransport33459 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "as precluding State courts from exercising their discretion to protect the health and safety of children in individual cases, including cases other than those described in", [], []) := rfl

#print axioms shardTransport33459
end c692926ac

-- Registration of usc:us:42:678 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec678
