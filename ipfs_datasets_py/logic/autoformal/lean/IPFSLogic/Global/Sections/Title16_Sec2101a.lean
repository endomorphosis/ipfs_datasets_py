-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2101a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c79e01b54c6dd99a75574331a45d7346acd7fd8929778758ecfda86b0c179a
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace cd0ecd8de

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_strategies", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_3f6496376a83", "adjunct_c5f8357c88a5", "locative_29de2fec4896", "locative_5c9b9b704a62", "locative_984ff6fc5785", "purpose_101c5b77d56b", "purpose_832b59938165", "recipient_3f0d96b56cf9", "recipient_a033c8fe7818", "recipient_a09b62601a06", "recipient_d74c29b56f9e", "scope_f89bf797c3b1", "temporal_9bc1fa494f01", "temporal_a8e671ae8092", "temporal_f91d6b2545e7"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "assessment_plus_strategies",
      "develop", "plus_submit",
      ["actor_qualifier_3f6496376a83", "adjunct_c5f8357c88a5", "locative_29de2fec4896", "locative_5c9b9b704a62", "locative_984ff6fc5785", "purpose_101c5b77d56b", "purpose_832b59938165", "recipient_3f0d96b56cf9", "recipient_a033c8fe7818", "recipient_a09b62601a06", "recipient_d74c29b56f9e", "scope_f89bf797c3b1", "temporal_9bc1fa494f01", "temporal_a8e671ae8092", "temporal_f91d6b2545e7"], [],
      []) := rfl

#print axioms shardTransport2663
end cd0ecd8de

-- Original draft: clause:sha256:5799406453b2d811fe656d9da845e3b256b1a8cdfb98b3cdfc1a33e3c664f234
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c4064ed76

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

