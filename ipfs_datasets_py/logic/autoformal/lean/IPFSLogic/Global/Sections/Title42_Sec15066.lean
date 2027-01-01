-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9df8bb7bd55242796ae2ef30dc79e6565ff119c98f50e5a99701b935ca67a2
-- 42 U.S.C. § 15066 (kernel_status=pass)
namespace c0e5737b4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "use", object := "for_peer_review_alt_other_activities_directly_related", conditions := ["condition_percentage_change_indicates_an_increase", "cross_reference_a_plus_2", "locative_account_the_most_recent_percentage_change", "locative_consumer_price_index_published", "locative_fiscal_year_2001_adjusted", "manner_secretary_of_labor_under", "purpose_any_succeeding_fiscal_year_more_thanm_the_amount_of_funds_used", "purpose_fiscal_year_2001_more_thanm_300_000_of_the_funds_made_available", "purpose_peer_review_plus_related_activities", "recipient_peer_review_conducted_under_this_part_1", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12457 :
    readRule rule = ("F", "limitation_the_secretary",
      "use", "for_peer_review_alt_other_activities_directly_related",
      ["condition_percentage_change_indicates_an_increase", "cross_reference_a_plus_2", "locative_account_the_most_recent_percentage_change", "locative_consumer_price_index_published", "locative_fiscal_year_2001_adjusted", "manner_secretary_of_labor_under", "purpose_any_succeeding_fiscal_year_more_thanm_the_amount_of_funds_used", "purpose_fiscal_year_2001_more_thanm_300_000_of_the_funds_made_available", "purpose_peer_review_plus_related_activities", "recipient_peer_review_conducted_under_this_part_1", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12457
end c0e5737b4

-- Original draft: clause:sha256:812c739b2e20a1aea268ee7b999fda54a87edd54b93b81d698946aa488f12b0a
-- 42 U.S.C. § 15066 (kernel_status=pass)
namespace cf3c00b64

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "funds", conditions := ["actor_qualifier_dd9ab77cbbca", "adjunct_00e85411f214", "locative_cf9303f0a82b", "locative_ea7458aad4d7", "purpose_198a69909660", "purpose_700b68881091", "purpose_8d16a3d86789", "scope_0e77e68ba547", "temporal_65a9e34f4c1e"], exceptions := [], temporal := [] }

theorem shardTransport12456 :
    readRule rule = ("O", "reservation",
      "reserve", "funds",
      ["actor_qualifier_dd9ab77cbbca", "adjunct_00e85411f214", "locative_cf9303f0a82b", "locative_ea7458aad4d7", "purpose_198a69909660", "purpose_700b68881091", "purpose_8d16a3d86789", "scope_0e77e68ba547", "temporal_65a9e34f4c1e"], [],
      []) := rfl

#print axioms shardTransport12456
end cf3c00b64

-- Original draft: clause:sha256:b309fbb4b75a99cec4d9db682f035ab6fc8d4458b3d4309ddbfac126625c2904
-- 42 U.S.C. § 15066 (kernel_status=pass)
namespace c66f2dcfc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_plus_reservations_1_authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_other_thanm_30_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12455 :
    readRule rule = ("P", "authorization_plus_reservations_1_authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_other_thanm_30_000_000",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12455
end c66f2dcfc

-- Registration of usc:us:42:15066 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15066
