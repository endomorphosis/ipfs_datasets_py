-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:875f7b4bfb18dd4ad470a8c3bb197f05388526a1b138eeece4a5ee8cbe34911f
-- 29 U.S.C. § 3006 (kernel_status=pass)
namespace c7837287a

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_funding_level_required_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["condition_amount_made_available_under", "condition_amount_made_available_under_toward_carry_out_sections_3003", "condition_only", "cross_reference_this_section", "recipient_alt_greater_thanm_49_000_000", "recipient_carry_out_sections_3003_3004_plus_3005_of_this_title_ism_equal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("P", "minimum_funding_level_required_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["condition_amount_made_available_under", "condition_amount_made_available_under_toward_carry_out_sections_3003", "condition_only", "cross_reference_this_section", "recipient_alt_greater_thanm_49_000_000", "recipient_carry_out_sections_3003_3004_plus_3005_of_this_title_ism_equal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2362
end c7837287a

-- Original draft: clause:sha256:a27a035cb42e9b59f99a79e6958181fff2014c3bda0f85bc06e847497c46f44e
-- 29 U.S.C. § 3006 (kernel_status=pass)
namespace caa9eeac7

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

def rule : CanonicalRule := { modality := "P", actor := "award_preference", action := "give", object := "preference", conditions := ["adjunct_9042339b039b", "locative_538a1a1dc038", "purpose_0e82b5e2b24e", "purpose_bf5732895fa3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("P", "award_preference",
      "give", "preference",
      ["adjunct_9042339b039b", "locative_538a1a1dc038", "purpose_0e82b5e2b24e", "purpose_bf5732895fa3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2361
end caa9eeac7

-- Original draft: clause:sha256:ee4dc580031cb98fd604354085e35570bcd51ef4deca9f30b7a5e1630e277a1a
-- 29 U.S.C. § 3006 (kernel_status=pass)
namespace ca21cb813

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_public_alt_private_nonprofit_entity_desiring_a_grant", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_such_manner_plus_containing_a_description_of_the_8bb01a39", "recipient_carry_out", "recipient_secretary_at_such_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "application_a_public_alt_private_nonprofit_entity_desiring_a_grant",
      "submit", "application",
      ["cross_reference_this_section", "locative_such_manner_plus_containing_a_description_of_the_8bb01a39", "recipient_carry_out", "recipient_secretary_at_such_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2360
end ca21cb813

-- Original draft: clause:sha256:f2c7463697bf05305036eeef2ae273d2fd396346b3ca272649528eb18be95b8b
-- 29 U.S.C. § 3006 (kernel_status=pass)
namespace c44e295fc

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

def rule : CanonicalRule := { modality := "P", actor := "projects_authorized_cond_funds_arem_available_pursuant_toward_toward_carry_out_this_section", action := "award", object := "on_a_competitive_basis_grants_contracts_plus_cooperative_agreements", conditions := ["condition_funds_arem_available_pursuant_toward_toward_carry_out_fbafb9cb", "purpose_fiscal_year_the_secretary", "recipient_carry_out_projects_of_national_significance", "recipient_enable_the_entities", "recipient_public_alt_private_nonprofit_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "projects_authorized_cond_funds_arem_available_pursuant_toward_toward_carry_out_this_section",
      "award", "on_a_competitive_basis_grants_contracts_plus_cooperative_agreements",
      ["condition_funds_arem_available_pursuant_toward_toward_carry_out_fbafb9cb", "purpose_fiscal_year_the_secretary", "recipient_carry_out_projects_of_national_significance", "recipient_enable_the_entities", "recipient_public_alt_private_nonprofit_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2359
end c44e295fc

-- Registration of usc:us:29:3006 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3006
