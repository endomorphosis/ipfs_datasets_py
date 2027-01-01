-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bfc50e55e7edc1226c4ade5f79b400ebac920b4ffac7e12502711f16ac91b1
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c13d8202c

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

def rule : CanonicalRule := { modality := "O", actor := "full_report_on_such_inventory_plus_study", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_4c318ea5", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "object_qualifier_of_micronesia_alt_the_marshall_islands_the_committee", "recipient_palau_alt_the_federated_states"], exceptions := [], temporal := ["after_november_14_1986"] }

theorem shardTransport750 :
    readRule rule = ("O", "full_report_on_such_inventory_plus_study",
      "be_transmitted", "transmitted",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_4c318ea5", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "object_qualifier_of_micronesia_alt_the_marshall_islands_the_committee", "recipient_palau_alt_the_federated_states"], [],
      ["after_november_14_1986"]) := rfl

#print axioms shardTransport750
end c13d8202c

-- Original draft: clause:sha256:187742359739680011d5686d5aec123a754d02d815756db99bd626b806a9ccc1
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c1b2d3762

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

def rule : CanonicalRule := { modality := "O", actor := "areas_alt_sites_exhibiting_such_qualities", action := "be_described", object := "plus_evaluated", conditions := ["adjunct_determination_of_their_potential", "adjunct_objective_of_the_preservation_of_their_values_plus_76af3926", "manner_public_along", "purpose_attracting_tourism"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "areas_alt_sites_exhibiting_such_qualities",
      "be_described", "plus_evaluated",
      ["adjunct_determination_of_their_potential", "adjunct_objective_of_the_preservation_of_their_values_plus_76af3926", "manner_public_along", "purpose_attracting_tourism"], [],
      []) := rfl

#print axioms shardTransport748
end c1b2d3762

-- Original draft: clause:sha256:278249232e123af69451438886aab6d3098aa6b84705216afd94b2741220e6a8
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c5befcae6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_accomplish_such_rehabilitation_plus_restoration_cond_feasible", action := "be_provided", object := "provided", conditions := ["adjunct_nonreimbursable_basis", "condition_availability_of_appropriated_funds", "condition_feasible", "recipient_government_of_palau"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "technical_assistance_toward_accomplish_such_rehabilitation_plus_restoration_cond_feasible",
      "be_provided", "provided",
      ["adjunct_nonreimbursable_basis", "condition_availability_of_appropriated_funds", "condition_feasible", "recipient_government_of_palau"], [],
      []) := rfl

#print axioms shardTransport753
end c5befcae6

-- Original draft: clause:sha256:2c6dd1e5027bb564eba668ab69d414989827e87a2cd3e5d76879faeef58a4ad7
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace ca79a67a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_subsection", "actor_qualifier_whichm_authorizes_the_enactment_of_new_budget_authority", "condition_only", "purpose_fiscal_years_beginning"], exceptions := [], temporal := ["after_september_30_1985"] }

theorem shardTransport757 :
    readRule rule = ("O", "any_provision",
      "be_effective", "effective",
      ["actor_qualifier_of_this_subsection", "actor_qualifier_whichm_authorizes_the_enactment_of_new_budget_authority", "condition_only", "purpose_fiscal_years_beginning"], [],
      ["after_september_30_1985"]) := rfl

#print axioms shardTransport757
end ca79a67a9

-- Original draft: clause:sha256:2d9e9a540ba55a6dc52a19de8a7adf94cc6c8739193e8aebbec22734d1ea035c
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c91a71349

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_credited_plus_merged", action := "be_available", object := "available", conditions := ["object_qualifier_asm_the_appropriations", "purpose_same_time_period", "recipient_whichm_the_funds_arem_credited_plus_merged"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "funds_so_credited_plus_merged",
      "be_available", "available",
      ["object_qualifier_asm_the_appropriations", "purpose_same_time_period", "recipient_whichm_the_funds_arem_credited_plus_merged"], [],
      []) := rfl

#print axioms shardTransport746
end c91a71349

-- Original draft: clause:sha256:4e6a5e1e3601e11abe56047083fc6992db07a050c29affffcd502b687e5a1b74
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c78eae6f0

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

