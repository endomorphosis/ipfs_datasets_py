-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a39eda0ce38f83e60e5087c4a3a696b25a8e4639675389c80515ffea911f913b
-- 30 U.S.C. § 925 (kernel_status=pass)
namespace ca277ea3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_operator", action := "be_bound", object := "bound", conditions := ["actor_qualifier_whomarker_hasm_beenm_notified_of_the_pendency_of_42c79a4f", "adjunct_such_claim_asm", "condition_claim_had_beenm_filed_pursuant", "condition_claim_had_beenm_filed_pursuant_toward_part_c_59e23c51", "manner_determination_of_the_secretary_of_labor", "recipient_part_c_of_this_subchapter_plus_had_beenm_applicable", "recipient_such_operator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "any_operator",
      "be_bound", "bound",
      ["actor_qualifier_whomarker_hasm_beenm_notified_of_the_pendency_of_42c79a4f", "adjunct_such_claim_asm", "condition_claim_had_beenm_filed_pursuant", "condition_claim_had_beenm_filed_pursuant_toward_part_c_59e23c51", "manner_determination_of_the_secretary_of_labor", "recipient_part_c_of_this_subchapter_plus_had_beenm_applicable", "recipient_such_operator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1994
end ca277ea3a

-- Original draft: clause:sha256:aaba962a22de49199ce9b26c14962bd45195d557d6fc144a6e9de046620c20be
-- 30 U.S.C. § 925 (kernel_status=pass)
namespace c2066feb2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purpose_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "secretary_of_labor",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purpose_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1995
end c2066feb2

-- Registration of usc:us:30:925 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec925
