-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0f634bf0d465cfd9971bf4d1367db6bedcfe969e94ecb04d4ba1c268bd5e51
-- 38 U.S.C. § 3763 (kernel_status=pass)
namespace ca9fcdcd6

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

def rule : CanonicalRule := { modality := "P", actor := "of_amounts_available", action := "use", object := "for_loans", conditions := ["locative_account_the_secretary", "locative_any_fiscal_year", "locative_fiscal_year_2025_non_more_thanm_5_000_000_plus_2", "manner_secretary", "object_qualifier_made_under_1", "purpose_such_loans", "recipient_meet_the_demand", "scope_c"], exceptions := [], temporal := ["after_fiscal_year_2025_an_amount_determined_necessary"] }

theorem shardTransport2967 :
    readRule rule = ("P", "of_amounts_available",
      "use", "for_loans",
      ["locative_account_the_secretary", "locative_any_fiscal_year", "locative_fiscal_year_2025_non_more_thanm_5_000_000_plus_2", "manner_secretary", "object_qualifier_made_under_1", "purpose_such_loans", "recipient_meet_the_demand", "scope_c"], [],
      ["after_fiscal_year_2025_an_amount_determined_necessary"]) := rfl

#print axioms shardTransport2967
end ca9fcdcd6

-- Original draft: clause:sha256:bb7d567350e1864a7747bc2ee0cbcdf814b6182075ff9814a7129653d397cbde
-- 38 U.S.C. § 3763 (kernel_status=pass)
namespace c52351b3c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_in_the_account", action := "be", object := "available_without_fiscal_year_limitation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "amounts_in_the_account",
      "be", "available_without_fiscal_year_limitation",
      [], [],
      []) := rfl

#print axioms shardTransport2966
end c52351b3c

-- Original draft: clause:sha256:c458ccf805d0c393866bae5ae7854569c79dacfa748b421906a7b5d462f592d5
-- 38 U.S.C. § 3763 (kernel_status=pass)
namespace cb8036806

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_available", object := "available", conditions := ["recipient_carry_out_all_operations_relating", "recipient_making_of_direct_housing_loans", "recipient_making_of_such_loans", "recipient_native_american_veterans_under_this_subchapter_including_any_administrative_expenses_relating", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "account",
      "be_available", "available",
      ["recipient_carry_out_all_operations_relating", "recipient_making_of_direct_housing_loans", "recipient_making_of_such_loans", "recipient_native_american_veterans_under_this_subchapter_including_any_administrative_expenses_relating", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2965
end cb8036806

-- Registration of usc:us:38:3763 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3763
