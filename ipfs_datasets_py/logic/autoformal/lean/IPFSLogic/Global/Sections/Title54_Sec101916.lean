-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a496ebacedcc6a74a0b824cc80e7d218cadcbcbcc5308224d52b12f7db6147
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace c9f764e4a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_receiving_recommendations", action := "implement", object := "recommendations_alt_report", conditions := ["adjunct_advisory_board_regarding_concessioner_rates_plus_charges", "purpose_non_implementing_the_recommendations", "recipient_congress_the_reasons", "recipient_public_the_secretary", "scope_c", "scope_implementation_of_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "non_later_thanm_6_months_later_receiving_recommendations",
      "implement", "recommendations_alt_report",
      ["adjunct_advisory_board_regarding_concessioner_rates_plus_charges", "purpose_non_implementing_the_recommendations", "recipient_congress_the_reasons", "recipient_public_the_secretary", "scope_c", "scope_implementation_of_recommendations"], [],
      []) := rfl

#print axioms shardTransport317
end c9f764e4a

-- Original draft: clause:sha256:0dd479af19a0c74fad679346112c8d65fcb86fd350a097710c5b63bb57a0354e
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace c2f06ac5c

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

def rule : CanonicalRule := { modality := "F", actor := "rates_plus_charges", action := "exceed", object := "market_rates_plus_charges", conditions := ["locative_account_the_factors_referred", "locative_paragraph_1", "purpose_comparable_facilities_goods_plus_services", "recipient_toward", "scope_2", "scope_rates_plus_charges_non_toward_exceed_market_rates_plus_charges"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport316 :
    readRule rule = ("F", "rates_plus_charges",
      "exceed", "market_rates_plus_charges",
      ["locative_account_the_factors_referred", "locative_paragraph_1", "purpose_comparable_facilities_goods_plus_services", "recipient_toward", "scope_2", "scope_rates_plus_charges_non_toward_exceed_market_rates_plus_charges"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport316
end c2f06ac5c

-- Original draft: clause:sha256:2822381f4c818a7373305daea7bd523f04619d7d602927dc8cdf147d1e0e1469
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace cc5d2ab1e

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

def rule : CanonicalRule := { modality := "O", actor := "approval_process_utilized_by_the_secretary", action := "rely", object := "on_market_forces", conditions := ["recipient_establish_reasonableness_of_rates_plus_charges", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "approval_process_utilized_by_the_secretary",
      "rely", "on_market_forces",
      ["recipient_establish_reasonableness_of_rates_plus_charges", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport313
end cc5d2ab1e

-- Original draft: clause:sha256:5925af2a67610da016e39c0653b4390a372a7de233fbb8f077b7602b6e12739e
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace cdff1a869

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "rates_plus_charges", conditions := ["object_qualifier_thatm_the_secretary_determines", "recipient_be_reasonable_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "secretary",
      "approve", "rates_plus_charges",
      ["object_qualifier_thatm_the_secretary_determines", "recipient_be_reasonable_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport314
end cdff1a869

-- Original draft: clause:sha256:9d9bd5a298f5be3ea6b10d4173fbd697a985be75747be5c5ccf73dcf7ee20916
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace cec535dae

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

def rule : CanonicalRule := { modality := "O", actor := "concession_contract", action := "permit", object := "concessioner", conditions := ["condition_approval", "cross_reference_b", "purpose_facilities_goods_plus_services_provided", "recipient_public", "recipient_set_reasonable_plus_appropriate_rates_plus_charges", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "concession_contract",
      "permit", "concessioner",
      ["condition_approval", "cross_reference_b", "purpose_facilities_goods_plus_services_provided", "recipient_public", "recipient_set_reasonable_plus_appropriate_rates_plus_charges", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport310
end cec535dae

-- Original draft: clause:sha256:a5aa3917a7e3b9ee99a1e5e1be19013a83c94a7fe54aa02d25d5138c324ad824
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace cd0124118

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

def rule : CanonicalRule := { modality := "O", actor := "reasonableness_plus_appropriateness", action := "be_determined", object := "primarily", conditions := ["actor_qualifier_of_rates_plus_charges", "adjunct_due_consideration", "adjunct_those_rates_plus_charges", "condition_exceptmarker_otherwisem_provided_in_the_concession_contract", "manner_comparison", "manner_secretary_a_length_of_season", "purpose_facilities_goods_plus_services_of_comparable_character_under_similar_conditions", "recipient_following_factors_plus_other_factors_deemed_relevant"], exceptions := ["exception_otherwisem_provided_in_the_concession_contract"], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "reasonableness_plus_appropriateness",
      "be_determined", "primarily",
      ["actor_qualifier_of_rates_plus_charges", "adjunct_due_consideration", "adjunct_those_rates_plus_charges", "condition_exceptmarker_otherwisem_provided_in_the_concession_contract", "manner_comparison", "manner_secretary_a_length_of_season", "purpose_facilities_goods_plus_services_of_comparable_character_under_similar_conditions", "recipient_following_factors_plus_other_factors_deemed_relevant"], ["exception_otherwisem_provided_in_the_concession_contract"],
      []) := rfl

#print axioms shardTransport315
end cd0124118

-- Original draft: clause:sha256:da94657cd5fc33375480f4e396603eb04c485103125e6a0e2da3fb11f4d2286d
-- 54 U.S.C. § 101916 (kernel_status=pass)
namespace c714ba7c2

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

def rule : CanonicalRule := { modality := "O", actor := "concessioner_s_rates_plus_charges_toward_the_public", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_approval", "scope_1", "scope_approval_by_secretary_required", "scope_b", "scope_factors_toward_consider"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "concessioner_s_rates_plus_charges_toward_the_public",
      "be_subject", "subject",
      ["manner_secretary", "recipient_approval", "scope_1", "scope_approval_by_secretary_required", "scope_b", "scope_factors_toward_consider"], [],
      []) := rfl

#print axioms shardTransport311
end c714ba7c2

-- Registration of usc:us:54:101916 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101916
