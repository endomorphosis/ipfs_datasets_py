-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3141dc0329dee00e501fce59efc042b1b48d7afd7d7a52b85466bf6f0c7b2d0
-- 22 U.S.C. § 4855 (kernel_status=pass)
namespace cedf71746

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

def rule : ConstitutiveRule := { preamble := "Any amount required to complete any capital project described in the Department of State’s Supplemental Diplomatic Security Program, as justified to the Congress for the respective fiscal year, which is in excess of the amount made available for that project pursuant to section 4851(a)(1) or (3)", verb := "shall be treated", complement := "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogrammings", scope := [], crossRefs := ["section 4851(a)(1)"] }

theorem shardTransport5277 :
    readConstitutive rule = ("Any amount required to complete any capital project described in the Department of State’s Supplemental Diplomatic Security Program, as justified to the Congress for the respective fiscal year, which is in excess of the amount made available for that project pursuant to section 4851(a)(1) or (3)", "shall be treated", "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogrammings", [], ["section 4851(a)(1)"]) := rfl

#print axioms shardTransport5277
end cedf71746

-- Registration of usc:us:22:4855 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4855
