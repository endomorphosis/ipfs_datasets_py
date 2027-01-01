-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:640bbfc6c5edb43cd62121449cee3126120e3a84e7efd629f94d392bedb634aa
-- 42 U.S.C. § 254c-19 (kernel_status=pass)
namespace cae6e52b0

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_secretary", action := "make", object := "award", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_20_percent_of_federal_funds_provided", "locative_award", "locative_carrying_out_the_purpose_described", "locative_cash_alt", "locative_kind_toward_such_costs", "locative_this_section", "manner_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "recipient_be_incurred", "recipient_costs", "recipient_make_available_non_federal_contributions", "scope_f"], exceptions := ["exception_state", "exception_state_political_subdivision_of_a_state_indian_tribe_6b3422bf"], temporal := [] }

theorem shardTransport20370 :
    readRule rule = ("F", "matching_requirement_the_secretary",
      "make", "award",
      ["adjunct_respect", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_20_percent_of_federal_funds_provided", "locative_award", "locative_carrying_out_the_purpose_described", "locative_cash_alt", "locative_kind_toward_such_costs", "locative_this_section", "manner_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "recipient_be_incurred", "recipient_costs", "recipient_make_available_non_federal_contributions", "scope_f"], ["exception_state", "exception_state_political_subdivision_of_a_state_indian_tribe_6b3422bf"],
      []) := rfl

#print axioms shardTransport20370
end cae6e52b0

-- Original draft: clause:sha256:6d841f96583dd90ef857fdeeb88d0d7f6e847f760d7e1c27d93f9422f551a929
-- 42 U.S.C. § 254c-19 (kernel_status=pass)
namespace c62964c17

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_team", action := "be_regionally", object := "based", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20368 :
    readRule rule = ("P", "such_a_team",
      "be_regionally", "based",
      [], [],
      []) := rfl

#print axioms shardTransport20368
end c62964c17

-- Original draft: clause:sha256:ac84391328d29d380ba0a6642fa70bf834a1716fca446367e9540b42bb2176dc
-- 42 U.S.C. § 254c-19 (kernel_status=pass)
namespace c3f94ab4b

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_broadband", action := "coordinate", object := "with_other_agencies", conditions := ["cross_reference_this_section", "locative_administering_awards", "purpose_providers", "recipient_ensure_thatm_funding_opportunities_arem_available", "recipient_reliable_high_speed_internet", "recipient_support_access", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20369 :
    readRule rule = ("P", "access_toward_broadband",
      "coordinate", "with_other_agencies",
      ["cross_reference_this_section", "locative_administering_awards", "purpose_providers", "recipient_ensure_thatm_funding_opportunities_arem_available", "recipient_reliable_high_speed_internet", "recipient_support_access", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20369
end c3f94ab4b

-- Original draft: clause:sha256:e4d3c90183f61b4d5c6359a1d8c67ed5a56319866cab4cedbced31a94de8167a
-- 42 U.S.C. § 254c-19 (kernel_status=pass)
namespace cefce3807

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations To carry out this section, there are authorized to be appropriated", amount := "31,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport20371 :
    readFeeItem rule = ("Authorization of appropriations To carry out this section, there are authorized to be appropriated", "31,000,000", "for each of fiscal years 2023 through 2027", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport20371
end cefce3807

-- Original draft: clause:sha256:fea59f83f3c70b83b3ff5e985f5daeee21cea98a723b821274913d39d723b144
-- 42 U.S.C. § 254c-19 (kernel_status=pass)
namespace cd476100e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "consistency", conditions := ["actor_coordination_consultative_support_training_plus_technical_assistance_under_subparagraph_a_ii", "adjunct_respect", "adjunct_the_requirements_of_subsections_a_plus_c_of", "purpose_certain_recipients_an_entity_receiving_information", "recipient_such_information_consultative_support_training_plus_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20367 :
    readRule rule = ("O", "requirements",
      "ensure", "consistency",
      ["actor_coordination_consultative_support_training_plus_technical_assistance_under_subparagraph_a_ii", "adjunct_respect", "adjunct_the_requirements_of_subsections_a_plus_c_of", "purpose_certain_recipients_an_entity_receiving_information", "recipient_such_information_consultative_support_training_plus_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20367
end cd476100e

-- Registration of usc:us:42:254c-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c19
