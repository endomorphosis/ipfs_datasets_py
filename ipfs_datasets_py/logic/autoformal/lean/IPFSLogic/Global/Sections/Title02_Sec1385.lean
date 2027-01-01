-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a5f839fcfea5ad2f33b7e8bfd9ac49073e53ec0de65c3c0df21e50c45ff3b7
-- 2 U.S.C. § 1385 (kernel_status=pass)
namespace ce8ebc7e1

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

def rule : CanonicalRule := { modality := "O", actor := "witness_fees_plus_allowances_exceptm", action := "be_paid", object := "same_fee_plus_mileage_allowances", conditions := ["cross_reference_this_chapter", "locative_any_proceeding", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid_subpoenaed_witnesses", "purpose_covered_employees_witnesses", "scope_c"], exceptions := ["exception_rulemaking"], temporal := ["before_a_hearing_officer_alt_the_board"] }

theorem shardTransport237 :
    readRule rule = ("O", "witness_fees_plus_allowances_exceptm",
      "be_paid", "same_fee_plus_mileage_allowances",
      ["cross_reference_this_chapter", "locative_any_proceeding", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid_subpoenaed_witnesses", "purpose_covered_employees_witnesses", "scope_c"], ["exception_rulemaking"],
      ["before_a_hearing_officer_alt_the_board"]) := rfl

#print axioms shardTransport237
end ce8ebc7e1

-- Original draft: clause:sha256:4ba3716e8853e95839e116623dc262fdc27c7ab21362ab11d18b309ca1ee6d58
-- 2 U.S.C. § 1385 (kernel_status=pass)
namespace c0c97fba1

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

def rule : CanonicalRule := { modality := "P", actor := "financial_plus_administrative_services_the_executive_director", action := "place", object := "orders_plus_enter", conditions := ["adjunct_head_of_any_agency_alt_major_organizational_unit", "locative_agreements", "locative_legislative_alt_executive_branch_of_the_united_states", "locative_same_manner_plus", "purpose_goods_plus_services", "recipient_place_orders_plus_enter", "recipient_same_extent_asm_agencies_arem_authorized_under_sections_3a3eda31", "scope_b"], exceptions := [], temporal := ["within_an_agency"] }

theorem shardTransport236 :
    readRule rule = ("P", "financial_plus_administrative_services_the_executive_director",
      "place", "orders_plus_enter",
      ["adjunct_head_of_any_agency_alt_major_organizational_unit", "locative_agreements", "locative_legislative_alt_executive_branch_of_the_united_states", "locative_same_manner_plus", "purpose_goods_plus_services", "recipient_place_orders_plus_enter", "recipient_same_extent_asm_agencies_arem_authorized_under_sections_3a3eda31", "scope_b"], [],
      ["within_an_agency"]) := rfl

#print axioms shardTransport236
end c0c97fba1

-- Original draft: clause:sha256:703b12960c2937b4cb0cbf8b3854093c311a533508fa42659068590b24cbea92
-- 2 U.S.C. § 1385 (kernel_status=pass)
namespace c1ea2becb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_88e25856f3a6", "actor_qualifier_de5cf7967633", "recipient_d1d52a1fc0db", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_88e25856f3a6", "actor_qualifier_de5cf7967633", "recipient_d1d52a1fc0db", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport235
end c1ea2becb

-- Original draft: clause:sha256:bc7f7bf9ff7fa0442e3f287a9bacbba75feae65103dd9b1815908a811eab5272
-- 2 U.S.C. § 1385 (kernel_status=pass)
namespace c0efa31a8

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

def rule : CanonicalRule := { modality := "O", actor := "covered_employees", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_47253c27d67d", "cross_reference_4fdfe3ad1158", "locative_5c3ec4ae5eb6", "locative_7b62767f7683", "manner_36d048c0630c", "object_qualifier_c169d6278259", "recipient_92537b71ba09", "recipient_e1b51a3374cf", "recipient_ee4c92c30dee"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "covered_employees",
      "be_entitled", "entitled",
      ["actor_qualifier_47253c27d67d", "cross_reference_4fdfe3ad1158", "locative_5c3ec4ae5eb6", "locative_7b62767f7683", "manner_36d048c0630c", "object_qualifier_c169d6278259", "recipient_92537b71ba09", "recipient_e1b51a3374cf", "recipient_ee4c92c30dee"], [],
      []) := rfl

#print axioms shardTransport238
end c0efa31a8

-- Registration of usc:us:2:1385 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1385
