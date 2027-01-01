-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eee896680d832918c602a7f7b5ff3d7feb083d9dc2af252ad0ac240a594a80
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c0d276535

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["adjunct_end_of_the_following_fiscal_year", "purpose_fiscal_year", "purpose_obligation", "purpose_purposes_of_carrying_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26013 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["adjunct_end_of_the_following_fiscal_year", "purpose_fiscal_year", "purpose_obligation", "purpose_purposes_of_carrying_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26013
end c0d276535

-- Original draft: clause:sha256:089d4751a62c2ed860fcb27d023c8c863f04701f865cccd5b43a89d04c53d322
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c8d83e1fe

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

def rule : CanonicalRule := { modality := "O", actor := "bonus_grants", action := "provide", object := "from_the_funds_appropriated_under_paragraphs_1_b_ii_plus_2_b", conditions := ["actor_coordination_thatm_hasm_established_a_qualified_high_risk_pool_27cb863d", "actor_qualifier_thatm_ism_one_of_the_50_states_alt_the_district_of_columbia", "condition_state", "locative_general", "locative_qualified_high_risk_pools", "object_qualifier_of_subsection_d_plus_allotted", "purpose_supplemental_consumer_benefits_1", "recipient_be_used", "recipient_enrollees_alt_potential_enrollees_alt_defined_subsets_of_1d26af50", "recipient_provide_supplemental_consumer_benefits", "recipient_state_under_paragraph_3_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26010 :
    readRule rule = ("O", "bonus_grants",
      "provide", "from_the_funds_appropriated_under_paragraphs_1_b_ii_plus_2_b",
      ["actor_coordination_thatm_hasm_established_a_qualified_high_risk_pool_27cb863d", "actor_qualifier_thatm_ism_one_of_the_50_states_alt_the_district_of_columbia", "condition_state", "locative_general", "locative_qualified_high_risk_pools", "object_qualifier_of_subsection_d_plus_allotted", "purpose_supplemental_consumer_benefits_1", "recipient_be_used", "recipient_enrollees_alt_potential_enrollees_alt_defined_subsets_of_1d26af50", "recipient_provide_supplemental_consumer_benefits", "recipient_state_under_paragraph_3_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26010
end c8d83e1fe

-- Original draft: clause:sha256:1859605f964b841fb093123427fff2bf3d4b1060523f01d08134edca824e4c52
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c133f565a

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_a_state", action := "use", object := "amounts_received_under_a_grant", conditions := ["cross_reference_this_subsection", "recipient_provide_one_alt_more_of_the_following_benefits_6e8aa643", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26011 :
    readRule rule = ("O", "benefits_a_state",
      "use", "amounts_received_under_a_grant",
      ["cross_reference_this_subsection", "recipient_provide_one_alt_more_of_the_following_benefits_6e8aa643", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26011
end c133f565a

-- Original draft: clause:sha256:315a07eebdd8bddc38348edd825c8c8496ee1cacdf30be2b2742d6922872f6a5
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c99abd450

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit a State that, on February 10, 2006 , is in the process of implementing a program to provide benefits of the type described in paragraph (2), from being eligible for a grant under this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport26012 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prohibit a State that, on February 10, 2006 , is in the process of implementing a program to provide benefits of the type described in paragraph (2), from being eligible for a grant under this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport26012
end c99abd450

-- Original draft: clause:sha256:33d46ea358d87c697588a4d244b536e17f81c7479340ecc1592d83690828cacc
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c4ca77e85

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "use", object := "at_least_50_percent", conditions := ["actor_qualifier_whichm_charges_premiums_thatm_exceed_150_percent_of_4600ffa5", "condition_qualified_high_risk_pool_of_a_state", "object_qualifier_of_the_amount_of_the_grant_provided", "purpose_enrollees", "purpose_pools_charging_higher_premiums", "recipient_carry_out_this_subsection", "recipient_reduce_premiums", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26009 :
    readRule rule = ("O", "special_rule",
      "use", "at_least_50_percent",
      ["actor_qualifier_whichm_charges_premiums_thatm_exceed_150_percent_of_4600ffa5", "condition_qualified_high_risk_pool_of_a_state", "object_qualifier_of_the_amount_of_the_grant_provided", "purpose_enrollees", "purpose_pools_charging_higher_premiums", "recipient_carry_out_this_subsection", "recipient_reduce_premiums", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26009
end c4ca77e85

-- Original draft: clause:sha256:3de3c5009dbe9e5f6948f6cb8b286e05d744c712ce890ee794e00bc906ee7cb9
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace ce457f978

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_30_percent", action := "be_allotted", object := "among_qualifying_states", conditions := ["actor_qualifier_of_such_appropriated_amount_for_the_fiscal_year", "locative_all_qualifying_states_thatm_so_apply", "locative_state_bears", "manner_secretary", "object_qualifier_thatm_apply", "purpose_such_a_grant_so_thatm_the_amount_allotted", "recipient_such_a_state_bears_the_same_ratio", "recipient_such_appropriated_amount_asm_the_number_of_uninsured_individuals", "recipient_total_number_of_uninsured_individuals_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26007 :
    readRule rule = ("O", "amount_equal_toward_30_percent",
      "be_allotted", "among_qualifying_states",
      ["actor_qualifier_of_such_appropriated_amount_for_the_fiscal_year", "locative_all_qualifying_states_thatm_so_apply", "locative_state_bears", "manner_secretary", "object_qualifier_thatm_apply", "purpose_such_a_grant_so_thatm_the_amount_allotted", "recipient_such_a_state_bears_the_same_ratio", "recipient_such_appropriated_amount_asm_the_number_of_uninsured_individuals", "recipient_total_number_of_uninsured_individuals_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26007
end ce457f978

-- Original draft: clause:sha256:9308b06e2bd43b7969bab7d72c81b0347706c55987dd5f0e42a8e6a9bb132b6c
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c3b1de0fa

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

def rule : CanonicalRule := { modality := "O", actor := "seed_grants_toward_states_the_secretary", action := "provide", object := "from_the_funds_appropriated", conditions := ["cross_reference_064c9027c151", "purpose_736e44413b3a", "recipient_40878fc2199f", "recipient_daef4228d583", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26006 :
    readRule rule = ("O", "seed_grants_toward_states_the_secretary",
      "provide", "from_the_funds_appropriated",
      ["cross_reference_064c9027c151", "purpose_736e44413b3a", "recipient_40878fc2199f", "recipient_daef4228d583", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26006
end c3b1de0fa

-- Original draft: clause:sha256:aa62916b5dc10fdc4afd9ca25f1fc7a33667d488ce3514dd565a6f157c02c3ce
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c79eddd22

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No entitlement Nothing in this section", verb := "shall be construed", complement := "as providing a State with an entitlement to a grant under this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport26015 :
    readConstitutive rule = ("No entitlement Nothing in this section", "shall be construed", "as providing a State with an entitlement to a grant under this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport26015
end c79eddd22

-- Original draft: clause:sha256:b0c3eae7097667241f0821c16d6453ee7eae2e02cc8ae64009122b38ce4c0f3f
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c9b73bb57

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_cond", action := "be_allotted", object := "plus", conditions := ["adjunct_e4828daa446d", "cross_reference_39d7f84f5124", "cross_reference_fcb939c8ac24", "locative_e16dad267e47", "object_qualifier_dada937cc397", "purpose_797d20484825", "purpose_add66c003063", "purpose_d791df036cef", "recipient_7cbf0ff46d56", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport26014 :
    readRule rule = ("O", "reallotment_cond",
      "be_allotted", "plus",
      ["adjunct_e4828daa446d", "cross_reference_39d7f84f5124", "cross_reference_fcb939c8ac24", "locative_e16dad267e47", "object_qualifier_dada937cc397", "purpose_797d20484825", "purpose_add66c003063", "purpose_d791df036cef", "recipient_7cbf0ff46d56", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport26014
end c9b73bb57

-- Original draft: clause:sha256:d1d1466d862cbae3084c8ee8af2b65651fd0cd5aabd13b2a47cc382eb4e80dd2
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c8d4afe33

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_grants_provided", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26016 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_grants_provided", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26016
end c8d4afe33

-- Original draft: clause:sha256:eaec71b7c6de393af984f657dc57d6c98a233f8137f4205c3ccb8d939e14217b
-- 42 U.S.C. § 300gg-45 (kernel_status=pass)
namespace c1a1bcf2d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_30_percent", action := "be_allotted", object := "among_qualifying_states", conditions := ["actor_qualifier_of_such_appropriated_amount_for_the_fiscal_year", "adjunct_qualified_high_risk_pool_of_the_state_bears", "adjunct_qualified_high_risk_pools_asm_determined", "locative_all_qualifying_states_thatm_so_apply", "locative_health_care_coverage", "manner_secretary", "object_qualifier_thatm_apply", "purpose_such_a_grant_so_thatm_the_amount_allotted", "recipient_state_bears_the_same_ratio", "recipient_such_appropriated_amount_asm_the_number_of_individuals_enrolled", "recipient_total_number_of_individuals_so_enrolled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26008 :
    readRule rule = ("O", "amount_equal_toward_30_percent",
      "be_allotted", "among_qualifying_states",
      ["actor_qualifier_of_such_appropriated_amount_for_the_fiscal_year", "adjunct_qualified_high_risk_pool_of_the_state_bears", "adjunct_qualified_high_risk_pools_asm_determined", "locative_all_qualifying_states_thatm_so_apply", "locative_health_care_coverage", "manner_secretary", "object_qualifier_thatm_apply", "purpose_such_a_grant_so_thatm_the_amount_allotted", "recipient_state_bears_the_same_ratio", "recipient_such_appropriated_amount_asm_the_number_of_individuals_enrolled", "recipient_total_number_of_individuals_so_enrolled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26008
end c1a1bcf2d

-- Registration of usc:us:42:300gg-45 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg45
