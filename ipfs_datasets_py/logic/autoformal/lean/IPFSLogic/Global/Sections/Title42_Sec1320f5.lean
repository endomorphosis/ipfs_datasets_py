-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:516ccea7a0a56f233b511b3eae549b2e80e0d4240a852f39d96131b8a9ed7a86
-- 42 U.S.C. § 1320f-5 (kernel_status=pass)
namespace cf6a6bfea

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, such information", verb := "shall include", complement := "— (A) the date on which the Secretary receives notification of any termination of an agreement under the Medicare coverage gap discount program under and the date on which any subsequent agreement under such program is entered into; (B) the date on which the Secretary receives notification of any termination of an agreement under the manufacturer discount program under and the date on which any subsequent agreement under such program is entered into; and (C) the date on which the Secretary receives notification of any termination of a rebate agreement described in and the date on which any subsequent rebate agreement described in such section is entered into", scope := [], crossRefs := [] }

theorem shardTransport3933 :
    readConstitutive rule = ("For purposes of the preceding sentence, such information", "shall include", "— (A) the date on which the Secretary receives notification of any termination of an agreement under the Medicare coverage gap discount program under and the date on which any subsequent agreement under such program is entered into; (B) the date on which the Secretary receives notification of any termination of an agreement under the manufacturer discount program under and the date on which any subsequent agreement under such program is entered into; and (C) the date on which the Secretary receives notification of any termination of a rebate agreement described in and the date on which any subsequent rebate agreement described in such section is entered into", [], []) := rfl

#print axioms shardTransport3933
end cf6a6bfea

-- Registration of usc:us:42:1320f-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f5
