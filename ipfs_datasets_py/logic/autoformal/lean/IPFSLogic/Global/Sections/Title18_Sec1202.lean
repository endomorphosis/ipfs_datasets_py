-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4b74f000ea0bd8c9f7268e08eb5b54d702c5fca3ecfd7baa81b51cdb0f18de5
-- 18 U.S.C. § 1202 (kernel_status=pass)
namespace cde3dac4b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_any_portion_thereof_whichm_hasm_at_any_2cd5cf00", "actor_qualifier_receives_possesses_alt_disposes_of_any_money_alt_other_property", "adjunct_violation_of_knowing_the_same", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "recipient_be_money_alt_property_whichm_hasm_beenm_at_4a5609ed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_any_portion_thereof_whichm_hasm_at_any_2cd5cf00", "actor_qualifier_receives_possesses_alt_disposes_of_any_money_alt_other_property", "adjunct_violation_of_knowing_the_same", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "recipient_be_money_alt_property_whichm_hasm_beenm_at_4a5609ed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport167
end cde3dac4b

-- Original draft: clause:sha256:ea3ed88c524744e372f33d115e441e0bc0f38a25ca20d4050aad58198cec7087
-- 18 U.S.C. § 1202 (kernel_status=pass)
namespace c9511ed23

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_more_thanm_10_years_fined", conditions := ["actor_qualifier_e021fc04c037", "cross_reference_3687e91e1f91", "locative_6009c5587865", "manner_780e327ddd68", "purpose_1eae58cb7c7d", "recipient_cd374cbca13d", "scope_8cca9bdc8360", "temporal_fa276d451362"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_more_thanm_10_years_fined",
      ["actor_qualifier_e021fc04c037", "cross_reference_3687e91e1f91", "locative_6009c5587865", "manner_780e327ddd68", "purpose_1eae58cb7c7d", "recipient_cd374cbca13d", "scope_8cca9bdc8360", "temporal_fa276d451362"], [],
      []) := rfl

#print axioms shardTransport168
end c9511ed23

-- Registration of usc:us:18:1202 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1202
