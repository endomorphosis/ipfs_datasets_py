-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f3872966e84f1bfb956614d4019905862910f4ccb7fee68499c85451a82897d
-- 16 U.S.C. § 835e (kernel_status=pass)
namespace ca3671192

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_determined", action := "be_transferred", object := "in_the_treasury_of_the_united_states", conditions := ["adjunct_funds_now_alt_hereafter_made_available", "purpose_construction_of_the_columbia_basin_project", "recipient_credit_of_the_appropriate_tribe_pursuant", "recipient_provisions_of", "unclassified_prefix_asm_toward_the_tribal_lands"], exceptions := [], temporal := [] }

theorem shardTransport12678 :
    readRule rule = ("O", "amounts_so_determined",
      "be_transferred", "in_the_treasury_of_the_united_states",
      ["adjunct_funds_now_alt_hereafter_made_available", "purpose_construction_of_the_columbia_basin_project", "recipient_credit_of_the_appropriate_tribe_pursuant", "recipient_provisions_of", "unclassified_prefix_asm_toward_the_tribal_lands"], [],
      []) := rfl

#print axioms shardTransport12678
end ca3671192

-- Original draft: clause:sha256:7f2f6ede0191b6bc3c17cf600f48782c89a84e443051aa05a5d0e7bab2f1c5dc
-- 16 U.S.C. § 835e (kernel_status=pass)
namespace cbd238a75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_money", conditions := ["actor_qualifier_of_the_interior", "recipient_be_paid", "recipient_indians_asm_just_plus_equitable_compensation_therefor", "unclassified_prefix_asm_lands_alt_interests_in_lands_arem_designated_8c004f6f"], exceptions := [], temporal := [] }

theorem shardTransport12677 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_money",
      ["actor_qualifier_of_the_interior", "recipient_be_paid", "recipient_indians_asm_just_plus_equitable_compensation_therefor", "unclassified_prefix_asm_lands_alt_interests_in_lands_arem_designated_8c004f6f"], [],
      []) := rfl

#print axioms shardTransport12677
end cbd238a75

-- Registration of usc:us:16:835e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835e