def rule : CanonicalRule := { modality := "O", actor := "updating_at_such_times_asm_the_secretary_determines_toward_be_necessary_the_state_forester_alt_equivalent_state_official", action := "update", object := "plus_resubmit", conditions := ["manner_subsection_a", "recipient_secretary_the_state_wide_assessment_plus_state_wide_strategy_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "updating_at_such_times_asm_the_secretary_determines_toward_be_necessary_the_state_forester_alt_equivalent_state_official",
      "update", "plus_resubmit",
      ["manner_subsection_a", "recipient_secretary_the_state_wide_assessment_plus_state_wide_strategy_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2664
end c4064ed76

-- Original draft: clause:sha256:6e506bfade1e624496ecf1ea4464b5b2144fd20f04351148cd9bc3b192dea502
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c7a6bc9bb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_1_the_state_forest_stewardship_coordinating_committee_established", conditions := ["adjunct_respect", "condition_voluntary_participation_plus_management_of_private_alt_state_d2b0cfb3", "locative_developing_alt_updating_the_state_wide_assessment_plus_state_wide_strategy_required", "locative_state_wildlife_action_plans_3_the_state_technical_37a47e41", "manner_governor", "manner_subsection_a_the_state_forester_alt_equivalent_state_official", "purpose_purposes_of_the_forest_legacy_program_under_the_state_lead_agency_designated", "purpose_state_under_2_the_state_wildlife_agency", "recipient_missions_of_such_installations_plus_6", "recipient_strategies_contained", "recipient_support_promote_plus_contribute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_1_the_state_forest_stewardship_coordinating_committee_established",
      ["adjunct_respect", "condition_voluntary_participation_plus_management_of_private_alt_state_d2b0cfb3", "locative_developing_alt_updating_the_state_wide_assessment_plus_state_wide_strategy_required", "locative_state_wildlife_action_plans_3_the_state_technical_37a47e41", "manner_governor", "manner_subsection_a_the_state_forester_alt_equivalent_state_official", "purpose_purposes_of_the_forest_legacy_program_under_the_state_lead_agency_designated", "purpose_state_under_2_the_state_wildlife_agency", "recipient_missions_of_such_installations_plus_6", "recipient_strategies_contained", "recipient_support_promote_plus_contribute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2665
end c7a6bc9bb

-- Original draft: clause:sha256:a4c368bc4fc776576ceb2a4955cb273d8c60f748c7008b4e4845311bd61bef60
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c8b013e00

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

def rule : ConstitutiveRule := { preamble := "Sufficiency Once approved by the Secretary, a State-wide assessment and State-wide strategy developed under subsection (a)", verb := "shall be deemed", complement := "to be sufficient to satisfy all relevant State planning and assessment requirements under this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport2667 :
    readConstitutive rule = ("Sufficiency Once approved by the Secretary, a State-wide assessment and State-wide strategy developed under subsection (a)", "shall be deemed", "to be sufficient to satisfy all relevant State planning and assessment requirements under this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport2667
end c8b013e00

-- Original draft: clause:sha256:d9e84d24b45f6f78e420d12d5e276c84dd2bf8f02013144747d6092bd0559553
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c8a3084ef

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_use", action := "submit", object := "toward_the_secretary_an_annual_report_detailing_how_funds", conditions := ["actor_qualifier_of_funds_the_state_forester_alt_equivalent_state_official", "cross_reference_this_chapter", "object_qualifier_made_available", "recipient_state", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "annual_report_on_use",
      "submit", "toward_the_secretary_an_annual_report_detailing_how_funds",
      ["actor_qualifier_of_funds_the_state_forester_alt_equivalent_state_official", "cross_reference_this_chapter", "object_qualifier_made_available", "recipient_state", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2669
end c8a3084ef

-- Original draft: clause:sha256:dae5d34e2d437b6e1308b8f7a2c50327858f3c0e449f27f1d3bb2d867611d71a
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c979a42ed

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funding_sources", action := "use", object := "any_other_funds", conditions := ["cross_reference_this_chapter", "locative_addition", "locative_any_fiscal_year", "locative_paragraph_1", "object_qualifier_made_available", "purpose_fiscal_year_pursuant", "purpose_planning", "recipient_authorization_of_appropriations", "recipient_carry_out_this_section", "recipient_carry_out_this_section_maym_non_exceed_10_000_000", "recipient_carry_out_this_section_the_secretary", "recipient_funds_appropriated", "scope_2"], exceptions := ["exception_total_amount_of_combined_funding_used"], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("P", "additional_funding_sources",
      "use", "any_other_funds",
      ["cross_reference_this_chapter", "locative_addition", "locative_any_fiscal_year", "locative_paragraph_1", "object_qualifier_made_available", "purpose_fiscal_year_pursuant", "purpose_planning", "recipient_authorization_of_appropriations", "recipient_carry_out_this_section", "recipient_carry_out_this_section_maym_non_exceed_10_000_000", "recipient_carry_out_this_section_the_secretary", "recipient_funds_appropriated", "scope_2"], ["exception_total_amount_of_combined_funding_used"],
      []) := rfl

#print axioms shardTransport2668
end c979a42ed

-- Original draft: clause:sha256:ec45d3443f454baba5062c28a685182e970bfe3e45f0a18719162e45ac705f35
-- 16 U.S.C. § 2101a (kernel_status=pass)
namespace c26cb63a3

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "incorporate", object := "any_forest_management_plan_of_the_state", conditions := ["actor_qualifier_of_other_plans_in_developing_alt_updating_the_5ed08651", "object_qualifier_including_community_wildfire_protection_plans_plus_state_wildlife_action_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "incorporation",
      "incorporate", "any_forest_management_plan_of_the_state",
      ["actor_qualifier_of_other_plans_in_developing_alt_updating_the_5ed08651", "object_qualifier_including_community_wildfire_protection_plans_plus_state_wildlife_action_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2666
end c26cb63a3

-- Registration of usc:us:16:2101a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2101a
