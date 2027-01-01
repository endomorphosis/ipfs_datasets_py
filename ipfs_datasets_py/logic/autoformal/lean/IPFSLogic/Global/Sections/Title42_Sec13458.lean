-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1386f2018211743b025c0288177c93cc49a6bb4d33fb7ce3ec831d19443ed0
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c1b077714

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of termination date", verb := "shall not apply", complement := "to the task force", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4506 :
    readConstitutive rule = ("Inapplicability of termination date", "shall not apply", "to the task force", ["(7)"], []) := rfl

#print axioms shardTransport4506
end c1b077714

-- Original draft: clause:sha256:17bb50a541e4cc258bcd6ba3e79bb70496fa70e3fe31f01a981c6c7f3cb97e7e
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c7aaa2b95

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_the_secretary", action := "establish", object := "task_force", conditions := ["adjunct_activities", "manner_grant_recipients_2_review_plus_evaluate_programs_carried_out", "manner_grant_recipients_plus_3_make_recommendations_regarding_the_7bb0ee85", "recipient_1_advise_the_secretary", "recipient_be_carried_out", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "task_force_the_secretary",
      "establish", "task_force",
      ["adjunct_activities", "manner_grant_recipients_2_review_plus_evaluate_programs_carried_out", "manner_grant_recipients_plus_3_make_recommendations_regarding_the_7bb0ee85", "recipient_1_advise_the_secretary", "recipient_be_carried_out", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4497
end c7aaa2b95

-- Original draft: clause:sha256:25e3b50449d6de0caac47dc0e7267eba7aea869186a53114387740557c7732cb
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace ccc2687c9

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_representation_the_secretary", action := "ensure", object := "there", conditions := ["object_qualifier_ism_broad_geographical_representation_among_task_force_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("O", "geographic_representation_the_secretary",
      "ensure", "there",
      ["object_qualifier_ism_broad_geographical_representation_among_task_force_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4499
end ccc2687c9

-- Original draft: clause:sha256:287c5e3527a7d6d640b7ceb86cf89e2cf5ec9f4ef00476f342edac800e0f9e19
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c1557973e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "select", object := "recipients_of_grants", conditions := ["adjunct_utilities_state_plus_local_governments_building_trade_plus_e7ac3c16", "basis_following_criteria_1_the_capability_of_the_grant_recipient", "cross_reference_this_section", "purpose_regional_center_composed_of_representatives", "recipient_establish_a_board_of_directors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "select", "recipients_of_grants",
      ["adjunct_utilities_state_plus_local_governments_building_trade_plus_e7ac3c16", "basis_following_criteria_1_the_capability_of_the_grant_recipient", "cross_reference_this_section", "purpose_regional_center_composed_of_representatives", "recipient_establish_a_board_of_directors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4494
end c1557973e

-- Original draft: clause:sha256:2b7dffe5894ed04aa5267820d3ed61525f5fc422ab317f3fc20ff299c4f83b0d
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c1bfb8caa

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson_plus_vice_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_task_force", "manner_members", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "chairperson_the_chairperson_plus_vice_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_task_force", "manner_members", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4504
end c1bfb8caa

-- Original draft: clause:sha256:4905aef3766cc1620694ff8881df81c43014300dd8b2a17fa6114fea01fa401a
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c9857f7fd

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_task_force", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_task_force", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport4501
end c9857f7fd

-- Original draft: clause:sha256:67528215170e5ace9745e899ae71918e5639c5d577b5ad42a10882c2eff700ed
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c0b6dfa0e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force", action := "meet", object := "biannually_plus_at_the_call_of_the_chairperson", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "meetings_the_task_force",
      "meet", "biannually_plus_at_the_call_of_the_chairperson",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport4505
end c0b6dfa0e

-- Original draft: clause:sha256:690cd7dd0205f5567f90bc3dd60b4b5ddd0d7c8c53bb25209a9e125986cf20e2
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace cee8d0c69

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

def rule : CanonicalRule := { modality := "O", actor := "terms_members", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "terms_members",
      "be_appointed", "appointed",
      ["purpose_term_of_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4500
end cee8d0c69

-- Original draft: clause:sha256:6a987182611f97fa7793caf63a8b55f6d063f8830186872ae7d10b2c7d1d09c7
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c22b11953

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

def rule : CanonicalRule := { modality := "O", actor := "lighting_alt_building_energy_center", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_ism_owned_plus_operated_by_a_nonprofit_ff43b7f4", "adjunct_october_24_1992", "cross_reference_this_section", "locative_existence", "purpose_grant"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "lighting_alt_building_energy_center",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_ism_owned_plus_operated_by_a_nonprofit_ff43b7f4", "adjunct_october_24_1992", "cross_reference_this_section", "locative_existence", "purpose_grant"], [],
      []) := rfl

#print axioms shardTransport4493
end c22b11953

-- Original draft: clause:sha256:82831cb88f2a1796152564cdeb284773a1f4deabd8b8576b9a8fa566b40fc0f7
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace cf976e4e3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_none", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_matching_funds_1_federal_share_the_federal_share_of_a_grant", "cross_reference_this_section", "object_qualifier_of_the_costs_of_establishing_plus_none_more_f485cba9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "requirement",
      "be_none", "more_thanm_50_percent",
      ["actor_qualifier_of_matching_funds_1_federal_share_the_federal_share_of_a_grant", "cross_reference_this_section", "object_qualifier_of_the_costs_of_establishing_plus_none_more_f485cba9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4495
end cf976e4e3

-- Original draft: clause:sha256:964445c86ca741a346702d4032d697f9c497ae11d857a06a52f5e5088f34c67c
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace cc8d9542b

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

def rule : CanonicalRule := { modality := "O", actor := "pay_members", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "pay_members",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport4502
end cc8d9542b

-- Original draft: clause:sha256:a89f793f5e10014a62d55d12d5e2e409ae6bcf87dc764072d3ee083e1fa8944d
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c34dcfd82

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "travel_expenses", conditions := ["actor_quantifier_a9531f640279", "locative_1499f74a689d", "manner_61d415a72fef", "object_qualifier_70bfd4e20ec2"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("O", "member",
      "receive", "travel_expenses",
      ["actor_quantifier_a9531f640279", "locative_1499f74a689d", "manner_61d415a72fef", "object_qualifier_70bfd4e20ec2"], [],
      []) := rfl

#print axioms shardTransport4503
end c34dcfd82

-- Original draft: clause:sha256:ce9676d9bb8df75a48ef046d14f6afd739e8927e9fa327cb7bc48a0327d78583
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c08a37cc5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_terms_plus_administration", action := "be_composed", object := "of_approximately_20_members_appointed", conditions := ["actor_qualifier_of_task_force_1_in_general_the_task_force", "adjunct_a_state_alt_local_energy_offices_b_utilities_f0124c61", "adjunct_alt_equipment_manufacturers_f", "adjunct_alt_professional_associations_e_building_component", "adjunct_expertise", "adjunct_national_laboratories_g_building_code_officials_alt_professional_8a440c4c", "locative_area_of_building_energy_efficiency_including_representatives", "manner_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "membership_terms_plus_administration",
      "be_composed", "of_approximately_20_members_appointed",
      ["actor_qualifier_of_task_force_1_in_general_the_task_force", "adjunct_a_state_alt_local_energy_offices_b_utilities_f0124c61", "adjunct_alt_equipment_manufacturers_f", "adjunct_alt_professional_associations_e_building_component", "adjunct_expertise", "adjunct_national_laboratories_g_building_code_officials_alt_professional_8a440c4c", "locative_area_of_building_energy_efficiency_including_representatives", "manner_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4498
end c08a37cc5

-- Original draft: clause:sha256:f22d91163c516f399c44c6c8d61aaf3a6a64b82b7396326f8731eccdcc30eed9
-- 42 U.S.C. § 13458 (kernel_status=pass)
namespace c41c14ddd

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_contributions", action := "be_provided", object := "provided", conditions := ["manner_utilities", "object_qualifier_state_plus_local_governments_nonprofit_institutions_foundations_corporations_e4b87b8e"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("P", "such_non_federal_contributions",
      "be_provided", "provided",
      ["manner_utilities", "object_qualifier_state_plus_local_governments_nonprofit_institutions_foundations_corporations_e4b87b8e"], [],
      []) := rfl

#print axioms shardTransport4496
end c41c14ddd

-- Registration of usc:us:42:13458 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13458
