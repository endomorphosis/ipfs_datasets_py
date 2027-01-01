-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459e6bdf52a3ecc146876ff18a5bc5cb52d8fb6bea26061041086a23748a74a2
-- 6 U.S.C. § 1405 (kernel_status=pass)
namespace cb7b96d1d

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

def rule : CanonicalRule := { modality := "P", actor := "international_agreements_funds_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["adjunct_embracing_technology_plus_cooperation", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_declaration", "object_qualifier_described", "purpose_implementation_of_projects", "recipient_alt_the_smart_border_declaration_between_the_united_states_plus_canada_agreed", "recipient_december_12_2001_ottawa_canada_thatm_arem_consistent", "recipient_march_22_2002_monterrey_mexico_commonly_known_asm_48f69db1", "recipient_promote_the_secure_plus_efficient_flow_of_people_a4505931", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("P", "international_agreements_funds_authorized_toward_be_appropriated",
      "be_used", "used",
      ["adjunct_embracing_technology_plus_cooperation", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_declaration", "object_qualifier_described", "purpose_implementation_of_projects", "recipient_alt_the_smart_border_declaration_between_the_united_states_plus_canada_agreed", "recipient_december_12_2001_ottawa_canada_thatm_arem_consistent", "recipient_march_22_2002_monterrey_mexico_commonly_known_asm_48f69db1", "recipient_promote_the_secure_plus_efficient_flow_of_people_a4505931", "scope_b"], [],
      []) := rfl

#print axioms shardTransport507
end cb7b96d1d

-- Original draft: clause:sha256:80a1126d4fb53baa4ff1b171b96c4565ebdadce4cb2539fe3ed8a3c972f7b789
-- 6 U.S.C. § 1405 (kernel_status=pass)
namespace ccb1a1a9e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2013", "purpose_fiscal_years_2009", "recipient_carry_out_this_chapter", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_funds_otherwisem_available"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2013", "purpose_fiscal_years_2009", "recipient_carry_out_this_chapter", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_funds_otherwisem_available"], [],
      []) := rfl

#print axioms shardTransport506
end ccb1a1a9e

-- Registration of usc:us:6:1405 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1405
