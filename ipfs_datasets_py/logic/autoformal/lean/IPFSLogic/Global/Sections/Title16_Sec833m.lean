-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae623d3fa56cded6e753faf124a10f9ee735e59347a562a782e35678408fcf9
-- 16 U.S.C. § 833m (kernel_status=pass)
namespace c8aa4ebe9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_due_the_tribe_plus_the_individual_allottees_alt_their_heirs_alt_devisees", action := "be_paid", object := "from_funds_now_alt_hereafter", conditions := ["adjunct_books_of_such_agency", "manner_secretary_of_the_interior", "object_qualifier_made_available", "purpose_credit", "purpose_fort_peck_project", "recipient_accounts_of_the_tribe_plus_the_individuals_concerned", "recipient_department_of_the_interior", "recipient_superintendent_of_the_appropriate_indian_agency_alt_such_7d38183f"], exceptions := [], temporal := [] }

theorem shardTransport12657 :
    readRule rule = ("O", "amounts_due_the_tribe_plus_the_individual_allottees_alt_their_heirs_alt_devisees",
      "be_paid", "from_funds_now_alt_hereafter",
      ["adjunct_books_of_such_agency", "manner_secretary_of_the_interior", "object_qualifier_made_available", "purpose_credit", "purpose_fort_peck_project", "recipient_accounts_of_the_tribe_plus_the_individuals_concerned", "recipient_department_of_the_interior", "recipient_superintendent_of_the_appropriate_indian_agency_alt_such_7d38183f"], [],
      []) := rfl

#print axioms shardTransport12657
end c8aa4ebe9

-- Original draft: clause:sha256:8680b41a74f7b607fab281f26efa2982cda0a4119e5b9acc742379b865157762
-- 16 U.S.C. § 833m (kernel_status=pass)
namespace cde7e7558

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_money", conditions := ["actor_qualifier_of_the_interior", "recipient_be_paid", "recipient_indians_asm_just_plus_equitable_compensation_therefor", "unclassified_prefix_asm_lands_alt_interests_in_lands_arem_designated_7a7c83ef"], exceptions := [], temporal := [] }

theorem shardTransport12656 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_money",
      ["actor_qualifier_of_the_interior", "recipient_be_paid", "recipient_indians_asm_just_plus_equitable_compensation_therefor", "unclassified_prefix_asm_lands_alt_interests_in_lands_arem_designated_7a7c83ef"], [],
      []) := rfl

#print axioms shardTransport12656
end cde7e7558

-- Registration of usc:us:16:833m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833m
