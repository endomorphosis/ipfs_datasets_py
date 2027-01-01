-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e90bcccfe7157c3b9463bd43e02c30d93a16870d4dddd4875e447928d0ba436
-- 8 U.S.C. § 1155 (kernel_status=pass)
namespace c58f0f0cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_revocation", action := "be_effective", object := "asm_of_the_date_of_approval_of_any_such_petition", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "such_revocation",
      "be_effective", "asm_of_the_date_of_approval_of_any_such_petition",
      [], [],
      []) := rfl

#print axioms shardTransport227
end c58f0f0cf

-- Registration of usc:us:8:1155 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1155
