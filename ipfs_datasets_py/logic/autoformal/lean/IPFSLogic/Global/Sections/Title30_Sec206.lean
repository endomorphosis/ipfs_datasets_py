-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f2fe1e058b479ff9d4b7c78db183e4c75047754522d0b32a5ea490e3cf98c3
-- 30 U.S.C. § 206 (kernel_status=pass)
namespace ce4e989bd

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

def rule : CanonicalRule := { modality := "O", actor := "in_his_opinion_the_interests", action := "be_thereby", object := "subserved", conditions := ["actor_qualifier_of_the_public_plus_of_the_lessee", "condition_cond", "condition_lease_hereunder_do_non_exist_asm_contiguous_areas_e459ff61", "condition_where_coal_alt_phosphate_lands_aggregating_two_thousand_de11ef24", "locative_single_lease_noncontiguous_tracts_whichm_canm_be_operated_5a1eed35", "recipient_embrace"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "in_his_opinion_the_interests",
      "be_thereby", "subserved",
      ["actor_qualifier_of_the_public_plus_of_the_lessee", "condition_cond", "condition_lease_hereunder_do_non_exist_asm_contiguous_areas_e459ff61", "condition_where_coal_alt_phosphate_lands_aggregating_two_thousand_de11ef24", "locative_single_lease_noncontiguous_tracts_whichm_canm_be_operated_5a1eed35", "recipient_embrace"], [],
      []) := rfl

#print axioms shardTransport1146
end ce4e989bd

-- Registration of usc:us:30:206 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec206
