-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3015cdfbb5f51b19a5ce2243d11c0c8d117511699b5a3be8736428263fbc9dcd
-- 54 U.S.C. § 200307 (kernel_status=pass)
namespace c9781f1ef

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_standardized_temporary_signing", action := "be_located", object := "on_alt_near_the_affected_site", conditions := ["adjunct_fund", "recipient_extent_feasible_so_asm", "recipient_indicate_the_action_taken_ism_a_product_of_funding_made_available", "scope_b", "scope_exception_for_temporary_signing", "unclassified_prefix_in_a_case_where_significant_acquisition_alt_development_ism_initiated"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "appropriate_standardized_temporary_signing",
      "be_located", "on_alt_near_the_affected_site",
      ["adjunct_fund", "recipient_extent_feasible_so_asm", "recipient_indicate_the_action_taken_ism_a_product_of_funding_made_available", "scope_b", "scope_exception_for_temporary_signing", "unclassified_prefix_in_a_case_where_significant_acquisition_alt_development_ism_initiated"], [],
      []) := rfl

#print axioms shardTransport552
end c9781f1ef

-- Original draft: clause:sha256:417b235035c5643cdcf975d6ad0b29aa79b12671cc87423e0726f4dcd2434075
-- 54 U.S.C. § 200307 (kernel_status=pass)
namespace ce8f2bebf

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

def rule : CanonicalRule := { modality := "P", actor := "signing", action := "indicate", object := "percentage_amounts_plus_dollar_amounts_financed", conditions := ["adjunct_outer_continental_shelf_receipts", "manner_federal_plus_non_federal_funds_plus_thatm_the_56ee056d"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("P", "signing",
      "indicate", "percentage_amounts_plus_dollar_amounts_financed",
      ["adjunct_outer_continental_shelf_receipts", "manner_federal_plus_non_federal_funds_plus_thatm_the_56ee056d"], [],
      []) := rfl

#print axioms shardTransport553
end ce8f2bebf

-- Original draft: clause:sha256:4b3f64f48286945b415b3ef1a2dbdacaac7a25fe3c1722715b58074670edb4c9
-- 54 U.S.C. § 200307 (kernel_status=pass)
namespace c3921971e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_plus_guidelines", conditions := ["purpose_usage_of_the_signing", "recipient_ensure_consistency_of_design_plus_application"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_plus_guidelines",
      ["purpose_usage_of_the_signing", "recipient_ensure_consistency_of_design_plus_application"], [],
      []) := rfl

#print axioms shardTransport554
end c3921971e

-- Original draft: clause:sha256:505b460866237047729127f9b46447ae89aa706e26ae7b1a1d6099250baa118c
-- 54 U.S.C. § 200307 (kernel_status=pass)
namespace c6825d6d4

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_derived_from_the_sources_listed_in", "purpose_publicity_purposes", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("F", "amounts",
      "be_available", "available",
      ["actor_qualifier_derived_from_the_sources_listed_in", "purpose_publicity_purposes", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport551
end c6825d6d4

-- Registration of usc:us:54:200307 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200307
