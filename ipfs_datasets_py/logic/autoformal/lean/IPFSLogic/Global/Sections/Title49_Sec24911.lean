-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b17e4f4fa099e0a03edb657dd85eab78fdb89d9c4f6c96f9856b561f7d4954
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cc41a90a0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days before issuing a phased funding agreement under paragraph (2) or a letter under paragraph (1), the Secretary", verb := "shall submit written notification to", items := ["(i) the Committee on Commerce, Science, and Transportation of the Senate", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Transportation and Infrastructure of the House of Representatives", "(iv) the Committee on Appropriations of the House of Representatives"], scope := ["(3)", "Congressional notification.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2601 :
    readEnumerated rule = ("Not later than 30 days before issuing a phased funding agreement under paragraph (2) or a letter under paragraph (1), the Secretary", "shall submit written notification to", ["(i) the Committee on Commerce, Science, and Transportation of the Senate", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Transportation and Infrastructure of the House of Representatives", "(iv) the Committee on Appropriations of the House of Representatives"], ["(3)", "Congressional notification.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2601
end cc41a90a0

-- Original draft: clause:sha256:1fb6a3644a2f812b9c6084bd342e34edc156f77372961621460d75dbb7b1f4c3
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c626297ac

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "create", object := "predictable_project_pipeline", conditions := ["actor_coordination_8333bd8edbad", "actor_qualifier_c0a0b1c4d383", "adjunct_0e74fa006023", "adjunct_76dfcbd2e6a6", "adjunct_b4cd022aba8b", "adjunct_c4a243d0800b", "condition_1c24f0bd47af", "cross_reference_1788d6901c46", "cross_reference_72820a09c957", "locative_028cf32acdf2", "locative_087f096bd045", "locative_2b211834fa41", "locative_96925965960c", "locative_9ae2036d42f3", "locative_ba9ca6af0106", "manner_04fb43afa8bc", "manner_445a7e49e9e1", "manner_a0c6bdcb25fd", "object_qualifier_682968ce6c80", "purpose_1927cbda688c", "purpose_47a6985c7caf", "purpose_4a81ce9c386f", "purpose_5f1a2e7bb61b", "recipient_2f610a50d46e", "recipient_b4442e06e719", "recipient_c9def10a1924", "scope_66dcf07f9013", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "create", "predictable_project_pipeline",
      ["actor_coordination_8333bd8edbad", "actor_qualifier_c0a0b1c4d383", "adjunct_0e74fa006023", "adjunct_76dfcbd2e6a6", "adjunct_b4cd022aba8b", "adjunct_c4a243d0800b", "condition_1c24f0bd47af", "cross_reference_1788d6901c46", "cross_reference_72820a09c957", "locative_028cf32acdf2", "locative_087f096bd045", "locative_2b211834fa41", "locative_96925965960c", "locative_9ae2036d42f3", "locative_ba9ca6af0106", "manner_04fb43afa8bc", "manner_445a7e49e9e1", "manner_a0c6bdcb25fd", "object_qualifier_682968ce6c80", "purpose_1927cbda688c", "purpose_47a6985c7caf", "purpose_4a81ce9c386f", "purpose_5f1a2e7bb61b", "recipient_2f610a50d46e", "recipient_b4442e06e719", "recipient_c9def10a1924", "scope_66dcf07f9013", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2589
end c626297ac

-- Original draft: clause:sha256:239e52f964f909b785dd75db14431b637bca82fc75cdc2e66f17cb3de453eb24
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c24a0504a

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

def rule : CanonicalRule := { modality := "F", actor := "interest_plus_other_financing_costs", action := "be_more", object := "thanm_the_cost", conditions := ["actor_qualifier_of_efficiently_carrying_out_a_part_of_the_project", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_iii", "scope_interest_plus_other_financing_costs"], exceptions := ["exception_exceptm"], temporal := ["within_a_reasonable_time_arem_a_cost_of_carrying_out_the_project_under_a_phased_funding_agreement"] }

theorem shardTransport2597 :
    readRule rule = ("F", "interest_plus_other_financing_costs",
      "be_more", "thanm_the_cost",
      ["actor_qualifier_of_efficiently_carrying_out_a_part_of_the_project", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_iii", "scope_interest_plus_other_financing_costs"], ["exception_exceptm"],
      ["within_a_reasonable_time_arem_a_cost_of_carrying_out_the_project_under_a_phased_funding_agreement"]) := rfl

#print axioms shardTransport2597
end c24a0504a

-- Original draft: clause:sha256:34ecf58f8f44e9a6d04c2b1a767e78e3da422ff81da115dd5be1770d807b19ec
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cf07cc6f2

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

def rule : ConstitutiveRule := { preamble := "The notification submitted pursuant to subparagraph (A)", verb := "shall include", complement := "— (i) a copy of the phased funding agreement or the proposed letter; (ii) the criteria used under subsection (d) for selecting the project for a grant award; and (iii) a description of how the project meets such criteria", scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport2602 :
    readConstitutive rule = ("The notification submitted pursuant to subparagraph (A)", "shall include", "— (i) a copy of the phased funding agreement or the proposed letter; (ii) the criteria used under subsection (d) for selecting the project for a grant award; and (iii) a description of how the project meets such criteria", ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport2602
end cf07cc6f2

-- Original draft: clause:sha256:36d1b51703d2d12b01699f208d5f8307669a0326690818d1c292bb46377d7642
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cd88b6dfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_future_available_budget_authority_specified", "condition_availability_of_appropriations", "condition_federal_laws", "cross_reference_this_section", "locative_force_alt_enacted", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project_plus_b_states_thatm_the_contingent_commitment_61eb2183", "purpose_grants", "purpose_major_capital_project", "recipient_grantee", "recipient_obligate", "scope_g", "scope_letters_of_intent_phased_funding_agreements_1_letters_of_intent"], exceptions := [], temporal := ["after_the_date_of_the_contingent_commitment"] }

theorem shardTransport2593 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_future_available_budget_authority_specified", "condition_availability_of_appropriations", "condition_federal_laws", "cross_reference_this_section", "locative_force_alt_enacted", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project_plus_b_states_thatm_the_contingent_commitment_61eb2183", "purpose_grants", "purpose_major_capital_project", "recipient_grantee", "recipient_obligate", "scope_g", "scope_letters_of_intent_phased_funding_agreements_1_letters_of_intent"], [],
      ["after_the_date_of_the_contingent_commitment"]) := rfl

#print axioms shardTransport2593
end cd88b6dfe

-- Original draft: clause:sha256:4d8c96f471abdfef20f0a18546ea986c433c1f830b2ae9c1efe202e56b7ea7c1
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c360e4f76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "total_cost_of_a_project", conditions := ["adjunct_best_available_information_including_engineering_studies_studies_of_1226818a", "adjunct_expected_use_of_equipment_alt_facilities", "cross_reference_this_section", "scope_1", "scope_f", "scope_federal_share_of_total_project_costs", "scope_total_project_cost"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "secretary",
      "estimate", "total_cost_of_a_project",
      ["adjunct_best_available_information_including_engineering_studies_studies_of_1226818a", "adjunct_expected_use_of_equipment_alt_facilities", "cross_reference_this_section", "scope_1", "scope_f", "scope_federal_share_of_total_project_costs", "scope_total_project_cost"], [],
      []) := rfl

#print axioms shardTransport2590
end c360e4f76

-- Original draft: clause:sha256:56a0fe4a93c4d641eaf05652ce1f58bda937463b234b13964b32aa551bfd40a4
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cb8f20364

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_the_government", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph_exceptm_for_interest_plus_penalty_charges", "adjunct_whichm_the_funds_werem_originally_derived", "recipient_appropriation_account", "scope_crediting_of_funds_received", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "any_funds_received_by_the_government",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph_exceptm_for_interest_plus_penalty_charges", "adjunct_whichm_the_funds_werem_originally_derived", "recipient_appropriation_account", "scope_crediting_of_funds_received", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2600
end cb8f20364

-- Original draft: clause:sha256:56f21b5b9b3e115e8fc5c74d76e52b057786e094d64a6637d264cb765fb661ed
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c5c69d5c2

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_total_costs_for_a_project", "cross_reference_this_section", "scope_2", "scope_federal_share"], exceptions := ["exception_asm_specified_under_paragraph_4"], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_total_costs_for_a_project", "cross_reference_this_section", "scope_2", "scope_federal_share"], ["exception_asm_specified_under_paragraph_4"],
      []) := rfl

#print axioms shardTransport2591
end c5c69d5c2

-- Original draft: clause:sha256:81cf5358aec1c3000f1c9d494bb300369d80841242dadf4979f76d2ccea2b607
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c426c3ba2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_aac7a893c88e", "cross_reference_03870c04d399", "recipient_2f3b74c9acec", "scope_272ab01808c9", "scope_a6df45b4c1ac"], exceptions := ["exception_4a52c509c138"], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "use",
      "be_subject", "subject",
      ["actor_qualifier_aac7a893c88e", "cross_reference_03870c04d399", "recipient_2f3b74c9acec", "scope_272ab01808c9", "scope_a6df45b4c1ac"], ["exception_4a52c509c138"],
      []) := rfl

#print axioms shardTransport2606
end c426c3ba2

-- Original draft: clause:sha256:835d4f563c401a9a421f9dfb6f813e0474b91ff230c17f950fc2291e8c0fa848
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cd4e21556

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "use", object := "ticket_plus_other_revenues_generated", conditions := ["adjunct_its_operations_plus_other_sources", "condition_cond_amtrak_ism_an_applicant_under_this_section", "recipient_satisfy_the_non_federal_share_requirements", "scope_3", "scope_treatment_of_amtrak_revenue"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "amtrak",
      "use", "ticket_plus_other_revenues_generated",
      ["adjunct_its_operations_plus_other_sources", "condition_cond_amtrak_ism_an_applicant_under_this_section", "recipient_satisfy_the_non_federal_share_requirements", "scope_3", "scope_treatment_of_amtrak_revenue"], [],
      []) := rfl

#print axioms shardTransport2592
end cd4e21556

-- Original draft: clause:sha256:952ec93d2e42b13153729da856e6cebcffa371e49f0c96ce2f140f849f9f7a7c
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cc6e6666a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_carrying_out_this_section", "scope_availability", "scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2605 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_carrying_out_this_section", "scope_availability", "scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2605
end cc6e6666a

-- Original draft: clause:sha256:a73bf910592a8a5add47b88152edab60a704f52a3a131a32a450759232bf5a01
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c6eaca8d9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A phased funding agreement", verb := "shall", items := ["(i) establish the terms of participation by the Federal Government in the project", "(ii) establish the maximum amount of Federal financial assistance for the project", "(iii) include the period of time for completing the project, even if such period extends beyond the period for which Federal financial assistance is authorized", "(iv) make timely and efficient management of the project easier in accordance with Federal law", "(v) if applicable, specify when the process for complying with the National Environmental Policy Act of 1969 ( et seq.) and related environmental laws will be completed for the project"], scope := ["(B)", "Terms .—"], crossRefs := [] }

theorem shardTransport2595 :
    readEnumerated rule = ("A phased funding agreement", "shall", ["(i) establish the terms of participation by the Federal Government in the project", "(ii) establish the maximum amount of Federal financial assistance for the project", "(iii) include the period of time for completing the project, even if such period extends beyond the period for which Federal financial assistance is authorized", "(iv) make timely and efficient management of the project easier in accordance with Federal law", "(v) if applicable, specify when the process for complying with the National Environmental Policy Act of 1969 ( et seq.) and related environmental laws will be completed for the project"], ["(B)", "Terms .—"], []) := rfl

#print axioms shardTransport2595
end c6eaca8d9

-- Original draft: clause:sha256:bca2e20c3663d3b2a208eda38e81b7957d074e1101cb7ee11e4992bff766a702
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cf667a992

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "state", object := "contingent_commitment", conditions := ["object_qualifier_ism_non_an_obligation_of_the_government", "scope_ii", "scope_statement_of_contingent_commitment"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "agreement",
      "state", "contingent_commitment",
      ["object_qualifier_ism_non_an_obligation_of_the_government", "scope_ii", "scope_statement_of_contingent_commitment"], [],
      []) := rfl

#print axioms shardTransport2596
end cf667a992

-- Original draft: clause:sha256:c8bd07d0ab1c88c3538b657e0104858dba921d30e5275f3ea2cfd792bc51f2b5
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cee1cdf75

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "toward_the_satisfaction_of_the_secretary", conditions := ["locative_seeking_the_most_favorable_financing_terms", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "applicant",
      "certify", "toward_the_satisfaction_of_the_secretary",
      ["locative_seeking_the_most_favorable_financing_terms", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence"], [],
      []) := rfl

#print axioms shardTransport2598
end cee1cdf75

-- Original draft: clause:sha256:ca85d1553dbfb77381779545984c14a6f9aa9283dffd6b73f08fd214302b6f45
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cfa17e4a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "up", conditions := ["purpose_development_of_service_development_plans_selected_under_the_ce6b6e4e", "purpose_development_plus_refinement_of_intercity_passenger_rail_systems_eac22eeb", "purpose_intercity_passenger_rail_systems_planning_plus_3_providing_funding", "purpose_this_section", "recipient_5_percent_of_the_total_amount_made_available", "recipient_carry_out_planning_plus_development_activities_related", "recipient_public_entities", "recipient_section_25101_including_1_providing_funding", "scope_k", "scope_regional_planning_guidance_corridor_planning"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("P", "secretary",
      "withhold", "up",
      ["purpose_development_of_service_development_plans_selected_under_the_ce6b6e4e", "purpose_development_plus_refinement_of_intercity_passenger_rail_systems_eac22eeb", "purpose_intercity_passenger_rail_systems_planning_plus_3_providing_funding", "purpose_this_section", "recipient_5_percent_of_the_total_amount_made_available", "recipient_carry_out_planning_plus_development_activities_related", "recipient_public_entities", "recipient_section_25101_including_1_providing_funding", "scope_k", "scope_regional_planning_guidance_corridor_planning"], [],
      []) := rfl

#print axioms shardTransport2607
end cfa17e4a1

-- Original draft: clause:sha256:db953add88ad5970ba6a86aa0dc770c6653155e444b7095eda880fe8663f33a7
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c469a6f49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_phased_funding_agreements", conditions := ["cross_reference_this_subsection", "locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "recipient_incur_obligations", "scope_4", "scope_a", "scope_appropriations_required", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "secretary",
      "enter", "into_phased_funding_agreements",
      ["cross_reference_this_subsection", "locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "recipient_incur_obligations", "scope_4", "scope_a", "scope_appropriations_required", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2603
end c469a6f49

-- Original draft: clause:sha256:dcbe9aae38278eaabb7d88c3e16cc40a9c16effe8f032a5978ceb8d42769b30e
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c9c229c15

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "made", conditions := ["condition_amounts_arem_appropriated", "condition_amounts_arem_appropriated_for_such_purpose", "cross_reference_this_section", "purpose_such_purpose", "scope_appropriations_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "made",
      ["condition_amounts_arem_appropriated", "condition_amounts_arem_appropriated_for_such_purpose", "cross_reference_this_section", "purpose_such_purpose", "scope_appropriations_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2604
end c9c229c15

-- Original draft: clause:sha256:e619358a991cb338bb87a2eff4b7acfd589ce3387c686accf6c8800d9ec56c00
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace cdcfeeef1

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "repay", object := "all_federal_grant_funds_awarded", conditions := ["adjunct_all_federal_funding_sources", "condition_cond_an_applicant_does_non_carry_out_the_a0e053ac", "locative_phased_funding_agreement", "manner_law_alt_established", "manner_secretary", "purpose_all_project_activities_facilities_plus_equipment_plus_reasonable_728e8f9c", "purpose_project", "scope_failure_toward_carry_out_project", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "applicant",
      "repay", "all_federal_grant_funds_awarded",
      ["adjunct_all_federal_funding_sources", "condition_cond_an_applicant_does_non_carry_out_the_a0e053ac", "locative_phased_funding_agreement", "manner_law_alt_established", "manner_secretary", "purpose_all_project_activities_facilities_plus_equipment_plus_reasonable_728e8f9c", "purpose_project", "scope_failure_toward_carry_out_project", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2599
end cdcfeeef1

-- Original draft: clause:sha256:ea4a9514751b06542cafdf8dd1ba0bd8b538d1de3fd6b2995716734498ca5907
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace c09883038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "plus_implement_a_program", conditions := ["adjunct_competitive_basis", "condition_eligible_applicant_ism_involved", "purpose_issuing_grants", "recipient_alt_expand_alt_establish_new_intercity_passenger_rail_82fefd65", "recipient_applicants", "recipient_fund_capital_projects_thatm_reduce_the_state_of_2f159134", "scope_b", "scope_grant_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "plus_implement_a_program",
      ["adjunct_competitive_basis", "condition_eligible_applicant_ism_involved", "purpose_issuing_grants", "recipient_alt_expand_alt_establish_new_intercity_passenger_rail_82fefd65", "recipient_applicants", "recipient_fund_capital_projects_thatm_reduce_the_state_of_2f159134", "scope_b", "scope_grant_program_authorized"], [],
      []) := rfl

#print axioms shardTransport2587
end c09883038

-- Original draft: clause:sha256:f45b550704d24031d146c1dbd7f3ce16c9d7eb42e6afae6973f29b7a473c91b6
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace ccaffe5b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "for projects located on the Northeast Corridor, the Secretary", verb := "shall", items := ["(A) make selections consistent with the Northeast Corridor Project Inventory published pursuant to subsection (e)(1), unless when necessary to address materially changed infrastructure or service conditions, changes in project sponsor capabilities or commitments, or other significant changes since the completion of the most recently issued Northeast Corridor Project Inventory", "(B) for projects that benefit intercity and commuter rail services, only make such selections when Amtrak and the public authorities providing commuter rail passenger transportation at the eligible project location— (i) are in compliance with section 24905(c)(2)", "(ii) identify funding for the intercity passenger rail share, the commuter rail share, and the local share of the eligible project before the commencement of the project", "(2) for projects not located on the Northeast Corridor, the Secretary shall— (A) give preference to eligible projects— (i) for which Amtrak is not the sole applicant", "(ii) that improve the financial performance, reliability, service frequency, or address the state of good repair of an Amtrak route", "(iii) that are identified in, and consistent with, a corridor inventory prepared under the Corridor Identification and Development Program pursuant to section 25101", "(B) take into account— (i) the cost-benefit analysis of the proposed project, including anticipated private and public benefits relative to the costs of the proposed project, including— (I) effects on system and service performance, including as measured by applicable metrics set forth in part 273 of title 49, Code of Federal Regulations (or successor regulations)", "(II) effects on safety, competitiveness, reliability, trip or transit time, greenhouse gas emissions, and resilience", "(III) anticipated positive economic and employment impacts, including development in areas near passenger stations, historic districts, or other opportunity zones", "(IV) efficiencies from improved connections with other modes", "(V) ability to meet existing or anticipated demand", "(ii) the degree to which the proposed project’s business plan considers potential private sector participation in the financing, construction, or operation of the proposed project", "(iii) the applicant’s past performance in developing and delivering similar projects, and previous financial contributions", "(iv) whether the applicant has, or will have— (I) the legal, financial, and technical capacity to carry out the project", "(II) satisfactory continuing access to the equipment or facilities", "(III) the capability and willingness to maintain the equipment or facilities", "(v) if applicable, the consistency of the project with planning guidance and documents set forth by the Secretary or otherwise required by law", "(vi) whether the proposed project serves historically unconnected or underconnected communities", "(vii) any other relevant factors, as determined by the Secretary", "(3) the Secretary shall reserve— (A) not less than 45 percent of the amounts appropriated for grants under this section for projects not located along the Northeast Corridor, of which not less than 20 percent shall be for projects that benefit (in whole or in part) a long-distance route", "(B) not less than 45 percent of the amounts appropriated for grants under this section for projects listed on the Northeast Corridor project inventory published pursuant to subsection (e)(1)"], scope := ["(d)", "Project Selection Criteria .—", "In selecting a project for funding under this section—", "(1)"], crossRefs := ["section 24905(c)(2)", "section 25101", "this section", "title 49"] }

theorem shardTransport2588 :
    readEnumerated rule = ("for projects located on the Northeast Corridor, the Secretary", "shall", ["(A) make selections consistent with the Northeast Corridor Project Inventory published pursuant to subsection (e)(1), unless when necessary to address materially changed infrastructure or service conditions, changes in project sponsor capabilities or commitments, or other significant changes since the completion of the most recently issued Northeast Corridor Project Inventory", "(B) for projects that benefit intercity and commuter rail services, only make such selections when Amtrak and the public authorities providing commuter rail passenger transportation at the eligible project location— (i) are in compliance with section 24905(c)(2)", "(ii) identify funding for the intercity passenger rail share, the commuter rail share, and the local share of the eligible project before the commencement of the project", "(2) for projects not located on the Northeast Corridor, the Secretary shall— (A) give preference to eligible projects— (i) for which Amtrak is not the sole applicant", "(ii) that improve the financial performance, reliability, service frequency, or address the state of good repair of an Amtrak route", "(iii) that are identified in, and consistent with, a corridor inventory prepared under the Corridor Identification and Development Program pursuant to section 25101", "(B) take into account— (i) the cost-benefit analysis of the proposed project, including anticipated private and public benefits relative to the costs of the proposed project, including— (I) effects on system and service performance, including as measured by applicable metrics set forth in part 273 of title 49, Code of Federal Regulations (or successor regulations)", "(II) effects on safety, competitiveness, reliability, trip or transit time, greenhouse gas emissions, and resilience", "(III) anticipated positive economic and employment impacts, including development in areas near passenger stations, historic districts, or other opportunity zones", "(IV) efficiencies from improved connections with other modes", "(V) ability to meet existing or anticipated demand", "(ii) the degree to which the proposed project’s business plan considers potential private sector participation in the financing, construction, or operation of the proposed project", "(iii) the applicant’s past performance in developing and delivering similar projects, and previous financial contributions", "(iv) whether the applicant has, or will have— (I) the legal, financial, and technical capacity to carry out the project", "(II) satisfactory continuing access to the equipment or facilities", "(III) the capability and willingness to maintain the equipment or facilities", "(v) if applicable, the consistency of the project with planning guidance and documents set forth by the Secretary or otherwise required by law", "(vi) whether the proposed project serves historically unconnected or underconnected communities", "(vii) any other relevant factors, as determined by the Secretary", "(3) the Secretary shall reserve— (A) not less than 45 percent of the amounts appropriated for grants under this section for projects not located along the Northeast Corridor, of which not less than 20 percent shall be for projects that benefit (in whole or in part) a long-distance route", "(B) not less than 45 percent of the amounts appropriated for grants under this section for projects listed on the Northeast Corridor project inventory published pursuant to subsection (e)(1)"], ["(d)", "Project Selection Criteria .—", "In selecting a project for funding under this section—", "(1)"], ["section 24905(c)(2)", "section 25101", "this section", "title 49"]) := rfl

#print axioms shardTransport2588
end ccaffe5b8

-- Original draft: clause:sha256:f7b1961042cefe28491688a01cd92005537119623720c5f22dce9c4f6a6e757d
-- 49 U.S.C. § 24911 (kernel_status=pass)
namespace ce12ffb40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_phased_funding_agreement", conditions := ["adjunct_0118930f7c04", "adjunct_d6029843ef9c", "condition_8beb56765f65", "condition_bfcf6eaec87b", "cross_reference_14fa26689791", "purpose_801a345cd406", "recipient_153c125cc900", "recipient_c05f184c2cdf", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cdaecfd1111"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_phased_funding_agreement",
      ["adjunct_0118930f7c04", "adjunct_d6029843ef9c", "condition_8beb56765f65", "condition_bfcf6eaec87b", "cross_reference_14fa26689791", "purpose_801a345cd406", "recipient_153c125cc900", "recipient_c05f184c2cdf", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cdaecfd1111"], [],
      []) := rfl

#print axioms shardTransport2594
end ce12ffb40

-- Registration of usc:us:49:24911 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24911
