-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a458220539ef490e55d8d116823b669ea25490d7420cef5009f27bbb7041a00
-- 29 U.S.C. § 1148 (kernel_status=pass)
namespace c842ea9f8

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

def rule : ConstitutiveRule := { preamble := "No plan", verb := "shall be treated", complement := "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport960 :
    readConstitutive rule = ("No plan", "shall be treated", "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", [], []) := rfl

#print axioms shardTransport960
end c842ea9f8

-- Registration of usc:us:29:1148 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1148
