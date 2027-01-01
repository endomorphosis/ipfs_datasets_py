-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0356790138d7a545db082aaa8fdb5af03734cf493335aef45fc7c7c028d4108b
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c0beaa5ce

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

def rule : CanonicalRule := { modality := "O", actor := "trust_fund_committee_provided", action := "be_a", object := "nonprofit_corporation_incorporated_under_the_laws", conditions := ["locative_article_7_of_the_us_fsm_trust_fund_9fb21f9c", "object_qualifier_of_the_district_of_columbia", "purpose_for", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "trust_fund_committee_provided",
      "be_a", "nonprofit_corporation_incorporated_under_the_laws",
      ["locative_article_7_of_the_us_fsm_trust_fund_9fb21f9c", "object_qualifier_of_the_district_of_columbia", "purpose_for", "scope_10"], [],
      []) := rfl

#print axioms shardTransport699
end c0beaa5ce

-- Original draft: clause:sha256:0f4c9df6fe1e2642e6035225d37212e3e2b6ab152b407a9ba4f975d38f4d83ef
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cb5099c2a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_throughout_the_period_in", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_whichm_the_2023_amended_us_fsm_compact_asm_dcc8f10f", "locative_force_the_grant_programs_under_division_a_of_9048b414", "locative_same_manner_plus", "recipient_approval_of_the_us_fsm_compact_plus_us_rmi_compact", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "recipient_same_extent_asm_those_programs_applied_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "grants_throughout_the_period_in",
      "continue", "toward_apply",
      ["actor_qualifier_whichm_the_2023_amended_us_fsm_compact_asm_dcc8f10f", "locative_force_the_grant_programs_under_division_a_of_9048b414", "locative_same_manner_plus", "recipient_approval_of_the_us_fsm_compact_plus_us_rmi_compact", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "recipient_same_extent_asm_those_programs_applied_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport722
end cb5099c2a

-- Original draft: clause:sha256:1382a4fa99e7457b13c9e56711415bfa85a0ddbf7045afb02a2f4a5a22770041
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cf0ebcf58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "plus_assist", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_defense", "locative_any_such_cleanup_activities"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "secretary",
      "cooperate", "plus_assist",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_defense", "locative_any_such_cleanup_activities"], [],
      []) := rfl

#print axioms shardTransport718
end cf0ebcf58

-- Original draft: clause:sha256:2134e2c5bba70e8555a6900332d19518066497eb5ece54b25c60c363c09e1cb1
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cf5e0f343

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consult", object := "with_the_secretary_of_education_regarding_the_objectives_use", conditions := ["actor_qualifier_00e2d824c192", "cross_reference_35f867667ad2", "object_qualifier_267182b3d3bd", "object_qualifier_b43e0348b0f2", "object_qualifier_dada937cc397", "purpose_50395ca9f729", "recipient_b816ea17374c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "treatment",
      "consult", "with_the_secretary_of_education_regarding_the_objectives_use",
      ["actor_qualifier_00e2d824c192", "cross_reference_35f867667ad2", "object_qualifier_267182b3d3bd", "object_qualifier_b43e0348b0f2", "object_qualifier_dada937cc397", "purpose_50395ca9f729", "recipient_b816ea17374c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport708
end cf5e0f343

-- Original draft: clause:sha256:2335f96c942e16ee6ac9536ee5c85b304c4aedb16da84ebc372ff4f4a7d9d1b0
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace ccb4aca1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "consult", object := "with_appropriate_officials_of_the_asian_development_bank_plus", conditions := ["actor_qualifier_of_the_interior_plus_state", "adjunct_secretary_of_the_treasury_regarding_overall_economic_conditions", "locative_federated_states_of_micronesia_plus_the_republic_of_fc399c54", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "secretaries",
      "consult", "with_appropriate_officials_of_the_asian_development_bank_plus",
      ["actor_qualifier_of_the_interior_plus_state", "adjunct_secretary_of_the_treasury_regarding_overall_economic_conditions", "locative_federated_states_of_micronesia_plus_the_republic_of_fc399c54", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands"], [],
      []) := rfl

#print axioms shardTransport694
end ccb4aca1f

-- Original draft: clause:sha256:263a7749cda58e64a527fca5f50bf7e3479e0e7a0dd73c76c26d776aa823041f
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c17328c7c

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

def rule : CanonicalRule := { modality := "P", actor := "rural_housing_service_formerly_the_farmers_home_administration", action := "agree", object := "toward_transfer", conditions := ["actor_qualifier_8126311e450c", "adjunct_6eb9ed5a33c2", "locative_37c68a7eb0af", "locative_d3dde858b9f0", "manner_0c96d89e2921", "recipient_0e5ce37275a1", "recipient_63c597f59f53", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "rural_housing_service_formerly_the_farmers_home_administration",
      "agree", "toward_transfer",
      ["actor_qualifier_8126311e450c", "adjunct_6eb9ed5a33c2", "locative_37c68a7eb0af", "locative_d3dde858b9f0", "manner_0c96d89e2921", "recipient_0e5ce37275a1", "recipient_63c597f59f53", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport716
end c17328c7c

-- Original draft: clause:sha256:28a1ece21511ca7e441c5b3313cb4d653a8edc1ba905a02e84f0fff1dc972afc
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c1f822c0f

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

def rule : CanonicalRule := { modality := "P", actor := "perkins_career_plus_technical_education_act", action := "continue", object := "toward_receive_assistance_under_such_subpart_3", conditions := ["actor_coordination_84d1932ea24e", "actor_coordination_e9b8185590dd", "actor_qualifier_3da2b2823252", "adjunct_0a2c3f542646", "adjunct_6043dfefaded", "adjunct_a8a6fb46e872", "cross_reference_67029858c18a", "cross_reference_a8108b3a1e6b", "cross_reference_cd35f7ae9daa", "locative_a1e2800ff563", "object_qualifier_c19e2f78102c", "purpose_1017dfa8041f", "purpose_88c720406cf1", "purpose_aedfe21bc750", "purpose_cc83ee8f16e6", "purpose_dde3bf05ef54", "purpose_e8418c31f271", "recipient_a72c98a21564", "recipient_a72fcc75719d", "recipient_ba0c7934f886", "recipient_bfe9b77c26cc", "recipient_f690f7f2fcd8"], exceptions := ["exception_a5994d8241d9"], temporal := ["after_such_date"] }

theorem shardTransport709 :
    readRule rule = ("P", "perkins_career_plus_technical_education_act",
      "continue", "toward_receive_assistance_under_such_subpart_3",
      ["actor_coordination_84d1932ea24e", "actor_coordination_e9b8185590dd", "actor_qualifier_3da2b2823252", "adjunct_0a2c3f542646", "adjunct_6043dfefaded", "adjunct_a8a6fb46e872", "cross_reference_67029858c18a", "cross_reference_a8108b3a1e6b", "cross_reference_cd35f7ae9daa", "locative_a1e2800ff563", "object_qualifier_c19e2f78102c", "purpose_1017dfa8041f", "purpose_88c720406cf1", "purpose_aedfe21bc750", "purpose_cc83ee8f16e6", "purpose_dde3bf05ef54", "purpose_e8418c31f271", "recipient_a72c98a21564", "recipient_a72fcc75719d", "recipient_ba0c7934f886", "recipient_bfe9b77c26cc", "recipient_f690f7f2fcd8"], ["exception_a5994d8241d9"],
      ["after_such_date"]) := rfl

#print axioms shardTransport709
end c1f822c0f

-- Original draft: clause:sha256:2a878fac586e724517a43891938e2de2a2530813000decbdc120fe7297d22555
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cdb0b3725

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_any_funds_provided_pursuant_toward_this_subsection", action := "be_in", object := "addition", conditions := ["actor_coordination_8e2722702b3c", "recipient_3b36522c99d9", "recipient_3d9660c08900", "recipient_b400cce7ef8f", "recipient_cfece5222986", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "additional_funds_any_funds_provided_pursuant_toward_this_subsection",
      "be_in", "addition",
      ["actor_coordination_8e2722702b3c", "recipient_3b36522c99d9", "recipient_3d9660c08900", "recipient_b400cce7ef8f", "recipient_cfece5222986", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport723
end cdb0b3725

-- Original draft: clause:sha256:2c22c945433b6264ac32b9f03752447080bd0cfbceebd9204fdd45b436daef5b
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cd541bd83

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

def rule : CanonicalRule := { modality := "O", actor := "due_regard", action := "be_given", object := "given", conditions := ["manner_executive_branch", "object_qualifier_made", "recipient_assurances", "recipient_congress_of_the_united_states_regarding_the_proper_64f29d81", "unclassified_prefix_in_determining_the_consistency_of_a_judgment_with_an_international_agreement"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "due_regard",
      "be_given", "given",
      ["manner_executive_branch", "object_qualifier_made", "recipient_assurances", "recipient_congress_of_the_united_states_regarding_the_proper_64f29d81", "unclassified_prefix_in_determining_the_consistency_of_a_judgment_with_an_international_agreement"], [],
      []) := rfl

#print axioms shardTransport729
end cd541bd83

-- Original draft: clause:sha256:30d5b1388144fc98235ccdece13df9cd4951492c3ea13ff47c7e7f2ad54c0bc1
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c5dd07491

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

def rule : CanonicalRule := { modality := "O", actor := "trust_fund_committee_provided", action := "be_a", object := "non_profit_corporation_incorporated_under_the_laws", conditions := ["locative_article_7_of_the_us_rmi_trust_fund_f7a61d7f", "object_qualifier_of_the_district_of_columbia", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "trust_fund_committee_provided",
      "be_a", "non_profit_corporation_incorporated_under_the_laws",
      ["locative_article_7_of_the_us_rmi_trust_fund_f7a61d7f", "object_qualifier_of_the_district_of_columbia", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport701
end c5dd07491

-- Original draft: clause:sha256:5962f8344ee9b0e26504f26a6780a8de43fe6ed6a53a26a873b93eeeb18d0db5
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c132ea819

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_voting_members_united_states_chair_plus_two_alt_more_members", action := "be_united", object := "states_government_officers_alt_employees", conditions := ["actor_qualifier_of_the_trust_fund_committee_appointed", "locative_section_462_b_5_of_the_us_rmi_0c8fe7e8", "manner_government_of_the_united_states", "manner_government_of_the_united_states_pursuant", "recipient_article_7_of_the_trust_fund_agreement_implementing_b0a47e0e", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "united_states_voting_members_united_states_chair_plus_two_alt_more_members",
      "be_united", "states_government_officers_alt_employees",
      ["actor_qualifier_of_the_trust_fund_committee_appointed", "locative_section_462_b_5_of_the_us_rmi_0c8fe7e8", "manner_government_of_the_united_states", "manner_government_of_the_united_states_pursuant", "recipient_article_7_of_the_trust_fund_agreement_implementing_b0a47e0e", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport698
end c132ea819

-- Original draft: clause:sha256:6717230b02eb6c89dd996df1a434cc69cd585362a458bac867d664fc028dd330
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace ca30ca99a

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

def rule : CanonicalRule := { modality := "P", actor := "historic_preservation_a", action := "be_provided", object := "on_a_nonreimbursable_basis", conditions := ["actor_qualifier_under_paragraph_1_thatm_ism_provided", "adjunct_historic_preservation_the_department_of_the_interior_alt_af8606f5", "locative_general_any_technical_assistance_authorized", "manner_forest_service_the_natural_resources_conservation_service_the_united_states_fish", "manner_plus_wildlife_service_the_national_marine_fisheries_service_3b044cd7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "historic_preservation_a",
      "be_provided", "on_a_nonreimbursable_basis",
      ["actor_qualifier_under_paragraph_1_thatm_ism_provided", "adjunct_historic_preservation_the_department_of_the_interior_alt_af8606f5", "locative_general_any_technical_assistance_authorized", "manner_forest_service_the_natural_resources_conservation_service_the_united_states_fish", "manner_plus_wildlife_service_the_national_marine_fisheries_service_3b044cd7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport721
end ca30ca99a

-- Original draft: clause:sha256:6767b4dc8225872c62ebc00589a2c366f905c003896233fb5a8c5e7dcf4053ab
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c0793540b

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

def rule : CanonicalRule := { modality := "F", actor := "noncompliance_sanctions_actions_incompatible_with_united_states_authority_congress_expresses_its_understanding", action := "act", object := "in_a_manner_incompatible", conditions := ["actor_qualifier_thatm_the_governments_of_the_federated_states_of_3a951b23", "adjunct_authority_plus_responsibility_of_the_united_states", "locative_alt_related", "locative_sections_462_a_2_of_the_us_fsm_06590e59", "purpose_security_plus_defense_matters", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands_pursuant", "recipient_toward", "recipient_us_fsm_compact_alt_the_us_rmi_compact_including_the_agreements_referred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("F", "noncompliance_sanctions_actions_incompatible_with_united_states_authority_congress_expresses_its_understanding",
      "act", "in_a_manner_incompatible",
      ["actor_qualifier_thatm_the_governments_of_the_federated_states_of_3a951b23", "adjunct_authority_plus_responsibility_of_the_united_states", "locative_alt_related", "locative_sections_462_a_2_of_the_us_fsm_06590e59", "purpose_security_plus_defense_matters", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands_pursuant", "recipient_toward", "recipient_us_fsm_compact_alt_the_us_rmi_compact_including_the_agreements_referred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport705
end c0793540b

-- Original draft: clause:sha256:68045a434bb04b4b5aab18ebea327b24079d421699cf23e31f4a58a55a39ed14
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cf013a48a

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

def rule : CanonicalRule := { modality := "O", actor := "continued_eligibility", action := "continue", object := "toward_be_eligible", conditions := ["locative_united_states", "manner_secretary_of_education_the_secretary_of_health_plus_dd67ab34", "purpose_competitive_grants_administered", "purpose_competitive_grants_the_governments_of_the_federated_states_b6087a5e", "recipient_be_available", "recipient_extent_thatm_such_grants_continue", "recipient_state_plus_local_governments", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "continued_eligibility",
      "continue", "toward_be_eligible",
      ["locative_united_states", "manner_secretary_of_education_the_secretary_of_health_plus_dd67ab34", "purpose_competitive_grants_administered", "purpose_competitive_grants_the_governments_of_the_federated_states_b6087a5e", "recipient_be_available", "recipient_extent_thatm_such_grants_continue", "recipient_state_plus_local_governments", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport714
end cf013a48a

-- Original draft: clause:sha256:6b275acc956ff2c987ca0906c809de7d7327e412c6be809aa0ff51dfc4c85c09
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c0df91c3c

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

def rule : CanonicalRule := { modality := "O", actor := "survivability", action := "remain", object := "subject_toward_such_provisions", conditions := ["actor_qualifier_whichm_remain_effective_later_the_termination_of_the_bdbf76b2", "locative_alt_the_us_rmi_compact", "locative_any_manner", "locative_furtherance_of_the_provisions_of_title_four_article_c15fd8f2", "locative_plus_the_us_rmi_compact_any_provisions_of_the_us_fsm_compact", "manner_act_of_any_party_thereto_plus_whichm_arem_affected", "manner_provisions_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "survivability",
      "remain", "subject_toward_such_provisions",
      ["actor_qualifier_whichm_remain_effective_later_the_termination_of_the_bdbf76b2", "locative_alt_the_us_rmi_compact", "locative_any_manner", "locative_furtherance_of_the_provisions_of_title_four_article_c15fd8f2", "locative_plus_the_us_rmi_compact_any_provisions_of_the_us_fsm_compact", "manner_act_of_any_party_thereto_plus_whichm_arem_affected", "manner_provisions_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport704
end c0df91c3c

-- Original draft: clause:sha256:74bcc822a3d84e6b90b66f43c9f56dc1da2d53ba61917c6367fa5b854463abb0
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c67d9028a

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport720
end c67d9028a

-- Original draft: clause:sha256:8121374b704b3edaecc62b5f9222173bec6e5f25f5c143d5af12b35603ac678e
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cd2462394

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

def rule : ConstitutiveRule := { preamble := "Section 213 of the US-FSM Compact", verb := "shall be construed", complement := "to read as though the phrase, “the implementation of economic policy reforms to encourage investment and to achieve self-sufficient tax rates,” were inserted after “with particular focus on those parts of the plan dealing with the sectors identified in subsection (a) of section 211”", scope := ["(iii)", "Additional scope .—"], crossRefs := ["section 211", "section 213"] }

theorem shardTransport695 :
    readConstitutive rule = ("Section 213 of the US-FSM Compact", "shall be construed", "to read as though the phrase, “the implementation of economic policy reforms to encourage investment and to achieve self-sufficient tax rates,” were inserted after “with particular focus on those parts of the plan dealing with the sectors identified in subsection (a) of section 211”", ["(iii)", "Additional scope .—"], ["section 211", "section 213"]) := rfl

#print axioms shardTransport695
end cd2462394

-- Original draft: clause:sha256:8bdf05f19ac0db443ed53fc490652045f067f3e8c784e834012b0abcce301835
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cf2c92a94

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

def rule : ConstitutiveRule := { preamble := "To the extent that any law, rule, regulation or ordinance of the District of Columbia, or of any State or political subdivision thereof in which the Trust Fund Committee is incorporated or doing business, impedes or otherwise interferes with the performance of the functions of the Trust Fund Committee pursuant to this joint resolution, such law, rule, regulation, or ordinance", verb := "shall be deemed", complement := "to be preempted by this joint resolution", scope := [], crossRefs := [] }

theorem shardTransport702 :
    readConstitutive rule = ("To the extent that any law, rule, regulation or ordinance of the District of Columbia, or of any State or political subdivision thereof in which the Trust Fund Committee is incorporated or doing business, impedes or otherwise interferes with the performance of the functions of the Trust Fund Committee pursuant to this joint resolution, such law, rule, regulation, or ordinance", "shall be deemed", "to be preempted by this joint resolution", [], []) := rfl

#print axioms shardTransport702
end cf2c92a94

-- Original draft: clause:sha256:974ba2065593ca1a7922436661d18e4384e35091640c363438bf7fc49fadd615
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c3536dfa6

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary", action := "provide", object := "transfer", conditions := ["actor_coordination_secretary_of_labor_the_secretary_of_health_plus_7e0b7664", "actor_qualifier_of_education", "adjunct_secretary_of_education_the_secretary_of_labor_plus_fbbad929", "purpose_disbursement", "recipient_clause_iii_become_available", "recipient_secretary_of_education_the_secretary_of_labor_plus_fbbad929", "recipient_secretary_of_the_interior", "verb_particle_for"], exceptions := [], temporal := ["after_the_appropriations_made_pursuant", "within_60_days"] }

theorem shardTransport711 :
    readRule rule = ("O", "agreement_between_the_secretary",
      "provide", "transfer",
      ["actor_coordination_secretary_of_labor_the_secretary_of_health_plus_7e0b7664", "actor_qualifier_of_education", "adjunct_secretary_of_education_the_secretary_of_labor_plus_fbbad929", "purpose_disbursement", "recipient_clause_iii_become_available", "recipient_secretary_of_education_the_secretary_of_labor_plus_fbbad929", "recipient_secretary_of_the_interior", "verb_particle_for"], [],
      ["after_the_appropriations_made_pursuant", "within_60_days"]) := rfl

#print axioms shardTransport711
end c3536dfa6

-- Original draft: clause:sha256:9b9a0c57f4c78571aa21158bac3bc2caeb390de6db5268ef30a5d2d0971ac91c
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cf79527fa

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

def rule : CanonicalRule := { modality := "P", actor := "indefinite_land_use_payments_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_federated_states_of_micronesia_plus_the_marshall_islands_prior", "manner_united_states_of_any_debts_owed", "purpose_use_of_various_lands", "recipient_complete_repayment", "recipient_january_1_1985", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "indefinite_land_use_payments_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_federated_states_of_micronesia_plus_the_marshall_islands_prior", "manner_united_states_of_any_debts_owed", "purpose_use_of_various_lands", "recipient_complete_repayment", "recipient_january_1_1985", "scope_l"], [],
      []) := rfl

#print axioms shardTransport725
end cf79527fa

-- Original draft: clause:sha256:9db0a262ed5bc15d961546d121fb3d47f0cd116d6e3a2186828cf5f9342de530
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c569fd165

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "continue", object := "toward_be_eligible", conditions := ["locative_clauses_ii_plus_iii", "purpose_appropriations_plus", "purpose_fiscal_year_2004_the_governments_of_the_federated_cb392a77", "recipient_receive_grants_under_the_provisions_of_law_specified", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "transition",
      "continue", "toward_be_eligible",
      ["locative_clauses_ii_plus_iii", "purpose_appropriations_plus", "purpose_fiscal_year_2004_the_governments_of_the_federated_cb392a77", "recipient_receive_grants_under_the_provisions_of_law_specified", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport713
end c569fd165

-- Original draft: clause:sha256:9ed234df22c171984b8cc0b06e0e7039a1ef76600111323ebd0b123dd981c128
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c9e322b05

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

def rule : ConstitutiveRule := { preamble := "To the extent that any law, rule, regulation or ordinance of the District of Columbia, or of any State or political subdivision thereof in which the Trust Fund Committee is incorporated or doing business, impedes or otherwise interferes with the performance of the functions of the Trust Fund Committee pursuant to this joint resolution, such law, rule, regulation, or ordinance", verb := "shall be deemed", complement := "to be preempted by this joint resolution", scope := [], crossRefs := [] }

theorem shardTransport700 :
    readConstitutive rule = ("To the extent that any law, rule, regulation or ordinance of the District of Columbia, or of any State or political subdivision thereof in which the Trust Fund Committee is incorporated or doing business, impedes or otherwise interferes with the performance of the functions of the Trust Fund Committee pursuant to this joint resolution, such law, rule, regulation, or ordinance", "shall be deemed", "to be preempted by this joint resolution", [], []) := rfl

#print axioms shardTransport700
end c9e322b05

-- Original draft: clause:sha256:9f4b1a87364cac3513942efb0793c3df03d62658424d9bb849135caa7712de8a
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cc7aceea3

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

def rule : ConstitutiveRule := { preamble := "Tort claims The provisions of section 178 of the US-FSM Compact and the US-RMI Compact regarding settlement and payment of tort claims", verb := "shall apply", complement := "to employees of any Federal agency of the Government of the United States (and to any other person employed on behalf of any Federal agency of the Government of the United States on the basis of a contractual, cooperative, or similar agreement) which provides any service or carries out any other function pursuant to or in furtherance of any provisions of the US-FSM Compact or the US-RMI Compact or this joint resolution, except for provisions of Title Three of the Compact and of the subsidiary agreements related to such Title, in such area to which such Agreement formerly applied", scope := ["(2)"], crossRefs := ["section 178"] }

theorem shardTransport717 :
    readConstitutive rule = ("Tort claims The provisions of section 178 of the US-FSM Compact and the US-RMI Compact regarding settlement and payment of tort claims", "shall apply", "to employees of any Federal agency of the Government of the United States (and to any other person employed on behalf of any Federal agency of the Government of the United States on the basis of a contractual, cooperative, or similar agreement) which provides any service or carries out any other function pursuant to or in furtherance of any provisions of the US-FSM Compact or the US-RMI Compact or this joint resolution, except for provisions of Title Three of the Compact and of the subsidiary agreements related to such Title, in such area to which such Agreement formerly applied", ["(2)"], ["section 178"]) := rfl

#print axioms shardTransport717
end cc7aceea3

-- Original draft: clause:sha256:a4d4507a7db5dc0972ce19ea5b2a0fa770c3fea2d39652c5467d5c07aea1a67e
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c36ad4f90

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

def rule : ConstitutiveRule := { preamble := "Section 214 of the US-RMI Compact", verb := "shall be construed", complement := "to read as though the phrase, “the implementation of economic policy reforms to encourage investment and to achieve self-sufficient tax rates,” were inserted after “with particular focus on those parts of the framework dealing with the sectors and areas identified in subsection (a) of section 211”", scope := ["(iii)", "Additional scope .—"], crossRefs := ["section 211", "section 214"] }

theorem shardTransport696 :
    readConstitutive rule = ("Section 214 of the US-RMI Compact", "shall be construed", "to read as though the phrase, “the implementation of economic policy reforms to encourage investment and to achieve self-sufficient tax rates,” were inserted after “with particular focus on those parts of the framework dealing with the sectors and areas identified in subsection (a) of section 211”", ["(iii)", "Additional scope .—"], ["section 211", "section 214"]) := rfl

#print axioms shardTransport696
end c36ad4f90

-- Original draft: clause:sha256:a6dc91b7c03bbbc809adc982a64bfa1953ea6756b18c56a680e27f24e88a3f7b
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c9a6eb19a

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_established", object := "established", conditions := ["actor_qualifier_of_establishment_the_trust_fund", "adjunct_limitation_a_trust_fund_alt_other_legal_entity_thatm_wasm_established", "manner_a_creating_a_new_legal_entity", "manner_alt_at_the_direction_of_the_government_of_4c4a9724", "purpose_purpose_of_facilitating_alt_expediting_the_establishment_of_the_trust_fund_pursuant", "recipient_applicable_trust_fund_agreement", "recipient_constitute_the_trust_fund_alt_b_assuming_control_7f871bf8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "method",
      "be_established", "established",
      ["actor_qualifier_of_establishment_the_trust_fund", "adjunct_limitation_a_trust_fund_alt_other_legal_entity_thatm_wasm_established", "manner_a_creating_a_new_legal_entity", "manner_alt_at_the_direction_of_the_government_of_4c4a9724", "purpose_purpose_of_facilitating_alt_expediting_the_establishment_of_the_trust_fund_pursuant", "recipient_applicable_trust_fund_agreement", "recipient_constitute_the_trust_fund_alt_b_assuming_control_7f871bf8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport730
end c9a6eb19a

-- Original draft: clause:sha256:ab00b2bf114261364dab71c0b0fb1c55cd5820f933da7852d6abb209bcb9a524
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c49333ec4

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

def rule : CanonicalRule := { modality := "O", actor := "legal_services_corporation_whichm", action := "continue", object := "toward_be_available", conditions := ["discourse_also", "locative_united_states_including_territories_plus_possessions", "recipient_citizens_of_the_federated_states_of_micronesia_the_d271f0c0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "legal_services_corporation_whichm",
      "continue", "toward_be_available",
      ["discourse_also", "locative_united_states_including_territories_plus_possessions", "recipient_citizens_of_the_federated_states_of_micronesia_the_d271f0c0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport715
end c49333ec4

-- Original draft: clause:sha256:b0655607d0191864b8f2a89304746a45b74cbb18ef384180b1ae25260b3776c2
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c51eaaf49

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

def rule : CanonicalRule := { modality := "O", actor := "college", action := "retain", object := "its_status", conditions := ["actor_qualifier_of_micronesia_till_otherwisem_provided_by_act_of_bbcfc62c", "object_qualifier_asm_a_land_grant_institution_plus_its_eligibility", "purpose_all_benefits_plus_programs_available", "recipient_such_land_grant_institutions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "college",
      "retain", "its_status",
      ["actor_qualifier_of_micronesia_till_otherwisem_provided_by_act_of_bbcfc62c", "object_qualifier_asm_a_land_grant_institution_plus_its_eligibility", "purpose_all_benefits_plus_programs_available", "recipient_such_land_grant_institutions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport719
end c51eaaf49

-- Original draft: clause:sha256:b80a9e17529d370190f8ec51049af0635252d4ac59fb5c0b585f7814ef85642c
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cd96ec571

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_made", object := "directly", conditions := ["actor_qualifier_made_pursuant_toward_subsections_a_1_plus_a_3", "adjunct_5_of_the_us_rmi_compact", "adjunct_6_of_section_221_of_article_ii_of_3ec7fe94", "locative_those_subsections", "recipient_agencies_named", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "appropriations",
      "be_made", "directly",
      ["actor_qualifier_made_pursuant_toward_subsections_a_1_plus_a_3", "adjunct_5_of_the_us_rmi_compact", "adjunct_6_of_section_221_of_article_ii_of_3ec7fe94", "locative_those_subsections", "recipient_agencies_named", "scope_2"], [],
      []) := rfl

#print axioms shardTransport691
end cd96ec571

-- Original draft: clause:sha256:c4756b51c9c8f18cc199b36c4ac7af1e2f40b67df702353dc6a40b5aed327c7b
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c5539247d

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

def rule : CanonicalRule := { modality := "F", actor := "formula_education_grants", action := "receive", object := "any_grant_under_any_formula_grant_program_administered", conditions := ["adjunct_2023", "adjunct_head_start_act_et_seq_administered", "locative_clause_ii_plus_the_exception_provided_under_clause_af23ac1b", "locative_plus_the_republic_of_the_marshall_islands", "manner_secretary_of_education_alt_the_secretary_of_labor_nor_any_grant_provided", "manner_secretary_of_health_plus_human_services", "purpose_fiscal_years_2005", "scope_v"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("F", "formula_education_grants",
      "receive", "any_grant_under_any_formula_grant_program_administered",
      ["adjunct_2023", "adjunct_head_start_act_et_seq_administered", "locative_clause_ii_plus_the_exception_provided_under_clause_af23ac1b", "locative_plus_the_republic_of_the_marshall_islands", "manner_secretary_of_education_alt_the_secretary_of_labor_nor_any_grant_provided", "manner_secretary_of_health_plus_human_services", "purpose_fiscal_years_2005", "scope_v"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport712
end c5539247d

-- Original draft: clause:sha256:c6cc0dbd8a377fbc96ce8dc49ae32d42b64a9928a1233f6f00d9c00b60108183
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cc7a4ac76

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_voting_members_united_states_chair_plus_two_alt_more_members", action := "be_united", object := "states_government_officers_alt_employees", conditions := ["actor_qualifier_of_the_trust_fund_committee_appointed", "locative_section_462_b_5_of_the_us_fsm_bd2660d5", "manner_government_of_the_united_states", "manner_government_of_the_united_states_pursuant", "recipient_article_7_of_the_trust_fund_agreement_implementing_e5c81ff0", "recipient_toward", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "united_states_voting_members_united_states_chair_plus_two_alt_more_members",
      "be_united", "states_government_officers_alt_employees",
      ["actor_qualifier_of_the_trust_fund_committee_appointed", "locative_section_462_b_5_of_the_us_fsm_bd2660d5", "manner_government_of_the_united_states", "manner_government_of_the_united_states_pursuant", "recipient_article_7_of_the_trust_fund_agreement_implementing_e5c81ff0", "recipient_toward", "scope_9"], [],
      []) := rfl

#print axioms shardTransport697
end cc7a4ac76

-- Original draft: clause:sha256:d1c58588c703bae5b5a33c2092efd169179cd095d12af9bb58ec7fef9be2aa0e
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c55d661c5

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

def rule : CanonicalRule := { modality := "O", actor := "prior_service_benefits_program_despite_any_other_provision", action := "continue", object := "toward_receive_such_payments", conditions := ["actor_qualifier_of_law_persons", "actor_qualifier_whomarker_on_january_1_1985_werem_eligible", "adjunct_plus", "purpose_united_states_navy_alt_the_government_of_the_ef8f7034", "recipient_july_1_1968", "recipient_receive_payment_under_the_prior_service_benefits_program_established", "scope_k"], exceptions := [], temporal := ["after_the_effective_date_of_the_compact", "within_the_social_security_system_of_the_trust_territory_of_the_pacific_islands_because_of_their_services_performed"] }

theorem shardTransport724 :
    readRule rule = ("O", "prior_service_benefits_program_despite_any_other_provision",
      "continue", "toward_receive_such_payments",
      ["actor_qualifier_of_law_persons", "actor_qualifier_whomarker_on_january_1_1985_werem_eligible", "adjunct_plus", "purpose_united_states_navy_alt_the_government_of_the_ef8f7034", "recipient_july_1_1968", "recipient_receive_payment_under_the_prior_service_benefits_program_established", "scope_k"], [],
      ["after_the_effective_date_of_the_compact", "within_the_social_security_system_of_the_trust_territory_of_the_pacific_islands_because_of_their_services_performed"]) := rfl

#print axioms shardTransport724
end c55d661c5

-- Original draft: clause:sha256:d8f6475edcd825e31c8d9fbb339c6509a6feda49b1c89ef332479c1da38ee012
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c07b6e993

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_made", object := "made", conditions := ["locative_subsection_b_of_section_221_of_article_ii_9529843b", "locative_subsection_f_plus", "manner_terms_of_the_appropriations", "purpose_services_plus_programs_referred", "purpose_such_services_plus_programs", "recipient_relevant_agencies", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "appropriations",
      "be_made", "made",
      ["locative_subsection_b_of_section_221_of_article_ii_9529843b", "locative_subsection_f_plus", "manner_terms_of_the_appropriations", "purpose_services_plus_programs_referred", "purpose_such_services_plus_programs", "recipient_relevant_agencies", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport692
end c07b6e993

-- Original draft: clause:sha256:e243ed439bcf0b5aa9cdf48593507e234cd4db7c4236c318cee679a3977b3b34
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c87028c68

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_trust_territory_authorization_the_authorization_provided_by_the_act", action := "remain", object := "available", conditions := ["actor_qualifier_of_june_30_1954_asm_amended", "adjunct_respect", "manner_compact_alt_the_joint_resolution_of_january_14_1986", "purpose_any_purpose_authorized", "purpose_following_purposes_1_prior", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "recipient_october_1_1986", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_the_compact"] }

theorem shardTransport703 :
    readRule rule = ("O", "continuing_trust_territory_authorization_the_authorization_provided_by_the_act",
      "remain", "available",
      ["actor_qualifier_of_june_30_1954_asm_amended", "adjunct_respect", "manner_compact_alt_the_joint_resolution_of_january_14_1986", "purpose_any_purpose_authorized", "purpose_following_purposes_1_prior", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "recipient_october_1_1986", "scope_c"], [],
      ["after_the_effective_date_of_the_compact"]) := rfl

#print axioms shardTransport703
end c87028c68

-- Original draft: clause:sha256:e324089ee3f470e5a9682e782362fec4273f809c00dc24a3e528c4219d0851a5
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c99d9025b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "government", conditions := ["actor_qualifier_of_the_interior", "locative_designing_plus_implementing_such_a_program", "object_qualifier_of_the_federated_states_of_micronesia_the_government_e9cbe4ce"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "secretary",
      "assist", "government",
      ["actor_qualifier_of_the_interior", "locative_designing_plus_implementing_such_a_program", "object_qualifier_of_the_federated_states_of_micronesia_the_government_e9cbe4ce"], [],
      []) := rfl

#print axioms shardTransport727
end c99d9025b

-- Original draft: clause:sha256:e404d2b75eddae1733781c3f669cdd0df68def1c290d0a3b74639a9e053066df
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cbb831dd4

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

def rule : ConstitutiveRule := { preamble := "In the sections referred to in this clause, the term “United States Agency for International Development, Office of Foreign Disaster Assistance”", verb := "shall be construed", complement := "to mean “the United States Agency for International Development”", scope := [], crossRefs := [] }

theorem shardTransport707 :
    readConstitutive rule = ("In the sections referred to in this clause, the term “United States Agency for International Development, Office of Foreign Disaster Assistance”", "shall be construed", "to mean “the United States Agency for International Development”", [], []) := rfl

#print axioms shardTransport707
end cbb831dd4

-- Original draft: clause:sha256:e86265d86527858c6c3f422aed23a819c4a3e63467ac5cab031a88f589b090df
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c5f624023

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_providing_programs_plus_services_toward_the_federated_states", action := "coordinate", object := "with_the_secretaries", conditions := ["actor_qualifier_of_micronesia_plus_the_republic_of_the_marshall_islands", "object_qualifier_of_the_interior_plus_state_regarding_provision_of_such_programs_plus_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "federal_agencies_providing_programs_plus_services_toward_the_federated_states",
      "coordinate", "with_the_secretaries",
      ["actor_qualifier_of_micronesia_plus_the_republic_of_the_marshall_islands", "object_qualifier_of_the_interior_plus_state_regarding_provision_of_such_programs_plus_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport693
end c5f624023

-- Original draft: clause:sha256:e96837cabccace542dac2e7f67e557545d68bdc50884ea32fda1b6c4ab941fec
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c63bc248e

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

def rule : CanonicalRule := { modality := "O", actor := "user_fees_any_person", action := "be_liable", object := "liable", conditions := ["condition_any", "locative_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands", "locative_united_states", "locative_united_states_wouldm_be_liable", "manner_government_of_the_united_states", "purpose_fees", "purpose_services_provided", "purpose_such_services", "purpose_user_fees", "recipient_same_extent_asm_any_person", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "user_fees_any_person",
      "be_liable", "liable",
      ["condition_any", "locative_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands", "locative_united_states", "locative_united_states_wouldm_be_liable", "manner_government_of_the_united_states", "purpose_fees", "purpose_services_provided", "purpose_such_services", "purpose_user_fees", "recipient_same_extent_asm_any_person", "scope_n"], [],
      []) := rfl

#print axioms shardTransport728
end c63bc248e

-- Original draft: clause:sha256:ef25749c79cb99f4fab01f60d36018318f1ecd6df59bcac9f70c697e5b031cef
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace cc0890d29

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_procedures_appropriations", action := "be_used", object := "plus_monitored", conditions := ["actor_qualifier_made_pursuant_toward_clause_iii", "locative_section_462_b_4_of_the_us_fsm_953df58d", "manner_agreement_between_the_secretary_of_education_the_secretary_155322b4", "manner_plus_the_secretary_of_the_interior_plus", "manner_respective_fiscal_procedures_agreements_referred", "recipient_toward", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "fiscal_procedures_appropriations",
      "be_used", "plus_monitored",
      ["actor_qualifier_made_pursuant_toward_clause_iii", "locative_section_462_b_4_of_the_us_fsm_953df58d", "manner_agreement_between_the_secretary_of_education_the_secretary_155322b4", "manner_plus_the_secretary_of_the_interior_plus", "manner_respective_fiscal_procedures_agreements_referred", "recipient_toward", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport710
end cc0890d29

-- Original draft: clause:sha256:fba1e11b1b823d5a8c04d1adbe28ac7d9b62218c6e6c51020df4d34ae6971b9c
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c5b1b6822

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_expresses_its_intention", action := "be_viewed", object := "viewed", conditions := ["actor_qualifier_thatm_any_such_act_on_the_part_of_either_such_government", "manner_united_states", "object_qualifier_asm_a_material_breach_of_the_us_fsm_b4918ed0"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "congress_further_expresses_its_intention",
      "be_viewed", "viewed",
      ["actor_qualifier_thatm_any_such_act_on_the_part_of_either_such_government", "manner_united_states", "object_qualifier_asm_a_material_breach_of_the_us_fsm_b4918ed0"], [],
      []) := rfl

#print axioms shardTransport706
end c5b1b6822

-- Original draft: clause:sha256:fe62bbd1d119af4f5549054077034ace34e1603a5c8b916713259579583460cf
-- 48 U.S.C. § 1921d (kernel_status=pass)
namespace c96754f61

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

def rule : CanonicalRule := { modality := "P", actor := "communicable_disease_control_program_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_government_of_the_republic_of_the_marshall_islands_e3e21db8", "purpose_control_plus_prevention_of_communicable_diseases_including_but_non_limited", "purpose_grants", "purpose_purposes_of_establishing_alt_continuing_programs", "recipient_cholera_tuberculosis_plus_hansen_s_disease", "recipient_government_of_the_federated_states_of_micronesia", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "communicable_disease_control_program_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_government_of_the_republic_of_the_marshall_islands_e3e21db8", "purpose_control_plus_prevention_of_communicable_diseases_including_but_non_limited", "purpose_grants", "purpose_purposes_of_establishing_alt_continuing_programs", "recipient_cholera_tuberculosis_plus_hansen_s_disease", "recipient_government_of_the_federated_states_of_micronesia", "scope_m"], [],
      []) := rfl

#print axioms shardTransport726
end c96754f61

-- Registration of usc:us:48:1921d is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921d
