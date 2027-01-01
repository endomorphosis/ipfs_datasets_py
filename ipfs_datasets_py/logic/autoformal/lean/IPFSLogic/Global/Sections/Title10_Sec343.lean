-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0147d5c21c7d17dd0d15680f35ad015d7860bfed8c8eeda592dec5c1b75126f5
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c1664d095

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "operate", object := "education_plus_training_facility", conditions := ["locative_subsection_b", "purpose_purpose_set_forth", "scope_1", "scope_a", "scope_establishment_plus_administration"], exceptions := [], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("P", "secretary_of_defense",
      "operate", "education_plus_training_facility",
      ["locative_subsection_b", "purpose_purpose_set_forth", "scope_1", "scope_a", "scope_establishment_plus_administration"], [],
      []) := rfl

#print axioms shardTransport7741
end c1664d095

-- Original draft: clause:sha256:06f42ee9ea0d6eb940ae7010e8360cc3ee5ba2d49906a83ace7f5b9bd6eb69c0
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c9fdfa0e2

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5, other than (relating to termination after two years),", verb := "shall apply", complement := "to the Board", scope := ["(9)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport7753 :
    readConstitutive rule = ("Chapter 10 of title 5, other than (relating to termination after two years),", "shall apply", "to the Board", ["(9)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport7753
end c9fdfa0e2

-- Original draft: clause:sha256:20a7378ce2a4bdedffd447a592cb453dd94acd1bb62855da5501317cb8a4a122
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c4f327fae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "secretary_of_a_military_department", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_department_of_defense_executive_agent", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7742 :
    readRule rule = ("P", "secretary",
      "designate", "secretary_of_a_military_department",
      ["cross_reference_this_section", "object_qualifier_asm_the_department_of_defense_executive_agent", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7742
end c4f327fae

-- Original draft: clause:sha256:224f6e5a4a77dbdfd413c118765c8e8f758c1b1b4cd5bf502c208768f7e98b03
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c67748d68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "be_consulted", object := "in_the_selection_of_foreign_personnel", conditions := ["purpose_education_alt_training_at_the_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("O", "secretary_of_state",
      "be_consulted", "in_the_selection_of_foreign_personnel",
      ["purpose_education_alt_training_at_the_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7743
end c67748d68

-- Original draft: clause:sha256:23edb486834f52f3589d4a0169cdb8ef58d011236d0c0f107b4b75f8f3066cae
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace ca90bb347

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["adjunct_board", "locative_position", "object_qualifier_asm_the_position_wasm_originally_filled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7745 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["adjunct_board", "locative_position", "object_qualifier_asm_the_position_wasm_originally_filled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7745
end ca90bb347

-- Original draft: clause:sha256:2b15b99c2bc52da73cac4526337c375a34e7faee7aeeafeccce76abd18cc381c
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c7736c361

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "submit", object := "toward_congress_a_detailed_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_c62f8662662b", "scope_272ab01808c9", "scope_31a156ffba98"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport7759 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "submit", "toward_congress_a_detailed_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_c62f8662662b", "scope_272ab01808c9", "scope_31a156ffba98"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport7759
end c7736c361

-- Original draft: clause:sha256:51c60c8212dfe2fcc3dddf33197acd710831582f2a81412b6da449b6fe6a1cb4
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c5e299992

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "curriculum_of_the_institute", conditions := ["adjunct_97ddbe731876", "adjunct_e541cc153637", "locative_e8c81b03109b", "recipient_36722b343895", "recipient_560513f04d91", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7747 :
    readRule rule = ("O", "board",
      "review", "curriculum_of_the_institute",
      ["adjunct_97ddbe731876", "adjunct_e541cc153637", "locative_e8c81b03109b", "recipient_36722b343895", "recipient_560513f04d91", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7747
end c5e299992

-- Original draft: clause:sha256:60e03e2f51a82e5fa091cb0ba7423e5517ef497f36d66643ae3058f303bf0290
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c9c9761e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress", conditions := ["condition_total_amount_of_money_accepted_under_paragraph_1_exceeds_1", "condition_total_amount_of_money_accepted_under_paragraph_1_exceeds_1_000_000", "locative_any_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7757 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress",
      ["condition_total_amount_of_money_accepted_under_paragraph_1_exceeds_1", "condition_total_amount_of_money_accepted_under_paragraph_1_exceeds_1_000_000", "locative_any_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7757
end c9c9761e7

-- Original draft: clause:sha256:739a2342a8fd593f018e04320fbfedd790edeef6bb300d974f61d3b5dd6da7fa
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c19ac5a4e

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_board", action := "be_compensated", object := "compensated", conditions := ["adjunct_board", "manner_reason_of_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7749 :
    readRule rule = ("F", "members_of_the_board",
      "be_compensated", "compensated",
      ["adjunct_board", "manner_reason_of_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7749
end c19ac5a4e

-- Original draft: clause:sha256:785d4246a80f37a39716d77b31e37cb6ed9bae123a045a9c014ec78599fffccf
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c4f8cdf16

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "purpose_institute", "purpose_same_purposes_plus_same_period_asm_the_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("O", "funds_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "purpose_institute", "purpose_same_purposes_plus_same_period_asm_the_appropriations"], [],
      []) := rfl

#print axioms shardTransport7756
end c4f8cdf16

-- Original draft: clause:sha256:81df3339b63afbc95536599ba11aaa364abec7ba4e606178cb157338e2e3f585
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace cb7de7c7e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_its_annual_meeting_the_board", action := "submit", object := "toward_the_secretary", conditions := ["object_qualifier_of_defense_a_written_report_of_its_activities_72f690c4", "recipient_institute", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7748 :
    readRule rule = ("O", "non_later_thanm_60_days_later_its_annual_meeting_the_board",
      "submit", "toward_the_secretary",
      ["object_qualifier_of_defense_a_written_report_of_its_activities_72f690c4", "recipient_institute", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7748
end cb7de7c7e

-- Original draft: clause:sha256:88aa932d68d1f728d811dff9ac17317b06b0d6c1156e91d842b33b2a33d882d1
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c8c71556e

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

def rule : CanonicalRule := { modality := "P", actor := "fixed_costs", action := "be_paid", object := "from_1_any_funds_available", conditions := ["actor_qualifier_of_operating_plus_maintaining_the_institute_for_a_fiscal_year", "condition_none_executive_agent_ism_designated", "cross_reference_a_2_alt_2", "cross_reference_a_2_any_funds_available", "purpose_defense_wide_activities", "purpose_department_of_defense", "purpose_executive_agent_designated", "purpose_operation_plus_maintenance", "purpose_thatm_fiscal_year", "scope_fixed_costs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("P", "fixed_costs",
      "be_paid", "from_1_any_funds_available",
      ["actor_qualifier_of_operating_plus_maintaining_the_institute_for_a_fiscal_year", "condition_none_executive_agent_ism_designated", "cross_reference_a_2_alt_2", "cross_reference_a_2_any_funds_available", "purpose_defense_wide_activities", "purpose_department_of_defense", "purpose_executive_agent_designated", "purpose_operation_plus_maintenance", "purpose_thatm_fiscal_year", "scope_fixed_costs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7758
end c8c71556e

-- Original draft: clause:sha256:8ace04e7dc65c5970376f53dadf1f13404b81324927fac2c8380952aa1587e7f
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace caf5ad6e3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_plus_transportation_expenses", conditions := ["actor_qualifier_of_the_board_plus_advisers_whose_services_arem_accepted", "actor_qualifier_under_paragraph_7", "adjunct_their_homes_alt_regular_places_of_business", "locative_lieu_of_subsistence_while_away", "locative_performance_of_services", "object_qualifier_including_per_diem", "purpose_board", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_plus_transportation_expenses",
      ["actor_qualifier_of_the_board_plus_advisers_whose_services_arem_accepted", "actor_qualifier_under_paragraph_7", "adjunct_their_homes_alt_regular_places_of_business", "locative_lieu_of_subsistence_while_away", "locative_performance_of_services", "object_qualifier_including_per_diem", "purpose_board", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7751
end caf5ad6e3

-- Original draft: clause:sha256:a2dc6fca3342db574a64e0718d44813e1875a7babfe0bad8caeb43505fb29630
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace cbc3590a2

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "accept", object := "plus_use_the_services_of_voluntary_plus_uncompensated_advisers_appropriate", conditions := ["actor_qualifier_of_the_secretary_of_defense_the_board", "adjunct_regard", "recipient_duties_of_the_board", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("P", "with_the_approval",
      "accept", "plus_use_the_services_of_voluntary_plus_uncompensated_advisers_appropriate",
      ["actor_qualifier_of_the_secretary_of_defense_the_board", "adjunct_regard", "recipient_duties_of_the_board", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7750
end cbc3590a2

-- Original draft: clause:sha256:abfb2e24753c36a096757aab59e9f23036c3a7f202d6e5a007c87fbbdb9990b3
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace cd5d9ac21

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "inquire", object := "into_the_curriculum", conditions := ["object_qualifier_instruction_physical_equipment_fiscal_affairs_plus_academic_methods_33f166e4", "recipient_consider_plus_any_other_matter_thatm_the_secretary_of_defense_determines_appropriate", "recipient_institute_thatm_the_board_decides", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "board",
      "inquire", "into_the_curriculum",
      ["object_qualifier_instruction_physical_equipment_fiscal_affairs_plus_academic_methods_33f166e4", "recipient_consider_plus_any_other_matter_thatm_the_secretary_of_defense_determines_appropriate", "recipient_institute_thatm_the_board_decides", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7746
end cd5d9ac21

-- Original draft: clause:sha256:b99db4b20094beac97ce0d4f859ee8530955a4a00602a386cf95f9930f5af811
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c0d227747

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1", "purpose_department_of_defense", "purpose_institute", "recipient_appropriations_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7754 :
    readRule rule = ("O", "funds_received_by_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1", "purpose_department_of_defense", "purpose_institute", "recipient_appropriations_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7754
end c0d227747

-- Original draft: clause:sha256:d0946100dc251f595b34c433782821f365dbccc65e11e8453a15d4ce9bcad3f3
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c4da2a3eb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_the_following_a_the_chairman_plus_ranking_minority_member", conditions := ["adjunct_armed_services_of_the_senate_alt_a_designee_of_either_of_them", "object_qualifier_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("O", "board",
      "be_composed", "of_the_following_a_the_chairman_plus_ranking_minority_member",
      ["adjunct_armed_services_of_the_senate_alt_a_designee_of_either_of_them", "object_qualifier_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport7744
end c4da2a3eb

-- Original draft: clause:sha256:d7cdea8b5d890fd5177e202d97da8cdcd4655fe501be0ace297305696222c4b0
-- 10 U.S.C. § 343 (kernel_status=pass)
namespace c7f86ba98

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_computed", object := "computed", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_a7fa90557966", "condition_ac2cf1b82568", "condition_fd3ff3d9b2d5", "purpose_0b4a9ec16da0", "purpose_8cf9c87c572f", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport7752 :
    readRule rule = ("O", "allowances",
      "be_computed", "computed",
      ["actor_qualifier_26ebcb81f92f", "adjunct_a7fa90557966", "condition_ac2cf1b82568", "condition_fd3ff3d9b2d5", "purpose_0b4a9ec16da0", "purpose_8cf9c87c572f", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport7752
end c7f86ba98

-- Registration of usc:us:10:343 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec343
