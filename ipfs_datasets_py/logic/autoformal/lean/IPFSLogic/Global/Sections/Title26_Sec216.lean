-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e61664ad66ceea6a679d2b073ebb1f8124e6f43b0b3f79c2f7668788f0a20a
-- 26 U.S.C. § 216 (kernel_status=pass)
namespace c1b22d621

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_limited_toward_adjusted_basis", action := "exceed", object := "adjusted_basis_of_such_stock", conditions := ["adjunct_respect", "cross_reference_section_167_a", "locative_general_the_amount_of_any_deduction", "locative_stock_a", "locative_whichm_such_deduction_wasm_incurred", "manner_reason_of_paragraph_1", "object_qualifier_asm_of_the_close_of_the_taxable_year_of_the_tenant_stockholder", "purpose_any_taxable_year", "purpose_depreciation_allowable", "recipient_any_stock", "recipient_tenant_stockholder", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "deduction_limited_toward_adjusted_basis",
      "exceed", "adjusted_basis_of_such_stock",
      ["adjunct_respect", "cross_reference_section_167_a", "locative_general_the_amount_of_any_deduction", "locative_stock_a", "locative_whichm_such_deduction_wasm_incurred", "manner_reason_of_paragraph_1", "object_qualifier_asm_of_the_close_of_the_taxable_year_of_the_tenant_stockholder", "purpose_any_taxable_year", "purpose_depreciation_allowable", "recipient_any_stock", "recipient_tenant_stockholder", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2308
end c1b22d621

-- Original draft: clause:sha256:4bf9974329ed0a91cfbc74dcd95d9cd6afe6fcbf45d7c9f137afbed1fc08f13a
-- 26 U.S.C. § 216 (kernel_status=pass)
namespace c3951af7a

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction_amounts_non_otherwisem_deductible_paid_alt_accrued", conditions := ["actor_qualifier_44b9baa0380f", "adjunct_4a2bd6ec852d", "adjunct_750faa9366e4", "adjunct_a2caed519894", "adjunct_df00d0bea85c", "adjunct_ed2c90045226", "cross_reference_1e54b26e61cd", "cross_reference_c7dacc7d1b64", "locative_b96e8464490f", "locative_f35a499ce72b", "manner_c06f65662d5b", "recipient_424f7d6a9b71", "recipient_78d4ba8cf56b", "recipient_a5389c6d0998", "scope_f89bf797c3b1", "temporal_e66af2a8e2d5"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction_amounts_non_otherwisem_deductible_paid_alt_accrued",
      ["actor_qualifier_44b9baa0380f", "adjunct_4a2bd6ec852d", "adjunct_750faa9366e4", "adjunct_a2caed519894", "adjunct_df00d0bea85c", "adjunct_ed2c90045226", "cross_reference_1e54b26e61cd", "cross_reference_c7dacc7d1b64", "locative_b96e8464490f", "locative_f35a499ce72b", "manner_c06f65662d5b", "recipient_424f7d6a9b71", "recipient_78d4ba8cf56b", "recipient_a5389c6d0998", "scope_f89bf797c3b1", "temporal_e66af2a8e2d5"], [],
      []) := rfl

#print axioms shardTransport2306
end c3951af7a

-- Original draft: clause:sha256:7ca089e842b8d96f37cabd70b1e9be4072a314c8066eb756bb1d8bb41e2e32b4
-- 26 U.S.C. § 216 (kernel_status=pass)
namespace cb982084d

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

def rule : CanonicalRule := { modality := "O", actor := "stockholder_s_adjusted_basis", action := "be_increased", object := "increased", conditions := ["locative_corporation", "locative_stock", "manner_amount_of_such_disallowance"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "stockholder_s_adjusted_basis",
      "be_increased", "increased",
      ["locative_corporation", "locative_stock", "manner_amount_of_such_disallowance"], [],
      []) := rfl

#print axioms shardTransport2309
end cb982084d

-- Original draft: clause:sha256:8de2e02175cd9a44e61d1b0c58b1ab637e5063e603d3c3d7f8cf0772b354ad49
-- 26 U.S.C. § 216 (kernel_status=pass)
namespace c764fb88a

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

def rule : CanonicalRule := { modality := "F", actor := "stock_owned_by_governmental_units", action := "be_taken", object := "into_account", conditions := ["locative_cooperative_housing_corporation", "locative_determining_whether_a_corporation_ism_a_cooperative_housing_57bb3cfe", "manner_alt_any_agency_alt_instrumentality_of_the_foregoing_empowered", "manner_united_states_alt_any_of_its_possessions_a_c6f34a68", "purpose_purpose_of_providing_housing_facilities", "purpose_purposes_of_this_subsection", "recipient_acquire_shares", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("F", "stock_owned_by_governmental_units",
      "be_taken", "into_account",
      ["locative_cooperative_housing_corporation", "locative_determining_whether_a_corporation_ism_a_cooperative_housing_57bb3cfe", "manner_alt_any_agency_alt_instrumentality_of_the_foregoing_empowered", "manner_united_states_alt_any_of_its_possessions_a_c6f34a68", "purpose_purpose_of_providing_housing_facilities", "purpose_purposes_of_this_subsection", "recipient_acquire_shares", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2307
end c764fb88a

-- Registration of usc:us:26:216 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec216
