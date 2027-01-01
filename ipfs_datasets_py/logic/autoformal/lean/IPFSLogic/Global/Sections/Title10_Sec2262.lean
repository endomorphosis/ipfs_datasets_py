-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c894d3c02a8def773caec68a21759095ae66db6e2333f5ffee448cf796c8a08
-- 10 U.S.C. § 2262 (kernel_status=pass)
namespace c6c241a55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "collect", object := "fees", conditions := ["adjunct_any_individual_alt_commercial_participant", "locative_conference_seminar_exhibition_symposium_alt_similar_meeting_conducted", "locative_this_section_referred", "manner_department_of_defense", "recipient_collectively_asm_a_conference", "scope_1", "scope_a", "scope_authority_toward_collect_fees"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("P", "secretary_of_defense",
      "collect", "fees",
      ["adjunct_any_individual_alt_commercial_participant", "locative_conference_seminar_exhibition_symposium_alt_similar_meeting_conducted", "locative_this_section_referred", "manner_department_of_defense", "recipient_collectively_asm_a_conference", "scope_1", "scope_a", "scope_authority_toward_collect_fees"], [],
      []) := rfl

#print axioms shardTransport5206
end c6c241a55

-- Original draft: clause:sha256:a263832b6c1da908eba55408629fd03d6bbc514176aaf9e5eb8341e7bdf98f27
-- 10 U.S.C. § 2262 (kernel_status=pass)
namespace cf7263666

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_of_such_excess", "adjunct_respect", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "recipient_conference", "recipient_conference_exceeds_the_actual_costs_of_the_department_of_defense", "scope_c", "scope_treatment_of_excess_amounts", "unclassified_prefix_in_the_event_the_total_amount_of_fees_collected"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "amount",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_of_such_excess", "adjunct_respect", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "recipient_conference", "recipient_conference_exceeds_the_actual_costs_of_the_department_of_defense", "scope_c", "scope_treatment_of_excess_amounts", "unclassified_prefix_in_the_event_the_total_amount_of_fees_collected"], [],
      []) := rfl

#print axioms shardTransport5211
end cf7263666

-- Original draft: clause:sha256:a936517c486792953826e61b650a3b7b3847fc985076bbd092728e26cdf8255a
-- 10 U.S.C. § 2262 (kernel_status=pass)
namespace ce33955dd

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_collected", object := "in_advance_of_a_conference", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("P", "fees",
      "be_collected", "in_advance_of_a_conference",
      [], [],
      []) := rfl

#print axioms shardTransport5208
end ce33955dd

-- Original draft: clause:sha256:a9aba78bab6998b6e750bf31feddfcea2b93c3bddf9452f79d4167594861a433
-- 10 U.S.C. § 2262 (kernel_status=pass)
namespace c61d42391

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_available", object := "available", conditions := ["adjunct_respect", "cross_reference_a", "purpose_costs_incurred", "recipient_conference", "recipient_conference_alt", "recipient_pay_the_costs_of_the_department_of_defense", "recipient_reimburse_the_department", "scope_b", "scope_use_of_collected_fees"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("O", "amounts_collected",
      "be_available", "available",
      ["adjunct_respect", "cross_reference_a", "purpose_costs_incurred", "recipient_conference", "recipient_conference_alt", "recipient_pay_the_costs_of_the_department_of_defense", "recipient_reimburse_the_department", "scope_b", "scope_use_of_collected_fees"], [],
      []) := rfl

#print axioms shardTransport5210
end c61d42391

-- Original draft: clause:sha256:bf433f4f7df8dc25229d8871d4d2f789c2bb9180e5df47eb3edc5af239e6c586
-- 10 U.S.C. § 2262 (kernel_status=pass)
namespace cd49213f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "collection_of_fees", conditions := ["cross_reference_this_section", "manner_contract", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("P", "secretary",
      "provide", "collection_of_fees",
      ["cross_reference_this_section", "manner_contract", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5207
end cd49213f3

-- Registration of usc:us:10:2262 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2262
