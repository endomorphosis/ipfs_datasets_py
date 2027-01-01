-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6eacefd663f7e20d8c26eca81cb9a82caff804f86a36cb97346511b9059782
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace cf6e15673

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "meet", object := "at_the_call", conditions := ["actor_coordination_ebec76646451", "object_qualifier_401bf7385b89", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "meetings",
      "meet", "at_the_call",
      ["actor_coordination_ebec76646451", "object_qualifier_401bf7385b89", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1917
end cf6e15673

-- Original draft: clause:sha256:1de78a5489d2534a124e24334bed597f0c0b7bdf5e77403a2b8c7bb335084584
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c82c6a843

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a_peace_corps_national_advisory_council_hereinafter", action := "be_established", object := "in_accordance_with_the_provisions", conditions := ["locative_this_section_referred", "object_qualifier_of_this_section", "recipient_asm_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "establishment_a_peace_corps_national_advisory_council_hereinafter",
      "be_established", "in_accordance_with_the_provisions",
      ["locative_this_section_referred", "object_qualifier_of_this_section", "recipient_asm_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1900
end c82c6a843

-- Original draft: clause:sha256:1f079a298f87d93a11cc6a9360d47d731103e82997bce0f7e60f8526bb541b15
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c4f53fc90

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "summary_of_the_advice_plus_recommendations_provided", conditions := ["actor_quantifier_a9531f640279", "manner_b1a6e362459c", "manner_d9cde98eef1f", "purpose_88f3f2548bd7", "recipient_46da08387a6f", "recipient_6a43436bd44e", "recipient_9e85b4899d8b"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport1919 :
    readRule rule = ("O", "report",
      "contain", "summary_of_the_advice_plus_recommendations_provided",
      ["actor_quantifier_a9531f640279", "manner_b1a6e362459c", "manner_d9cde98eef1f", "purpose_88f3f2548bd7", "recipient_46da08387a6f", "recipient_6a43436bd44e", "recipient_9e85b4899d8b"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport1919
end c4f53fc90

-- Original draft: clause:sha256:2912a8c689433c975e3bb7d27c4df697586222b3ac5bcab975e2af8b971cc517
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c74484286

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_voting_members_of_the_council", "purpose_purposes_of_transacting_any_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_voting_members_of_the_council", "purpose_purposes_of_transacting_any_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1913
end c74484286

-- Original draft: clause:sha256:3a204fdacd079f106d4f60f7d4bc393879bc58e7b5b957cf537dd17000d0d576
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c2647d645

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_all_appointed_members", action := "be_appointed", object := "appointed", conditions := ["recipient_2_year_terms"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "thereafter_all_appointed_members",
      "be_appointed", "appointed",
      ["recipient_2_year_terms"], [],
      []) := rfl

#print axioms shardTransport1905
end c2647d645

-- Original draft: clause:sha256:4b31e798dd29ebcacbb28114c6c91b35565c2488097f9afeedc1873d08ba455e
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace caf11ffef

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "provide", object := "public_participation", conditions := ["locative_its_activities", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "council",
      "provide", "public_participation",
      ["locative_its_activities", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1902
end caf11ffef

-- Original draft: clause:sha256:55de186f07f3ed4745a1a665165e14fc0228eaf02cd51bd5a4552eda7ac9573e
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace cc1a7cb54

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "members_of_the_council",
      "serve", "at_the_pleasure_of_the_president",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport1908
end cc1a7cb54

-- Original draft: clause:sha256:5813450882b59f471ba812cb7a6479334a67ce5006c00ce321633db960d50dd4
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c6c7627ac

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_congress_a_copy_of_the_report_together", conditions := ["adjunct_28f550cb7401", "temporal_28d30afa1dd3"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "president",
      "submit", "toward_the_congress_a_copy_of_the_report_together",
      ["adjunct_28f550cb7401", "temporal_28d30afa1dd3"], [],
      []) := rfl

#print axioms shardTransport1920
end c6c7627ac

-- Original draft: clause:sha256:6610631d4bfa52e5594cfad9fde85ade80d6b57dffc1d112416f3c70b407b9a0
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c3f0a2a35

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "compensation_under_paragraph_1_a", conditions := ["actor_qualifier_of_the_council", "locative_any_calendar_year", "purpose_more_thanm_twenty_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "member",
      "be_paid", "compensation_under_paragraph_1_a",
      ["actor_qualifier_of_the_council", "locative_any_calendar_year", "purpose_more_thanm_twenty_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1912
end c3f0a2a35

-- Original draft: clause:sha256:6d41fdb80449366a060192e966d8f5904f275fd9cd4e45dc4d75459c86fddea6
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c4be4ff08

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_persons_appointed_asm_members", action := "be_broadly", object := "representative_of_the_general_public", conditions := ["actor_qualifier_of_the_council", "object_qualifier_including_educational_institutions_private_volunteer_agencies_private_industry_af0ba6db", "object_qualifier_plus_both_sexes", "object_qualifier_plus_national_backgrounds_plus_age_groupings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "membership_1_persons_appointed_asm_members",
      "be_broadly", "representative_of_the_general_public",
      ["actor_qualifier_of_the_council", "object_qualifier_including_educational_institutions_private_volunteer_agencies_private_industry_af0ba6db", "object_qualifier_plus_both_sexes", "object_qualifier_plus_national_backgrounds_plus_age_groupings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1903
end c4be4ff08

-- Original draft: clause:sha256:6ecfb23f420b53a9e2789480b79f395ca7343829dec9c1d0d33d5a7aeb29d94f
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace cff436bc0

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council_appointed_toward_fill_a_vacancy_8854f7db", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council_appointed_toward_fill_a_vacancy_8854f7db", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1906
end cff436bc0

-- Original draft: clause:sha256:7bf24781668f107b88b55c1d7d0c8f9c539d24d2747620910cd8cb196c2c6611
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace ce32bb505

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "subject", object := "toward_subsection_d_1_conduct", conditions := ["adjunct_site_inspections_plus_make_examinations_of_the_activities_of_the_peace_corps", "locative_developing_countries_plus", "locative_order", "locative_other_countries", "locative_united_states_plus", "locative_ways_thatm_arem_economical_efficient_responsive", "manner_law_plus_d_make_such_other_evaluations_assessments_42154538", "purpose_purpose_of_guiding_the_future_direction_of_the_df1d2ef9", "recipient_a_evaluate_the_accomplishments_of_the_peace_corps_5cf67b23", "recipient_changing_needs", "recipient_changing_relationships_among_people_plus", "recipient_ensure_thatm_the_purposes_plus_programs_of_the_4770433e", "recipient_plus_the_future_role_of_the_peace_corps_c_make_recommendations", "recipient_president_the_director_of_the_peace_corps_plus_e33553fd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "members_of_the_council",
      "subject", "toward_subsection_d_1_conduct",
      ["adjunct_site_inspections_plus_make_examinations_of_the_activities_of_the_peace_corps", "locative_developing_countries_plus", "locative_order", "locative_other_countries", "locative_united_states_plus", "locative_ways_thatm_arem_economical_efficient_responsive", "manner_law_plus_d_make_such_other_evaluations_assessments_42154538", "purpose_purpose_of_guiding_the_future_direction_of_the_df1d2ef9", "recipient_a_evaluate_the_accomplishments_of_the_peace_corps_5cf67b23", "recipient_changing_needs", "recipient_changing_relationships_among_people_plus", "recipient_ensure_thatm_the_purposes_plus_programs_of_the_4770433e", "recipient_plus_the_future_role_of_the_peace_corps_c_make_recommendations", "recipient_president_the_director_of_the_peace_corps_plus_e33553fd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1901
end ce32bb505

-- Original draft: clause:sha256:7ccaec9f12efd5b71034e7a3c6ec035170afca32077d28f057a601a7bd433f9f
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c02330f95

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

def rule : CanonicalRule := { modality := "F", actor := "chair_plus_vice_chair", action := "both", object := "be_members_of_the_same_political_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("F", "chair_plus_vice_chair",
      "both", "be_members_of_the_same_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport1915
end c02330f95

-- Original draft: clause:sha256:7d5fa75cdeb8ff6ee50c5aa8f6477affc226e3d4fd09b8372f3e4073e73c7b88
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c4b27257a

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

def rule : CanonicalRule := { modality := "P", actor := "appointed_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_council", "locative_office", "manner_vote_of_nine_members", "purpose_malfeasance", "purpose_none_other_cause", "purpose_offenses_involving_moral_turpitude_plus", "purpose_persistent_neglect_of_alt_inability", "recipient_discharge_duties_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "appointed_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_council", "locative_office", "manner_vote_of_nine_members", "purpose_malfeasance", "purpose_none_other_cause", "purpose_offenses_involving_moral_turpitude_plus", "purpose_persistent_neglect_of_alt_inability", "recipient_discharge_duties_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1909
end c4b27257a

-- Original draft: clause:sha256:83e9b1e25926ff7ca25c2cccc2dededc2c5fba2cd297d22432f2ddf8d36fd2c1
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c48544892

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_assistance_the_director", action := "make", object := "available", conditions := ["actor_qualifier_of_the_peace_corps", "recipient_carry_out_its_functions_effectively", "recipient_council_such_personnel_administrative_support_services_plus_technical_assistance_asm_arem_necessary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "administrative_assistance_the_director",
      "make", "available",
      ["actor_qualifier_of_the_peace_corps", "recipient_carry_out_its_functions_effectively", "recipient_council_such_personnel_administrative_support_services_plus_technical_assistance_asm_arem_necessary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1921
end c48544892

-- Original draft: clause:sha256:8f1da9c98c56178600d25ca182cd37883352465225fcf1f48e7e4667a4bc2756
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c367e8999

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed", action := "be_an", object := "officer_alt_employee_of_the_united_states_government", conditions := ["actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("F", "member_appointed",
      "be_an", "officer_alt_employee_of_the_united_states_government",
      ["actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1904
end c367e8999

-- Original draft: clause:sha256:a20c2131624a4541fd687b0dcb1ea8ded525b7a04d85c4f51d3ccd9d1cba87c4
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c94fa072b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "nominate", object := "individual", conditions := ["recipient_9d89e11509c7", "scope_9d58b6116e21", "temporal_8435eab54da5"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "president",
      "nominate", "individual",
      ["recipient_9d89e11509c7", "scope_9d58b6116e21", "temporal_8435eab54da5"], [],
      []) := rfl

#print axioms shardTransport1910
end c94fa072b

-- Original draft: clause:sha256:bd6b625c7875eab1e2899c877b78371303fe9e9682248b7c6e1dc1bbd63e786c
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace c9010740d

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_vice_chair_at_its_first_meeting_plus_at_its_first_regular_meeting", action := "elect", object := "chair_plus_vice_chair", conditions := ["adjunct_8af9ed75dcc8", "locative_b25c8f344877", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "chair_plus_vice_chair_at_its_first_meeting_plus_at_its_first_regular_meeting",
      "elect", "chair_plus_vice_chair",
      ["adjunct_8af9ed75dcc8", "locative_b25c8f344877", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1914
end c9010740d

-- Original draft: clause:sha256:c5106d9f1a279605d64178973449ba460a6fc632ebdf27865e34f014ff7f53d9
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace cd4928e1b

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_council", action := "serve", object := "for_more_thanm_two_consecutive_2_year_terms", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("F", "member_of_the_council",
      "serve", "for_more_thanm_two_consecutive_2_year_terms",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport1907
end cd4928e1b

-- Original draft: clause:sha256:ee77cb094ee3d5ef3205a9e7442b235b79db09a0fa5b0473a7ff4935a1a28e20
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace ce684fb03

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prescribe", object := "such_bylaws_plus_regulations", conditions := ["object_qualifier_75fc813cb83a", "recipient_85c126d8906d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "council",
      "prescribe", "such_bylaws_plus_regulations",
      ["object_qualifier_75fc813cb83a", "recipient_85c126d8906d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1918
end ce684fb03

-- Original draft: clause:sha256:ffb2835be489eb1bc641691bd6c54e0e94970f8e4f9e78f1f54adef59425d52a
-- 22 U.S.C. § 2511 (kernel_status=pass)
namespace cc3b04b7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_non_voting", object := "members_ex_officio_of_the_council", conditions := ["actor_coordination_alt_their_designees_plus_the_director_plus_deputy_2f72171e", "actor_qualifier_of_state_plus_the_administrator_of_the_agency_for_international_development", "condition_in_addition_toward_the_voting_members_of_the_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "secretary",
      "be_non_voting", "members_ex_officio_of_the_council",
      ["actor_coordination_alt_their_designees_plus_the_director_plus_deputy_2f72171e", "actor_qualifier_of_state_plus_the_administrator_of_the_agency_for_international_development", "condition_in_addition_toward_the_voting_members_of_the_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1911
end cc3b04b7b

-- Registration of usc:us:22:2511 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2511
