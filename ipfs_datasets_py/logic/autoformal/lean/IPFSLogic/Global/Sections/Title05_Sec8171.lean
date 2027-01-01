-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d62fd51f99265f627c21e967b4988e4a3589a08c23f75a0da32866d1dca83f39
-- 5 U.S.C. § 8171 (kernel_status=pass)
namespace c030aeb8b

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

def rule : ConstitutiveRule := { preamble := "However, that part of section 3(a) of such Act ( ) which follows the second comma", verb := "does not apply", complement := "to such an employee", scope := [], crossRefs := ["section 3(a)"] }

theorem shardTransport3084 :
    readConstitutive rule = ("However, that part of section 3(a) of such Act ( ) which follows the second comma", "does not apply", "to such an employee", [], ["section 3(a)"]) := rfl

#print axioms shardTransport3084
end c030aeb8b

-- Registration of usc:us:5:8171 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8171
