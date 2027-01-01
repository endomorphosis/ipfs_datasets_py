-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fdc575a1b536dd2b6a03dfae2b30e58dc04a0691fa2d741df43314a713edb3c
-- 33 U.S.C. § 649 (kernel_status=pass)
namespace c8f243b47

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

def rule : ConstitutiveRule := { preamble := "The harbor at Vicksburg, Mississippi, and the Ohio River from its mouth to the mouth of the Cache River, are transferred to and placed under the control and jurisdiction of the Mississippi River Commission: Provided , That no part of the improvement of the Ohio River, with a view to the construction of locks and dams,", verb := "shall be considered", complement := "as transferred to or placed under the control and jurisdiction of the Mississippi River Commission", scope := [], crossRefs := [] }

theorem shardTransport3988 :
    readConstitutive rule = ("The harbor at Vicksburg, Mississippi, and the Ohio River from its mouth to the mouth of the Cache River, are transferred to and placed under the control and jurisdiction of the Mississippi River Commission: Provided , That no part of the improvement of the Ohio River, with a view to the construction of locks and dams,", "shall be considered", "as transferred to or placed under the control and jurisdiction of the Mississippi River Commission", [], []) := rfl

#print axioms shardTransport3988
end c8f243b47

-- Registration of usc:us:33:649 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec649