def rule : CanonicalRule := { modality := "O", actor := "civic_action_teams_1", action := "make", object := "available_united_states_military_civic_action_teams", conditions := ["locative_palau_alt_the_marshall_islands_under_terms_plus_conditions_mutually_agreed_upon", "locative_recognition_of_the_special_development_needs_of_palau_58f71228", "manner_government_of_the_united_states_plus_the_governments_feed1883", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "civic_action_teams_1",
      "make", "available_united_states_military_civic_action_teams",
      ["locative_palau_alt_the_marshall_islands_under_terms_plus_conditions_mutually_agreed_upon", "locative_recognition_of_the_special_development_needs_of_palau_58f71228", "manner_government_of_the_united_states_plus_the_governments_feed1883", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport742
end c78eae6f0

-- Original draft: clause:sha256:4f91e549d91171a6c35be4da1560437f9010fc6f239cf703272b52ab5d4a4633
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c3c880eaf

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "such_steps", conditions := ["adjunct_governments_of_the_federated_states_of_micronesia_plus_32167b57", "adjunct_interpretation_plus_implementation_of_such_public_law", "locative_connection", "object_qualifier_including_but_non_limited", "recipient_communicating", "recipient_preserve_all_rights_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "president",
      "take", "such_steps",
      ["adjunct_governments_of_the_federated_states_of_micronesia_plus_32167b57", "adjunct_interpretation_plus_implementation_of_such_public_law", "locative_connection", "object_qualifier_including_but_non_limited", "recipient_communicating", "recipient_preserve_all_rights_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport754
end c3c880eaf

-- Original draft: clause:sha256:66cb0c3aac6ed81e517337c926f33b7c10461cd1e9acb3b5834883754d6efee0
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace ccc206e42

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "anticipated_needs", conditions := ["discourse_also", "locative_order", "purpose_eniwetok_plus_bikini", "purpose_rongelap_plus_utrik_plus_the_planting_agricultural_maintenance_plus_food_programs", "recipient_meet_the_radiological_health_care_plus_logistical_support_program"], exceptions := [], temporal := ["during_the_current_plus_following_fiscal_years"] }

theorem shardTransport758 :
    readRule rule = ("O", "report",
      "specify", "anticipated_needs",
      ["discourse_also", "locative_order", "purpose_eniwetok_plus_bikini", "purpose_rongelap_plus_utrik_plus_the_planting_agricultural_maintenance_plus_food_programs", "recipient_meet_the_radiological_health_care_plus_logistical_support_program"], [],
      ["during_the_current_plus_following_fiscal_years"]) := rfl

#print axioms shardTransport758
end ccc206e42

-- Original draft: clause:sha256:7122f1a391795dc364da93cb7c854491df7faa80416807a1dbb2e93d09e9b49f
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c704db2c9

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_study", action := "conduct", object := "upon_request", conditions := ["actor_coordination_historic_plus_other_resources_the_secretary_of_the_interior", "actor_qualifier_of_natural", "adjunct_director_of_the_national_park_service_a_comprehensive_4f2b6658", "adjunct_plus_recreational_resources_of_palau_the_federated_states_814f5678", "object_qualifier_of_palau_the_federated_states_of_micronesia_alt_the_marshall_islands_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "inventory_plus_study",
      "conduct", "upon_request",
      ["actor_coordination_historic_plus_other_resources_the_secretary_of_the_interior", "actor_qualifier_of_natural", "adjunct_director_of_the_national_park_service_a_comprehensive_4f2b6658", "adjunct_plus_recreational_resources_of_palau_the_federated_states_814f5678", "object_qualifier_of_palau_the_federated_states_of_micronesia_alt_the_marshall_islands_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport747
end c704db2c9

-- Original draft: clause:sha256:8a06ba5c6f5072ee9c21a90b64f7de87f92a2f79e70bff680ba7330565dc84e6
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c9d0d0d1f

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

def rule : CanonicalRule := { modality := "O", actor := "funds_accepted_by_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_government_of_palau", "locative_palau", "recipient_defray_expenditures_attendant", "recipient_operation_of_the_united_states_military_civic_action_team"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "funds_accepted_by_the_secretary",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "adjunct_government_of_palau", "locative_palau", "recipient_defray_expenditures_attendant", "recipient_operation_of_the_united_states_military_civic_action_team"], [],
      []) := rfl

#print axioms shardTransport745
end c9d0d0d1f

-- Original draft: clause:sha256:b2f35b44130487640d42478b08a8ae304e02ca5c4221a519994eec4e24a3e329
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c225a44a1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "report_of_the_secretary_of_agriculture_available", conditions := ["condition_upon_the_request_of_the_government_of_palau", "recipient_government_of_palau"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "president",
      "make", "report_of_the_secretary_of_agriculture_available",
      ["condition_upon_the_request_of_the_government_of_palau", "recipient_government_of_palau"], [],
      []) := rfl

#print axioms shardTransport752
end c225a44a1

-- Original draft: clause:sha256:c8bd726115677193ddd9c7cd8ccb09a44610804739f26243cd51b06d18b95dff
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c45acc8e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_inventory_plus_study", action := "be_conducted", object := "in_full_cooperation_plus_consultation", conditions := ["adjunct_affected_governmental_officials_plus_the_interested_public"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "such_inventory_plus_study",
      "be_conducted", "in_full_cooperation_plus_consultation",
      ["adjunct_affected_governmental_officials_plus_the_interested_public"], [],
      []) := rfl

#print axioms shardTransport749
end c45acc8e4

-- Original draft: clause:sha256:d6216035b311a1e7f95ba9bcd84e4af42327e5999f3cb685988321f7507ff7a9
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c42ad493d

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_third_country_forces", "recipient_authority_of_the_united_states_under_the_terms_of_the_compact", "recipient_same_limitations_plus_restrictions_applicable"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "activities",
      "be_subject", "subject",
      ["actor_qualifier_of_such_third_country_forces", "recipient_authority_of_the_united_states_under_the_terms_of_the_compact", "recipient_same_limitations_plus_restrictions_applicable"], [],
      []) := rfl

#print axioms shardTransport756
end c42ad493d

-- Original draft: clause:sha256:e9ce325082efe7657e8dcca8c4f95bc829cf0c1554ec3d65c5a474ea2efbdaf3
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c5742c8bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "up", conditions := ["adjunct_government_of_palau_asm_specified", "locative_annual_funds", "locative_paragraph_1", "recipient_amount_of_250_000", "scope_2", "scope_for_expenditures_thatm_the_department_of_defense_makes_pursuant_toward_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "up",
      ["adjunct_government_of_palau_asm_specified", "locative_annual_funds", "locative_paragraph_1", "recipient_amount_of_250_000", "scope_2", "scope_for_expenditures_thatm_the_department_of_defense_makes_pursuant_toward_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport743
end c5742c8bc

-- Original draft: clause:sha256:edfa82d7e96484b7fe4c5bed7201e0c2b727e755efbe4f6c3b60c49fe5483f8e
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c86a0d5b1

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "follow", object := "policy_of_requesting_the_minimum_area_necessary", conditions := ["actor_qualifier_of_the_united_states", "adjunct_private_real_property", "adjunct_public_real_property", "condition_available_rather_thanm", "locative_real_property_necessary", "recipient_accomplish_the_required_security_plus_defense_purpose_of_9fc32c8d", "recipient_satisfy_the_requirement", "recipient_support_such_purpose_plus_of_requesting_first", "unclassified_prefix_in_making_any_designation_of_land_pursuant_toward_b9c8710f"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "government",
      "follow", "policy_of_requesting_the_minimum_area_necessary",
      ["actor_qualifier_of_the_united_states", "adjunct_private_real_property", "adjunct_public_real_property", "condition_available_rather_thanm", "locative_real_property_necessary", "recipient_accomplish_the_required_security_plus_defense_purpose_of_9fc32c8d", "recipient_satisfy_the_requirement", "recipient_support_such_purpose_plus_of_requesting_first", "unclassified_prefix_in_making_any_designation_of_land_pursuant_toward_b9c8710f"], [],
      []) := rfl

#print axioms shardTransport755
end c86a0d5b1

-- Original draft: clause:sha256:eebea8f4e434a910f85463a290ffdc38edb897567c2a1b1e6d5bd3600b34cafd
-- 48 U.S.C. § 1933 (kernel_status=pass)
namespace c20fb6159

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_study", action := "identify", object := "areas_alt_sites", conditions := ["adjunct_668ed3afc6e7", "condition_2a57002e444e", "condition_be216b776ed4", "discourse_bb8c8605c55d", "locative_4215ec4d0cbd", "object_qualifier_77bc06c55d29", "recipient_a8b2dfa6c0e0"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "inventory_plus_study",
      "identify", "areas_alt_sites",
      ["adjunct_668ed3afc6e7", "condition_2a57002e444e", "condition_be216b776ed4", "discourse_bb8c8605c55d", "locative_4215ec4d0cbd", "object_qualifier_77bc06c55d29", "recipient_a8b2dfa6c0e0"], [],
      []) := rfl

#print axioms shardTransport751
end c20fb6159

-- Registration of usc:us:48:1933 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1933
