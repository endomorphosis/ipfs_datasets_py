-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63a3179a96dc615e37a3505f001c58a5e1dd1cd5ac0417de44536cd67834c4f9
-- 26 U.S.C. § 9500 (kernel_status=pass)
namespace cb9271ef5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "this_subtitle", action := "be_cited", object := "asm_the_trust_fund_code_of_1981", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11513 :
    readRule rule = ("P", "this_subtitle",
      "be_cited", "asm_the_trust_fund_code_of_1981",
      [], [],
      []) := rfl

#print axioms shardTransport11513
end cb9271ef5

-- Registration of usc:us:26:9500 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9500
