-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2694d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70203398aa6daf9a2a030e10003645006482d5a724699c70980bc7b5bce793b8
-- 10 U.S.C. § 2694d (kernel_status=pass)
namespace cd6fe75fc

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

def rule : ConstitutiveRule := { preamble := "Payments made under subsection (a) to a pollutant banking program or water quality trading program", verb := "may be treated", complement := "as eligible project costs for military construction", scope := ["(b)", "Treatment of Payments .—"], crossRefs := [] }

theorem shardTransport6447 :
    readConstitutive rule = ("Payments made under subsection (a) to a pollutant banking program or water quality trading program", "may be treated", "as eligible project costs for military construction", ["(b)", "Treatment of Payments .—"], []) := rfl

#print axioms shardTransport6447
end cd6fe75fc

-- Registration of usc:us:10:2694d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2694d
