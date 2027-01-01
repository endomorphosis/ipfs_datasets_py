-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01914b12245b4d847e2b20c73d42b5de6bdb5fe8cd0621ebc5c3bb0c09d8c800
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace ca9a921d0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chapter_91_of_title_31_the_foundation", "object_qualifier_of_title_31", "recipient_provisions_of_chapter_91", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_chapter_91_of_title_31_the_foundation", "object_qualifier_of_title_31", "recipient_provisions_of_chapter_91", "scope_t"], [],
      []) := rfl

#print axioms shardTransport3476
end ca9a921d0

-- Original draft: clause:sha256:0430eed0243ffb12a1a990794f49f8a9622efac481528c0efb7ee9b5ecdb4080
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace cf637a9ed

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "establish", object := "agencies_branch_offices_alt_other_offices", conditions := ["adjunct_all_alt_any_of_its_operations_plus_business", "locative_any_place_alt_places_outside_the_united_states", "locative_whichm_the_foundation_maym_carry"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("P", "foundation",
      "establish", "agencies_branch_offices_alt_other_offices",
      ["adjunct_all_alt_any_of_its_operations_plus_business", "locative_any_place_alt_places_outside_the_united_states", "locative_whichm_the_foundation_maym_carry"], [],
      []) := rfl

#print axioms shardTransport3475
end cf637a9ed

-- Original draft: clause:sha256:23cd52d69a555dcad59b0656ef3476dc34bd3f4a3945338f68301266f14dbb08
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c938deafb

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

def rule : CanonicalRule := { modality := "P", actor := "printing_expenses_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_foundation", "adjunct_regard", "purpose_printing_plus_binding", "recipient_toward", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("P", "printing_expenses_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_foundation", "adjunct_regard", "purpose_printing_plus_binding", "recipient_toward", "scope_w"], [],
      []) := rfl

#print axioms shardTransport3478
end c938deafb

-- Original draft: clause:sha256:31a1c1551d113890e134ce8246722615393d75119ca5b7d03c7a34b52a18f42c
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c2840f91b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "receive", object := "compensation_at_the_rate_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "president",
      "receive", "compensation_at_the_rate_provided",
      ["purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport3464
end c2840f91b

-- Original draft: clause:sha256:368d73f1dafa85f3a4b196a6e7def44930ce9baf070560785a6b9a0e686a1537
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace cd7c51907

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "council", conditions := ["actor_qualifier_of_council_consultation_by_the_board_reimbursement_of_a4e69b88", "adjunct_among_individuals_knowledgeable_concerning_developmental_activities", "locative_western_hemisphere", "manner_board", "recipient_be_composed_of_such_number_of_individuals_asm_maym_be_selected", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "establishment",
      "be_established", "council",
      ["actor_qualifier_of_council_consultation_by_the_board_reimbursement_of_a4e69b88", "adjunct_among_individuals_knowledgeable_concerning_developmental_activities", "locative_western_hemisphere", "manner_board", "recipient_be_composed_of_such_number_of_individuals_asm_maym_be_selected", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3466
end cd7c51907

-- Original draft: clause:sha256:52d2007edcbd912aa35dff1cf10707ffdd5033194e9ed81c478f0f9e2fc52c2e
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace cced362e7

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "members_of_the_board",
      "be_eligible", "eligible",
      ["purpose_reappointment"], [],
      []) := rfl

#print axioms shardTransport3458
end cced362e7

-- Original draft: clause:sha256:5557e02a830c03e07811cb1d65f97ddc6ee7ce0207c606afcd7c5719d4690cec
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c4721967f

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_service", action := "accept", object := "plus_hold_offices_alt_positions", conditions := ["adjunct_governments_alt_governmental_agencies_of_foreign_countries", "condition_approved", "condition_approved_by_the_foundation", "locative_foreign_governments_alt_agencies", "locative_furtherance_of_its_purpose_the_officers_plus_employees_of_the_foundation", "manner_foundation", "recipient_whichm_none_compensation_ism_attached", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("P", "personnel_service",
      "accept", "plus_hold_offices_alt_positions",
      ["adjunct_governments_alt_governmental_agencies_of_foreign_countries", "condition_approved", "condition_approved_by_the_foundation", "locative_foreign_governments_alt_agencies", "locative_furtherance_of_its_purpose_the_officers_plus_employees_of_the_foundation", "manner_foundation", "recipient_whichm_none_compensation_ism_attached", "scope_o"], [],
      []) := rfl

#print axioms shardTransport3472
end c4721967f

-- Original draft: clause:sha256:5777740ce76adc0693cfec9af4e406206dc0de9611d60633d1170b6f8ee91fb1
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace cfe6f93fb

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_5_members", action := "be_members", object := "of_any_one_political_party", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("F", "more_thanm_5_members",
      "be_members", "of_any_one_political_party",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3460
end cfe6f93fb

-- Original draft: clause:sha256:57da2e94c651ff3fbe1d4a601b248c7a4764c41924764218fd38a5109657e4fa
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace ca8c3a253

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_employee_so_detailed", action := "lose", object := "any_privileges_rights_alt_seniority", conditions := ["manner_virtue_of_such_detail", "object_qualifier_asm_an_employee_of_any_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("F", "any_such_employee_so_detailed",
      "lose", "any_privileges_rights_alt_seniority",
      ["manner_virtue_of_such_detail", "object_qualifier_asm_an_employee_of_any_such_agency"], [],
      []) := rfl

#print axioms shardTransport3473
end ca8c3a253

-- Original draft: clause:sha256:6e328caa1db56e13140be2482c4be9aec58e5088213fcd955a4fb5ec175ee8de
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c77ee5bfe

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_foundation", "locative_relating", "object_qualifier_described", "purpose_expenses", "purpose_meetings", "recipient_travel_transportation_plus_subsistence_expenses", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "travel_expenses_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_foundation", "locative_relating", "object_qualifier_described", "purpose_expenses", "purpose_meetings", "recipient_travel_transportation_plus_subsistence_expenses", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3477
end c77ee5bfe

-- Original draft: clause:sha256:7aee786f77ed62b57b6fffe43611a817e681dbbdbd326b1d0b7c20d2305a08d3
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c658980ea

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_required", object := "asm_a_quorum", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("O", "majority",
      "be_required", "asm_a_quorum",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3463
end c658980ea

-- Original draft: clause:sha256:7be82505a94b6fd32c3a524c051ab7f3edd8cd45ade751be638d821bbb49f01a
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c5c83a7d9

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

def rule : CanonicalRule := { modality := "F", actor := "director_officer_alt_employee", action := "in", object := "any_manner_directly_alt_indirectly_participate", conditions := ["actor_qualifier_9b7106a0ccfb", "locative_16d0b0c847bc", "locative_b46d328a2a39"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("F", "director_officer_alt_employee",
      "in", "any_manner_directly_alt_indirectly_participate",
      ["actor_qualifier_9b7106a0ccfb", "locative_16d0b0c847bc", "locative_b46d328a2a39"], [],
      []) := rfl

#print axioms shardTransport3471
end c5c83a7d9

-- Original draft: clause:sha256:83c3d8d44d4d24b375c1404b8f14fcd7f5940f3145d8a523a5d959958eab3df0
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c6b176f29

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

def rule : CanonicalRule := { modality := "O", actor := "board_authority_the_board", action := "direct", object := "exercise_of_all_the_powers_of_the_foundation", conditions := ["scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "board_authority_the_board",
      "direct", "exercise_of_all_the_powers_of_the_foundation",
      ["scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3461
end c6b176f29

-- Original draft: clause:sha256:8df53fe87898c1c79a9fb050936e0cd3e52b7281206ebc2c6cfc6e801885053d
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c82ca1c5f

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_alt_organizations_thereof", action := "be_employed", object := "asm_authorized", conditions := ["manner_by", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("P", "experts_plus_consultants_alt_organizations_thereof",
      "be_employed", "asm_authorized",
      ["manner_by", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3465
end c82ca1c5f

-- Original draft: clause:sha256:964b8410504953bf7debda78d3e8cf75b833283fdf5d0534ad679c34bd5cbcb2
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c2855eb5f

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

def rule : CanonicalRule := { modality := "O", actor := "all_individuals_appointed_toward_the_board", action := "possess", object := "understanding_of_plus_sensitivity", conditions := ["recipient_community_level_development_processes"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "all_individuals_appointed_toward_the_board",
      "possess", "understanding_of_plus_sensitivity",
      ["recipient_community_level_development_processes"], [],
      []) := rfl

#print axioms shardTransport3459
end c2855eb5f

-- Original draft: clause:sha256:9aec738c40f68ffccf2c62a1dc56fd40837f6d2a99c2f8d3488f1864bab90c6b
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace ce445d809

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "maintain", object := "its_principal_office", conditions := ["actor_qualifier_of_principal_plus_branch_offices_the_foundation", "locative_metropolitan_washington_d_c_area", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "establishment",
      "maintain", "its_principal_office",
      ["actor_qualifier_of_principal_plus_branch_offices_the_foundation", "locative_metropolitan_washington_d_c_area", "scope_q"], [],
      []) := rfl

#print axioms shardTransport3474
end ce445d809

-- Original draft: clause:sha256:9b2ccbd232ec110cb9c1d0177065d6552005fb5c590a82890edec07b3dec6b8c
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace cd16907de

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_nature", action := "havem", object := "none_capital_stock", conditions := ["actor_qualifier_of_the_foundation_conflict_of_interests_the_foundation", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "nonprofit_nature",
      "havem", "none_capital_stock",
      ["actor_qualifier_of_the_foundation_conflict_of_interests_the_foundation", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3470
end cd16907de

-- Original draft: clause:sha256:aabab7ad11a1000bf7cf43146e7ba4e9eb5ed47f7960bdacfc80efed4a436845
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace ccb80deb0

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "place", object := "primary_emphasis", conditions := ["adjunct_enlargement_of_educational_opportunities_at_all_levels_the_32ee20d9", "adjunct_plus_the_improvement_of_environmental_conditions_relating", "recipient_health_maternal_plus_child_care_family_planning_housing_3ba08321", "unclassified_prefix_in_pursuing_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "foundation",
      "place", "primary_emphasis",
      ["adjunct_enlargement_of_educational_opportunities_at_all_levels_the_32ee20d9", "adjunct_plus_the_improvement_of_environmental_conditions_relating", "recipient_health_maternal_plus_child_care_family_planning_housing_3ba08321", "unclassified_prefix_in_pursuing_these_purposes"], [],
      []) := rfl

#print axioms shardTransport3456
end ccb80deb0

-- Original draft: clause:sha256:c9e4957bd183a73bb145e7f0fdf9cdb4e2860ce8020741ad43a96f331d4bc647
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c2e3bfc4d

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_projects_toward_achieve_purposes_the_foundation", action := "carry", object := "out_the_purposes_set_forth", conditions := ["adjunct_plus", "adjunct_private_organizations_individuals_plus_international_organizations", "locative_subsection_b_of_this_section_primarily", "manner_planning_initiating_assisting_financing_administering_plus_executing_programs_plus_projects_designed", "manner_undertaking_alt_sponsoring_appropriate_research_plus", "recipient_promote_the_achievement_of_such_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "programs_plus_projects_toward_achieve_purposes_the_foundation",
      "carry", "out_the_purposes_set_forth",
      ["adjunct_plus", "adjunct_private_organizations_individuals_plus_international_organizations", "locative_subsection_b_of_this_section_primarily", "manner_planning_initiating_assisting_financing_administering_plus_executing_programs_plus_projects_designed", "manner_undertaking_alt_sponsoring_appropriate_research_plus", "recipient_promote_the_achievement_of_such_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3457
end c2e3bfc4d

-- Original draft: clause:sha256:cea2e3b4f25fdc0bbe7bfd3d70e51749773a8b6fa1ac3b0880a036e9425c212d
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c9133cf9c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_subsection", "locative_performance_of_their_functions", "manner_in_accordance_with", "manner_them", "purpose_travel_plus_other_expenses_incurred", "recipient_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("O", "members_of_the_council",
      "be_entitled", "entitled",
      ["cross_reference_this_subsection", "locative_performance_of_their_functions", "manner_in_accordance_with", "manner_them", "purpose_travel_plus_other_expenses_incurred", "recipient_reimbursement"], [],
      []) := rfl

#print axioms shardTransport3468
end c9133cf9c

-- Original draft: clause:sha256:fdec6422eb8ccec826a03224d7a2ac00b56fbe0dbf03db7b1ef0a4dfa7555c70
-- 22 U.S.C. § 290f (kernel_status=pass)
namespace c8cc4407d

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_quorum", action := "prescribe", object := "amend_plus_repeal_bylaws_rules_plus_regulations_governing_the_manner", conditions := ["actor_qualifier_47bf44b13c0c", "locative_241e3cce7f29", "locative_6396c428cd23", "manner_a07d12f1e000", "recipient_2f23161c9d27", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("P", "rules_plus_regulations_quorum",
      "prescribe", "amend_plus_repeal_bylaws_rules_plus_regulations_governing_the_manner",
      ["actor_qualifier_47bf44b13c0c", "locative_241e3cce7f29", "locative_6396c428cd23", "manner_a07d12f1e000", "recipient_2f23161c9d27", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3462
end c8cc4407d

-- Registration of usc:us:22:290f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290f
