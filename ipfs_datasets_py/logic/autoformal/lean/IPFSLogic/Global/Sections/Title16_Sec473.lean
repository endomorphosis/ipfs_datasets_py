-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d76d109bac2d0d03cd74da1c95a95f3ea5f06d6a5faefdfefc5149961166931
-- 16 U.S.C. § 47-3 (kernel_status=pass)
namespace c9269d5a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_the_management", conditions := ["condition_such_terms_plus_conditions_including_the_right_of_the_secretary", "object_qualifier_of_the_leases_plus_of_the_leased_premises", "recipient_purchase_plus_sell_the_unexpired_terms_of_leases_fbad3512", "unclassified_prefix_in_the_administration_of_the_leases"], exceptions := [], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("P", "secretary",
      "contract", "for_the_management",
      ["condition_such_terms_plus_conditions_including_the_right_of_the_secretary", "object_qualifier_of_the_leases_plus_of_the_leased_premises", "recipient_purchase_plus_sell_the_unexpired_terms_of_leases_fbad3512", "unclassified_prefix_in_the_administration_of_the_leases"], [],
      []) := rfl

#print axioms shardTransport8794
end c9269d5a0

-- Original draft: clause:sha256:a391ef18e947fbe22ed89f5d8204bedcee04ec393d16c8b01a594702f1de984d
-- 16 U.S.C. § 47-3 (kernel_status=pass)
namespace cfe8848ff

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_any_leases_issued", "manner_contract_the_leases_plus_of_constructing_improving_plus_652ab9d5", "manner_secretary_pursuant", "recipient_appropriation_bearing_the_cost_of_administering_directly_alt", "recipient_toward", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_el_portal_administrative_site"] }

theorem shardTransport8793 :
    readRule rule = ("P", "proceeds",
      "be_credited", "credited",
      ["adjunct_any_leases_issued", "manner_contract_the_leases_plus_of_constructing_improving_plus_652ab9d5", "manner_secretary_pursuant", "recipient_appropriation_bearing_the_cost_of_administering_directly_alt", "recipient_toward", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_el_portal_administrative_site"]) := rfl

#print axioms shardTransport8793
end cfe8848ff

-- Original draft: clause:sha256:fca0f967d4afd3b5e97fda84336f29201cb2d7410cfa301d839c914c9da56676
-- 16 U.S.C. § 47-3 (kernel_status=pass)
namespace c97c54490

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_acquire_the_unexpired_term", conditions := ["adjunct_donated_alt_appropriated_funds_alt", "adjunct_funds_available", "adjunct_proceeds_of_leases_alt", "locative_pursuant", "manner_donation_alt_exchange", "manner_purchase", "object_qualifier_issued_alt_entered", "object_qualifier_of_any_lease_alt_sublease", "recipient_47_6_of_this_title", "recipient_sections_47_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8795 :
    readRule rule = ("P", "secretary",
      "at", "any_time_acquire_the_unexpired_term",
      ["adjunct_donated_alt_appropriated_funds_alt", "adjunct_funds_available", "adjunct_proceeds_of_leases_alt", "locative_pursuant", "manner_donation_alt_exchange", "manner_purchase", "object_qualifier_issued_alt_entered", "object_qualifier_of_any_lease_alt_sublease", "recipient_47_6_of_this_title", "recipient_sections_47_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8795
end c97c54490

-- Registration of usc:us:16:47-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec473
