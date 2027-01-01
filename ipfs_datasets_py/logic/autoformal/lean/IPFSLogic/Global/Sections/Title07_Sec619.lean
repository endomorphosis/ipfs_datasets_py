-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ade5192cbc6a8f4e9c06197aff2aa0497dc228652ab480b8e0b79e4527e1fe5
-- 7 U.S.C. § 619 (kernel_status=pass)
namespace ca07b3606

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_required_pursuant_toward_the_provisions", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_chapter_toward_file_a_return", "locative_whichm_the_processing_wasm_done_alt_the_liability_wasm_incurred", "purpose_district", "recipient_be_due_thereon", "recipient_collector_of_internal_revenue", "recipient_file_such_return_plus_pay_the_tax_shown", "scope_d", "unclassified_prefix_under_regulations_made_by_the_commissioner_of_internal_8e7061ac"], exceptions := [], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("P", "any_person_required_pursuant_toward_the_provisions",
      "be_required", "required",
      ["actor_qualifier_of_this_chapter_toward_file_a_return", "locative_whichm_the_processing_wasm_done_alt_the_liability_wasm_incurred", "purpose_district", "recipient_be_due_thereon", "recipient_collector_of_internal_revenue", "recipient_file_such_return_plus_pay_the_tax_shown", "scope_d", "unclassified_prefix_under_regulations_made_by_the_commissioner_of_internal_8e7061ac"], [],
      []) := rfl

#print axioms shardTransport7714
end ca07b3606

-- Original draft: clause:sha256:8cade1ba7a8fb0d68de7f2fbb586e79bf09b567a6c87f2d1704d773e2642765b
-- 7 U.S.C. § 619 (kernel_status=pass)
namespace c92e6e79c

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

def rule : CanonicalRule := { modality := "O", actor := "taxes_provided_in_this_chapter", action := "be", object := "collected_by_the_bureau_of_internal_revenue_under_the_direction_of_the_secretary_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("O", "taxes_provided_in_this_chapter",
      "be", "collected_by_the_bureau_of_internal_revenue_under_the_direction_of_the_secretary_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport7712
end c92e6e79c

-- Original draft: clause:sha256:f7a4281efdb9fd58f5fa7d6f19545b32ebebcfb0be15bb449cd8a3b7ccbc091e
-- 7 U.S.C. § 619 (kernel_status=pass)
namespace c72264bf1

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

def rule : CanonicalRule := { modality := "O", actor := "such_taxes", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "such_taxes",
      "be_paid", "into_the_treasury_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport7713
end c72264bf1

-- Registration of usc:us:7:619 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec619
