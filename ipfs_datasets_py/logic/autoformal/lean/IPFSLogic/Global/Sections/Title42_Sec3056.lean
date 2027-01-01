-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037b7034d4d8ef327b4beba3f472875caaabaf514f414d96afa8149241e72d76
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c6ac86a7d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "establish", object := "issue_plus_amend_such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_effectively_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27818 :
    readRule rule = ("P", "regulations_the_secretary",
      "establish", "issue_plus_amend_such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_effectively_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27818
end c6ac86a7d

-- Original draft: clause:sha256:14117117a7c222f9f51553c35fe839acb795769289171746981da366882a4b69
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace ca29af764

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_toward_the_extent_practicable_entities_carrying_out_projects", action := "consult", object := "with_appropriate_area_agencies", conditions := ["adjunct_aging", "adjunct_other_appropriate_agencies_plus_entities", "adjunct_state_workforce_development_board_plus_local_workforce_development_board_plus", "cross_reference_this_subsection", "recipient_promote_coordination_of_activities_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27830 :
    readRule rule = ("O", "consultation_toward_the_extent_practicable_entities_carrying_out_projects",
      "consult", "with_appropriate_area_agencies",
      ["adjunct_aging", "adjunct_other_appropriate_agencies_plus_entities", "adjunct_state_workforce_development_board_plus_local_workforce_development_board_plus", "cross_reference_this_subsection", "recipient_promote_coordination_of_activities_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27830
end ca29af764

-- Original draft: clause:sha256:1a2ede43a3fd415baebb7fa6ce3ca2074d97ae66804b2b42d0bfe46931eb1927
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c88737b32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_such_agreements", conditions := ["adjunct_states_public_agencies_nonprofit_private_organizations_alt_private_85977e96", "manner_this_subsection", "recipient_conduct_the_projects_authorized"], exceptions := [], temporal := [] }

theorem shardTransport27828 :
    readRule rule = ("O", "secretary",
      "enter", "into_such_agreements",
      ["adjunct_states_public_agencies_nonprofit_private_organizations_alt_private_85977e96", "manner_this_subsection", "recipient_conduct_the_projects_authorized"], [],
      []) := rfl

#print axioms shardTransport27828
end c88737b32

-- Original draft: clause:sha256:30d7dbb0971c6da70f72703a44345cdbfd7673537d74992358e0abf11667a254
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c8d49f824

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash_alt", conditions := ["locative_kind", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27820 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_in", "cash_alt",
      ["locative_kind", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27820
end c8d49f824

-- Original draft: clause:sha256:4a3ce3ddad2032dfc03da6c9e018151274eda578e5aa8f3ee10f4681908fdacd
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace cb87fd5f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_allotments_made_under_plus", "cross_reference_section_3056"], exceptions := [], temporal := [] }

theorem shardTransport27817 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_allotments_made_under_plus", "cross_reference_section_3056"], [],
      []) := rfl

#print axioms shardTransport27817
end cb87fd5f3

-- Original draft: clause:sha256:4cea52d7ead0ede66c07e12f92498676840566b9f5f99e771aeae6ef9dbfdb7b
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c348c7a9b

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "provide", object := "payment_of_costs", conditions := ["adjunct_secretary", "locative_cooperation", "locative_order", "locative_subsection_c_of_projects_developed", "manner_such_organizations_plus_agencies", "object_qualifier_asm_provided", "recipient_make_such_program_effective_alt", "recipient_supplement_such_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27816 :
    readRule rule = ("P", "such_grants",
      "provide", "payment_of_costs",
      ["adjunct_secretary", "locative_cooperation", "locative_order", "locative_subsection_c_of_projects_developed", "manner_such_organizations_plus_agencies", "object_qualifier_asm_provided", "recipient_make_such_program_effective_alt", "recipient_supplement_such_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27816
end c348c7a9b

-- Original draft: clause:sha256:75da06b5df088b79c3684a69289ba1f3507f2c9dbd491f0170b30438f24ae709
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace cc3cd65b3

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_1_projects_toward_carry_out_this_subchapter_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_a", "recipient_carry_out_the_program_established", "recipient_public_plus_nonprofit_private_agencies_plus_organizations_agencies_400eb806", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27815 :
    readRule rule = ("P", "grant_authority_1_projects_toward_carry_out_this_subchapter_the_secretary",
      "make", "grants",
      ["cross_reference_a", "recipient_carry_out_the_program_established", "recipient_public_plus_nonprofit_private_agencies_plus_organizations_agencies_400eb806", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27815
end cc3cd65b3

-- Original draft: clause:sha256:76627a44a4e0af8682ab403f03ecbda2bd3150a330f107028ecd4eaf95293644
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace cd6d90451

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "attribute", object := "fair_market_value", conditions := ["adjunct_non_federal_sources", "recipient_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport27821 :
    readRule rule = ("P", "secretary",
      "attribute", "fair_market_value",
      ["adjunct_non_federal_sources", "recipient_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport27821
end cd6d90451

-- Original draft: clause:sha256:887cae4ea01f4b075137e5dd7e1bbc03780fcde95cad49319ea8afda70f0bdbe
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace ca7d81680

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

def rule : CanonicalRule := { modality := "O", actor := "pilot", action := "use", object := "funds_reserved_under", conditions := ["actor_coordination_demonstration_plus_evaluation_projects_1_in_general_the_e25b8dab", "locative_addressing_the_employment_plus_training_needs_of_eligible_individuals", "purpose_purpose_of_developing_plus_implementing_techniques_plus_approaches_b5521082", "recipient_carry_out_demonstration_projects_pilot_projects_plus_evaluation_projects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27827 :
    readRule rule = ("O", "pilot",
      "use", "funds_reserved_under",
      ["actor_coordination_demonstration_plus_evaluation_projects_1_in_general_the_e25b8dab", "locative_addressing_the_employment_plus_training_needs_of_eligible_individuals", "purpose_purpose_of_developing_plus_implementing_techniques_plus_approaches_b5521082", "recipient_carry_out_demonstration_projects_pilot_projects_plus_evaluation_projects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27827
end ca7d81680

-- Original draft: clause:sha256:88e6cc0f7bbde4d0dfbfb0ec23abf398d8a2d830db1c0ccc9f77a493fb7a9aa4
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace ce8750411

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_plus_use", action := "pay", object := "federal_share_non", conditions := ["actor_qualifier_of_funds_1_federal_share_the_secretary", "adjunct_secretary_of_commerce_plus_the_secretary_of_health_plus_human_services", "condition_such_project_ism_a_an_emergency_alt_disaster_f1832185", "cross_reference_b", "locative_consultation", "locative_economically_depressed_area_asm_determined", "manner_secretary", "purpose_whichm_a_grant_ism_made", "recipient_exceed_90_percent_of_the_cost_of_any_project", "scope_c"], exceptions := ["exception_secretary_maym_pay_all_of_such_cost"], temporal := [] }

theorem shardTransport27819 :
    readRule rule = ("P", "federal_share_plus_use",
      "pay", "federal_share_non",
      ["actor_qualifier_of_funds_1_federal_share_the_secretary", "adjunct_secretary_of_commerce_plus_the_secretary_of_health_plus_human_services", "condition_such_project_ism_a_an_emergency_alt_disaster_f1832185", "cross_reference_b", "locative_consultation", "locative_economically_depressed_area_asm_determined", "manner_secretary", "purpose_whichm_a_grant_ism_made", "recipient_exceed_90_percent_of_the_cost_of_any_project", "scope_c"], ["exception_secretary_maym_pay_all_of_such_cost"],
      []) := rfl

#print axioms shardTransport27819
end ce8750411

-- Original draft: clause:sha256:b94d0cc07d7be82fb730f38d42ab381dbea3e8462b210d3bd740cd88802008b3
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace cb16e0a94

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "non_less_thanm_75_percent_of_the_grant_funds", conditions := ["actor_qualifier_83c64e8f273a", "actor_qualifier_dcbf101b7a99", "locative_90337032b354", "locative_e12a7a81a37f", "purpose_ba74b93812c0", "purpose_fff2fff286a8", "recipient_4e38360cb8b8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27823 :
    readRule rule = ("O", "use",
      "use", "non_less_thanm_75_percent_of_the_grant_funds",
      ["actor_qualifier_83c64e8f273a", "actor_qualifier_dcbf101b7a99", "locative_90337032b354", "locative_e12a7a81a37f", "purpose_ba74b93812c0", "purpose_fff2fff286a8", "recipient_4e38360cb8b8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27823
end cb16e0a94

-- Original draft: clause:sha256:bf5eea720dcf74f3eb80834159454e5895c7bee1f4c588c9d3cb4dd7220aa2ab
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c2d3d0ff4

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_grantee", action := "submit", object := "request", conditions := ["locative_52ddd6e345dc", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151"], exceptions := [], temporal := ["before_the_proposed_date_of_implementation_contained", "within_90_days"] }

theorem shardTransport27825 :
    readRule rule = ("O", "submission_the_grantee",
      "submit", "request",
      ["locative_52ddd6e345dc", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151"], [],
      ["before_the_proposed_date_of_implementation_contained", "within_90_days"]) := rfl

#print axioms shardTransport27825
end c2d3d0ff4

-- Original draft: clause:sha256:c5d8cc932db092dc4ee9b70b2c4417e844dc9e7592fd76569b7047bf2f07a74a
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c0128fe6e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_appropriated_amounts_amounts_appropriated_toward_carry_out_this_subchapter", "condition_only", "locative_this_subchapter", "recipient_carry_out_the_provisions_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27814 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_appropriated_amounts_amounts_appropriated_toward_carry_out_this_subchapter", "condition_only", "locative_this_subchapter", "recipient_carry_out_the_provisions_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27814
end c0128fe6e

-- Original draft: clause:sha256:cf827a20ceddac73e1cf2103e4513704093f222bf4b8add7920cfbb51eef56f9
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace cf4073ad8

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "provide", object := "payment_of_the_expenses", conditions := ["actor_qualifier_of_administrative_costs_toward_the_extent_practicable_an_entity", "actor_qualifier_thatm_carries_out_a_project_under_this_subchapter", "adjunct_non_federal_sources", "locative_paragraph_4", "object_qualifier_described", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27822 :
    readRule rule = ("O", "non_federal_share",
      "provide", "payment_of_the_expenses",
      ["actor_qualifier_of_administrative_costs_toward_the_extent_practicable_an_entity", "actor_qualifier_thatm_carries_out_a_project_under_this_subchapter", "adjunct_non_federal_sources", "locative_paragraph_4", "object_qualifier_described", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27822
end cf4073ad8

-- Original draft: clause:sha256:d6b0a2bf3aea476e665040f04e0735710d61395357232bd7f02411d0e086177b
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c764109ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity_prior", conditions := ["adjunct_aging", "adjunct_such_a_project", "locative_order", "purpose_appropriate_area_agency", "purpose_toward_the_extent_practicable", "recipient_development_of_a_demonstration_alt_pilot_project", "recipient_ensure_coordination_of_activities_under_this_subchapter", "recipient_submit_comments"], exceptions := [], temporal := [] }

theorem shardTransport27829 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity_prior",
      ["adjunct_aging", "adjunct_such_a_project", "locative_order", "purpose_appropriate_area_agency", "purpose_toward_the_extent_practicable", "recipient_development_of_a_demonstration_alt_pilot_project", "recipient_ensure_coordination_of_activities_under_this_subchapter", "recipient_submit_comments"], [],
      []) := rfl

#print axioms shardTransport27829
end c764109ac

-- Original draft: clause:sha256:dedb2fdf7a37e05d1c347704311536822489030ee0f6041ef90a81e35e8e9cbc
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c737436e5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_proposed_date", action := "approve", object := "approve", conditions := ["actor_qualifier_of_implementation_the_secretary", "basis_information_included", "locative_clause_ii", "locative_request_asm_described", "object_qualifier_asm_modified_alt_reject_the_request"], exceptions := [], temporal := [] }

theorem shardTransport27826 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_proposed_date",
      "approve", "approve",
      ["actor_qualifier_of_implementation_the_secretary", "basis_information_included", "locative_clause_ii", "locative_request_asm_described", "object_qualifier_asm_modified_alt_reject_the_request"], [],
      []) := rfl

#print axioms shardTransport27826
end c737436e5

-- Original draft: clause:sha256:e0203b150b310b18c84f4bf75df8b0dc67bdc3b29a52cb55dfeb602804925b7b
-- 42 U.S.C. § 3056 (kernel_status=pass)
namespace c8bf06354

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

def rule : EnumeratedObligationRule := { preamble := "Contents In submitting the request the grantee", verb := "shall include in the request", items := ["(I) a description of the activities for which the grantee will spend the grant funds described in subclauses (III) and (IV) of clause (i), consistent with those subclauses", "(II) an explanation documenting how the provision of such activities will improve the effectiveness of the project, including an explanation concerning whether any displacement of eligible individuals or elimination of positions for such individuals will occur, information on the number of such individuals to be displaced and of such positions to be eliminated, and an explanation concerning how the activities will improve employment outcomes for individuals served, based on the assessment conducted under subsection (b)(1)(N)", "(III) a proposed budget and work plan for the activities, including a detailed description of the funds to be spent on the activities described in subclauses (III) and (IV) of clause (i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport27824 :
    readEnumerated rule = ("Contents In submitting the request the grantee", "shall include in the request", ["(I) a description of the activities for which the grantee will spend the grant funds described in subclauses (III) and (IV) of clause (i), consistent with those subclauses", "(II) an explanation documenting how the provision of such activities will improve the effectiveness of the project, including an explanation concerning whether any displacement of eligible individuals or elimination of positions for such individuals will occur, information on the number of such individuals to be displaced and of such positions to be eliminated, and an explanation concerning how the activities will improve employment outcomes for individuals served, based on the assessment conducted under subsection (b)(1)(N)", "(III) a proposed budget and work plan for the activities, including a detailed description of the funds to be spent on the activities described in subclauses (III) and (IV) of clause (i)"], ["(ii)"], []) := rfl

#print axioms shardTransport27824
end c8bf06354

-- Registration of usc:us:42:3056 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056
