-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24535d41e85303963fa6026449d3a0e0aac0fe918aeb0a65212c64bf059af5b3
-- 16 U.S.C. § 1304 (kernel_status=pass)
namespace c8934eeec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "1", object := "make_an_annual_payment", conditions := ["adjunct_wetlands_plus_adjacent_areas", "locative_consideration_of_the_obligations_undertaken", "manner_owner_alt_operator_plus_2_bear_such_part_c9d81037", "purpose_period_of_the_agreement_at_such_rate_alt_94c2c8d7", "purpose_purposes_of_this_chapter_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_be_fair_plus_reasonable", "recipient_owner_alt_operator", "unclassified_prefix_in_return_for_the_agreement_of_the_owner_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "secretary",
      "1", "make_an_annual_payment",
      ["adjunct_wetlands_plus_adjacent_areas", "locative_consideration_of_the_obligations_undertaken", "manner_owner_alt_operator_plus_2_bear_such_part_c9d81037", "purpose_period_of_the_agreement_at_such_rate_alt_94c2c8d7", "purpose_purposes_of_this_chapter_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_be_fair_plus_reasonable", "recipient_owner_alt_operator", "unclassified_prefix_in_return_for_the_agreement_of_the_owner_alt_operator"], [],
      []) := rfl

#print axioms shardTransport642
end c8934eeec

-- Original draft: clause:sha256:29acc6b5468e398fb9fab57e6770ecae3a59cfd45a3313212a5de1934030c3a5
-- 16 U.S.C. § 1304 (kernel_status=pass)
namespace cf518ea80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_things_the_rate_of_compensation_necessary", conditions := ["locative_water_bank_program", "recipient_encourage_owners_alt_operators_of_wetlands", "recipient_participate", "unclassified_prefix_in_making_his_determination"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_things_the_rate_of_compensation_necessary",
      ["locative_water_bank_program", "recipient_encourage_owners_alt_operators_of_wetlands", "recipient_participate", "unclassified_prefix_in_making_his_determination"], [],
      []) := rfl

#print axioms shardTransport643
end cf518ea80

-- Original draft: clause:sha256:65385e0e5a5ff80283858db7d10d01e50497aec35de23aa104ac83a6c4dd3ea9
-- 16 U.S.C. § 1304 (kernel_status=pass)
namespace c87c658e4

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

def rule : CanonicalRule := { modality := "O", actor := "rate_alt_rates", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_hereunder", "actor_qualifier_of_annual_payments_asm", "adjunct_designated_adjacent_areas", "adjunct_other_compensation_access", "condition_applicable_state_plus_federal_regulations", "condition_owner_alt_operator_agrees", "condition_owner_alt_operator_agrees_toward_permit", "locative_relation", "manner_amount_determined", "manner_general_public", "manner_secretary", "purpose_hunting_trapping_fishing_plus_hiking", "recipient_be_appropriate", "recipient_benefit", "recipient_general_public_of_the_use_of_the_wetland_areas_together", "recipient_permit", "recipient_such_acreage"], exceptions := [], temporal := ["during_the_agreement_period"] }

theorem shardTransport644 :
    readRule rule = ("O", "rate_alt_rates",
      "be_increased", "increased",
      ["actor_qualifier_determined_hereunder", "actor_qualifier_of_annual_payments_asm", "adjunct_designated_adjacent_areas", "adjunct_other_compensation_access", "condition_applicable_state_plus_federal_regulations", "condition_owner_alt_operator_agrees", "condition_owner_alt_operator_agrees_toward_permit", "locative_relation", "manner_amount_determined", "manner_general_public", "manner_secretary", "purpose_hunting_trapping_fishing_plus_hiking", "recipient_be_appropriate", "recipient_benefit", "recipient_general_public_of_the_use_of_the_wetland_areas_together", "recipient_permit", "recipient_such_acreage"], [],
      ["during_the_agreement_period"]) := rfl

#print axioms shardTransport644
end c87c658e4

-- Original draft: clause:sha256:fd70f618ef29b4521c7b90cf51c9b4c72e6e856378804b0fcee827585b9b5fbb
-- 16 U.S.C. § 1304 (kernel_status=pass)
namespace cb684e9e0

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_annual_payment", "locative_advance", "manner_appropriation_acts", "manner_in_accordance_with", "purpose_for", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "rates",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_annual_payment", "locative_advance", "manner_appropriation_acts", "manner_in_accordance_with", "purpose_for", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport645
end cb684e9e0

-- Registration of usc:us:16:1304 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1304
