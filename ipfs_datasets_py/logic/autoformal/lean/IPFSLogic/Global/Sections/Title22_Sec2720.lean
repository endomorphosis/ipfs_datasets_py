-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117f99194423a5833d19ace473cad305f902bdeaf8075de693d196f5c630781b
-- 22 U.S.C. § 2720 (kernel_status=pass)
namespace cad0e71d3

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

def rule : ConstitutiveRule := { preamble := "Reprogramming treatment Amounts made available to pay any expense related to the closing of a consular or diplomatic post abroad", verb := "shall be treated", complement := "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogramming", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2586 :
    readConstitutive rule = ("Reprogramming treatment Amounts made available to pay any expense related to the closing of a consular or diplomatic post abroad", "shall be treated", "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogramming", ["(c)"], []) := rfl

#print axioms shardTransport2586
end cad0e71d3

-- Registration of usc:us:22:2720 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2720
