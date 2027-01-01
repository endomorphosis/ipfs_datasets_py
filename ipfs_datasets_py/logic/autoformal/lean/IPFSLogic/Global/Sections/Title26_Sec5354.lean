-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01de0bcfff3aa4d5fb93e4d4940b3797543edb67daa3611543514b8c7fbdc409
-- 26 U.S.C. § 5354 (kernel_status=pass)
namespace c0d0cc598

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "proprietor", conditions := ["condition_where_additional_liability_arises_asm_a_result_of_a41c1a44", "locative_such_amount_asm_maym_be_necessary", "recipient_file_a_supplemental_bond", "recipient_protect_the_revenue"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("P", "secretary",
      "require", "proprietor",
      ["condition_where_additional_liability_arises_asm_a_result_of_a41c1a44", "locative_such_amount_asm_maym_be_necessary", "recipient_file_a_supplemental_bond", "recipient_protect_the_revenue"], [],
      []) := rfl

#print axioms shardTransport7171
end c0d0cc598

-- Registration of usc:us:26:5354 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5354
