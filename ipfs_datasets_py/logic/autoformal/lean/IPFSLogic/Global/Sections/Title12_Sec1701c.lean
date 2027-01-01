-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c6ce4a4495a748f5130548572ff9f69d9d034eb6604c95ca2f3077778c8eb9
-- 12 U.S.C. § 1701c (kernel_status=pass)
namespace cdf42987f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_expenditures", conditions := ["locative_connection_therewith", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "object_qualifier_asm_maym_be_necessary", "purpose_administrative_expenses", "recipient_be_appropriated", "recipient_carry_out_his_functions_powers_plus_duties_plus_there_arem_authorized", "recipient_carry_out_such_functions_powers_plus_duties_plus", "recipient_secretary_out_of_any_moneys"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "secretary",
      "make", "such_expenditures",
      ["locative_connection_therewith", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "object_qualifier_asm_maym_be_necessary", "purpose_administrative_expenses", "recipient_be_appropriated", "recipient_carry_out_his_functions_powers_plus_duties_plus_there_arem_authorized", "recipient_carry_out_such_functions_powers_plus_duties_plus", "recipient_secretary_out_of_any_moneys"], [],
      []) := rfl

#print axioms shardTransport634
end cdf42987f

-- Original draft: clause:sha256:fb5e5b18fc0c82797cf89fb2bc3473540864b14150ce06454db961bcd3cb217c
-- 12 U.S.C. § 1701c (kernel_status=pass)
namespace c7107cd9a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "funds", conditions := ["actor_qualifier_of_funds_for_library_memberships_the_secretary_of_housing_plus_urban_development", "adjunct_prepublication_order", "locative_advance", "locative_organizations_alt", "locative_organizations_whichm_will_non_accept_library_membership_whose_publications_arem_available", "object_qualifier_made_available", "purpose_dues_alt_fees", "purpose_library_memberships", "purpose_membership_of_the_individual_librarians", "purpose_payment", "purpose_publications_available_only_upon_thatm_basis_alt_available_at_a_reduced_price", "purpose_salaries_plus_expenses", "recipient_general_public_plus", "recipient_him", "recipient_members_at_a_price_lower_thanm", "recipient_members_only_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "use",
      "utilize", "funds",
      ["actor_qualifier_of_funds_for_library_memberships_the_secretary_of_housing_plus_urban_development", "adjunct_prepublication_order", "locative_advance", "locative_organizations_alt", "locative_organizations_whichm_will_non_accept_library_membership_whose_publications_arem_available", "object_qualifier_made_available", "purpose_dues_alt_fees", "purpose_library_memberships", "purpose_membership_of_the_individual_librarians", "purpose_payment", "purpose_publications_available_only_upon_thatm_basis_alt_available_at_a_reduced_price", "purpose_salaries_plus_expenses", "recipient_general_public_plus", "recipient_him", "recipient_members_at_a_price_lower_thanm", "recipient_members_only_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport635
end c7107cd9a

-- Registration of usc:us:12:1701c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701c
