-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba27f4956ae7d7e5bae6651e56ada45d14f981500c5ea22064147d8eeb9cb953
-- 26 U.S.C. § 7462 (kernel_status=pass)
namespace cee738fe5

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_subject", object := "subject", conditions := ["locative_same_manner_plus_upon_the_same_terms_asm_other_public_documents", "recipient_sale"], exceptions := [], temporal := [] }

theorem shardTransport10034 :
    readRule rule = ("O", "such_reports",
      "be_subject", "subject",
      ["locative_same_manner_plus_upon_the_same_terms_asm_other_public_documents", "recipient_sale"], [],
      []) := rfl

#print axioms shardTransport10034
end cee738fe5

-- Registration of usc:us:26:7462 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7462
