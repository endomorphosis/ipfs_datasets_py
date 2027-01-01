-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df960677030cf20120f47e912abaa983b9afbc0e200716d732e2573233e1306
-- 20 U.S.C. § 128 (kernel_status=pass)
namespace c3cdf171d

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_identified", object := "plus_accounted", conditions := ["actor_coordination_appropriations_pursuant_toward_this_section_plus_any_other_20afa704", "actor_qualifier_of_operating_such_facilities", "locative_accounts_of_the_university", "purpose_separately"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "cost",
      "be_identified", "plus_accounted",
      ["actor_coordination_appropriations_pursuant_toward_this_section_plus_any_other_20afa704", "actor_qualifier_of_operating_such_facilities", "locative_accounts_of_the_university", "purpose_separately"], [],
      []) := rfl

#print axioms shardTransport3016
end c3cdf171d

-- Original draft: clause:sha256:961a5edeb74f67cec86317b6cf621c5accd214fadc514ff6dc3055730a9ebcd1
-- 20 U.S.C. § 128 (kernel_status=pass)
namespace cef326eae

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_annually_toward_the_university_such_sums_asm_the_congress", action := "determine", object := "for_the_partial_support", conditions := ["manner_provisions_of_plus_the_portion_of_the_agreement_under_sections_124", "object_qualifier_of_the_operation_of_such_facilities_giving_consideration", "recipient_129_of_this_title_relating", "recipient_cost_imposed", "recipient_such_provisions", "unclassified_prefix_in_order_toward_facilitate_operation_of_teaching_hospital_facilities_at_howard_university"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_toward_the_university_such_sums_asm_the_congress",
      "determine", "for_the_partial_support",
      ["manner_provisions_of_plus_the_portion_of_the_agreement_under_sections_124", "object_qualifier_of_the_operation_of_such_facilities_giving_consideration", "recipient_129_of_this_title_relating", "recipient_cost_imposed", "recipient_such_provisions", "unclassified_prefix_in_order_toward_facilitate_operation_of_teaching_hospital_facilities_at_howard_university"], [],
      []) := rfl

#print axioms shardTransport3015
end cef326eae

-- Registration of usc:us:20:128 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec128
