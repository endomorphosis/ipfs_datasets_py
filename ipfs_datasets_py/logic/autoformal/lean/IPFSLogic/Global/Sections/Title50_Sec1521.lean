-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079a104ccc552172122119ebbe54f8eff38306a058a1ae9c950b0723e2995cb0
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c755f0081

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "with_a_representative", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_cdaf60decbe9", "cross_reference_f3f8b6b0bd61", "locative_9d1b05fa1f8b", "purpose_f6d9df962bb0", "recipient_7c14a5507254", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "commission",
      "meet", "with_a_representative",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_cdaf60decbe9", "cross_reference_f3f8b6b0bd61", "locative_9d1b05fa1f8b", "purpose_f6d9df962bb0", "recipient_7c14a5507254", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport59
end c755f0081

-- Original draft: clause:sha256:1868d36169ca5e55da0196c69555adcc381484b6bdb08a851af1349791f5df11
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cc33440f5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "purpose_64091b2655b9", "purpose_bc8e847eb4b2", "recipient_06b9b06a49dd", "recipient_20b00927b0a4", "recipient_738ad8356216", "scope_79398e2d8cad", "temporal_04d2c845f635", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_0b84f473fa9c", "locative_4aedf88cf1a3", "purpose_64091b2655b9", "purpose_bc8e847eb4b2", "recipient_06b9b06a49dd", "recipient_20b00927b0a4", "recipient_738ad8356216", "scope_79398e2d8cad", "temporal_04d2c845f635", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport39
end cc33440f5

-- Original draft: clause:sha256:1cc30c40599dfddf43bbdf596cd209444546d06337b9fe1e3c63e3a47165e264
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c5337a10f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "general_officer_alt_civilian_equivalent", conditions := ["object_qualifier_asm_the_director_of_the_management_organization_established_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "general_officer_alt_civilian_equivalent",
      ["object_qualifier_asm_the_director_of_the_management_organization_established_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport44
end c5337a10f

-- Original draft: clause:sha256:260af8d10f126c317867c20545bca2eeef65bc5601eb4ecde610f8030d5c0e0d
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cb9e9b579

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

def rule : CanonicalRule := { modality := "O", actor := "surveillance_plus_assessment_program_the_secretary", action := "conduct", object := "ongoing_comprehensive_program_of_1_surveillance", conditions := ["actor_qualifier_of_defense", "object_qualifier_of_the_existing_united_states_stockpile_of_chemical_fd654a39", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "surveillance_plus_assessment_program_the_secretary",
      "conduct", "ongoing_comprehensive_program_of_1_surveillance",
      ["actor_qualifier_of_defense", "object_qualifier_of_the_existing_united_states_stockpile_of_chemical_fd654a39", "scope_l"], [],
      []) := rfl

#print axioms shardTransport51
end cb9e9b579

-- Original draft: clause:sha256:2d9740e30cccbe78b4e960a2aee9819e7cb01855d940a14613a59a75424c9eb9
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c8e637c6e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["lethal chemical agent and munition"], verb := "means", body := "a chemical agent or munition that is designed to cause death, through its chemical properties, to human beings in field concentrations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport72 :
    readDefinition rule = (["lethal chemical agent and munition"], "means", "a chemical agent or munition that is designed to cause death, through its chemical properties, to human beings in field concentrations", ["(3)"], []) := rfl

#print axioms shardTransport72
end c8e637c6e

-- Original draft: clause:sha256:30e0afaee68466d2282c1e63d7e442bc3bb760388509580c0d0d96957689fc21
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c149d9742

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_natural_alt_adopted_child", action := "be_awarded", object := "a_a_contract_related", conditions := ["actor_qualifier_of_a_member_of", "actor_qualifier_thatm_commission_hasm_an_ownership_interest", "cross_reference_this_subsection", "locative_stockpile_referred", "locative_subsection_a_alt_b_a_subcontract_under_such_a_contract", "locative_whichm_a_member_of_thatm_commission_a_spouse_403b9d26", "recipient_disposal_of_lethal_chemical_agents_alt_munitions", "recipient_toward", "scope_4", "scope_for_a_period_of_five_years_later_the_termination_of_any_commission"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("P", "alt_a_natural_alt_adopted_child",
      "be_awarded", "a_a_contract_related",
      ["actor_qualifier_of_a_member_of", "actor_qualifier_thatm_commission_hasm_an_ownership_interest", "cross_reference_this_subsection", "locative_stockpile_referred", "locative_subsection_a_alt_b_a_subcontract_under_such_a_contract", "locative_whichm_a_member_of_thatm_commission_a_spouse_403b9d26", "recipient_disposal_of_lethal_chemical_agents_alt_munitions", "recipient_toward", "scope_4", "scope_for_a_period_of_five_years_later_the_termination_of_any_commission"], [],
      []) := rfl

#print axioms shardTransport57
end c149d9742

-- Original draft: clause:sha256:3304d724699b631b18312da82b0d0869b69fa7c41ef7c3fcd20809aec2f729bf
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cd4df72e3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_nine_members_appointed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_d50470ad9077", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "commission",
      "be_composed", "of_nine_members_appointed",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_d50470ad9077", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport55
end cd4df72e3

-- Original draft: clause:sha256:3415be84f31bf7daa224ef910332243c6743031110538674b7d761bfa3a36f45
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ccfe77121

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_clause", action := "require", object := "proportionate_reduction", conditions := ["condition_such_excess_costs_arem_the_responsibility_of_the_contractor", "locative_event_thatm_the_contractor_exceeds_an_agreed_upon_target_cost", "locative_maximum_incentive_payment_amounts"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "incentives_clause",
      "require", "proportionate_reduction",
      ["condition_such_excess_costs_arem_the_responsibility_of_the_contractor", "locative_event_thatm_the_contractor_exceeds_an_agreed_upon_target_cost", "locative_maximum_incentive_payment_amounts"], [],
      []) := rfl

#print axioms shardTransport65
end ccfe77121

-- Original draft: clause:sha256:3cd35f91b0941db4b236883f2fd6671f379f28a097b3a415de3ce27e3f810f38
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c06e67896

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_use", action := "develop", object := "produce", conditions := ["actor_qualifier_of_toxic_chemicals_consistent_with_united_states_obligations_1798a3a8", "adjunct_such_purposes_including", "condition_types_plus_quantities_of_such_chemicals_plus_precursors_3b78213a", "condition_types_plus_quantities_of_such_chemicals_plus_precursors_arem_consistent", "manner_chemical_weapons_convention", "object_qualifier_otherwisem_acquire_retain_transfer_plus_use_toxic_chemicals_plus_their_precursors", "purpose_protective_purposes_such_asm_protection_against_toxic_chemicals_99e51822", "purpose_purposes_non_prohibited", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "authorized_use",
      "develop", "produce",
      ["actor_qualifier_of_toxic_chemicals_consistent_with_united_states_obligations_1798a3a8", "adjunct_such_purposes_including", "condition_types_plus_quantities_of_such_chemicals_plus_precursors_3b78213a", "condition_types_plus_quantities_of_such_chemicals_plus_precursors_arem_consistent", "manner_chemical_weapons_convention", "object_qualifier_otherwisem_acquire_retain_transfer_plus_use_toxic_chemicals_plus_their_precursors", "purpose_protective_purposes_such_asm_protection_against_toxic_chemicals_99e51822", "purpose_purposes_non_prohibited", "scope_k"], [],
      []) := rfl

#print axioms shardTransport50
end c06e67896

-- Original draft: clause:sha256:402e97a3b338339c36f0288f5d9438efd2eaaa41fdddf42a843faaa83914a04c
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ce2e4ace1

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_clause", action := "permit", object := "contractor", conditions := ["cross_reference_this_subsection", "locative_such_clause", "purpose_chemical_demilitarization_facility_concerned_the_opportunity", "purpose_completion_of_destruction_operations_plus_facility_closure_activities", "recipient_earn_incentive_payments", "scope_2", "scope_a"], exceptions := [], temporal := ["within_target_incentive_ranges_specified"] }

theorem shardTransport62 :
    readRule rule = ("O", "incentives_clause",
      "permit", "contractor",
      ["cross_reference_this_subsection", "locative_such_clause", "purpose_chemical_demilitarization_facility_concerned_the_opportunity", "purpose_completion_of_destruction_operations_plus_facility_closure_activities", "recipient_earn_incentive_payments", "scope_2", "scope_a"], [],
      ["within_target_incentive_ranges_specified"]) := rfl

#print axioms shardTransport62
end ce2e4ace1

-- Original draft: clause:sha256:463f92f0c6030c0074abd22dbe77e9df5eaedef9fdf73f48d7749ce1c5988130
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c78b63cc4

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

def rule : CanonicalRule := { modality := "F", actor := "facilities_constructed_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["adjunct_november_8_1985", "purpose_purpose", "scope_3", "scope_a"], exceptions := ["exception_destruction_of_the_stockpile_of_lethal_chemical_agents_plus_munitions_thatm_exists"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("F", "facilities_constructed_toward_carry_out_this_section",
      "be_used", "used",
      ["adjunct_november_8_1985", "purpose_purpose", "scope_3", "scope_a"], ["exception_destruction_of_the_stockpile_of_lethal_chemical_agents_plus_munitions_thatm_exists"],
      []) := rfl

#print axioms shardTransport33
end c78b63cc4

-- Original draft: clause:sha256:54b17cb6df972316fc41271d0f67dac85735c20c514dc52ace537561ee1cfcd0
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cd7d519d0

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

def rule : CanonicalRule := { modality := "O", actor := "management_organization_1", action := "provide", object := "management_organization", conditions := ["locative_carrying_out_this_section_the_secretary_of_defense", "scope_g", "verb_particle_for"], exceptions := [], temporal := ["within_the_department_of_the_army"] }

theorem shardTransport41 :
    readRule rule = ("O", "management_organization_1",
      "provide", "management_organization",
      ["locative_carrying_out_this_section_the_secretary_of_defense", "scope_g", "verb_particle_for"], [],
      ["within_the_department_of_the_army"]) := rfl

#print axioms shardTransport41
end cd7d519d0

-- Original draft: clause:sha256:6667077adfbeb437c33ebe45f4f29a046bf3ba1d9009802dfaf42f0cc170667e
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c77e18ed6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_terminated", object := "later_the_closure_activities", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_3b77598eabe2", "manner_842f46551528", "object_qualifier_4892da58d343", "purpose_0298018ff34e", "recipient_4332118b619a", "recipient_f634b776b80e", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "commission",
      "be_terminated", "later_the_closure_activities",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_3b77598eabe2", "manner_842f46551528", "object_qualifier_4892da58d343", "purpose_0298018ff34e", "recipient_4332118b619a", "recipient_f634b776b80e", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport61
end c77e18ed6

-- Original draft: clause:sha256:6a0cbbdda86c49f39f7a65fd8e484881a99f1e92b99e46b7bc199f988cb1ac4d
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace caac180dd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "purpose_chemical_agents_plus_munitions_destruction_defense", "purpose_payments_under_incentives_clauses"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "amounts_appropriated",
      "be_available", "available",
      ["cross_reference_this_subsection", "purpose_chemical_agents_plus_munitions_destruction_defense", "purpose_payments_under_incentives_clauses"], [],
      []) := rfl

#print axioms shardTransport69
end caac180dd

-- Original draft: clause:sha256:6e2d5f0a132607d126853af4b222bd76bdd52b72937dae5d61a0b3f7f9ef2bc0
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c820a3d7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_of_thatm_projected_delay", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_cond_the_secretary_of_defense_determines_at_any_22ce5fd9", "locative_meeting_the_requirement", "locative_paragraph_1", "manner_stockpile_elimination_deadline", "purpose_completion_of_the_destruction_of_chemical_weapons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_of_thatm_projected_delay", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_cond_the_secretary_of_defense_determines_at_any_22ce5fd9", "locative_meeting_the_requirement", "locative_paragraph_1", "manner_stockpile_elimination_deadline", "purpose_completion_of_the_destruction_of_chemical_weapons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29
end c820a3d7c

-- Original draft: clause:sha256:70f1cb193592af5a5d1fe5859d80defa613b4e949ed7dab35d4cf26cab1f006e
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c3790c66a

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "report", object := "toward_the_under_secretary_of_defense", conditions := ["purpose_acquisition_plus_sustainment", "unclassified_prefix_in_performing_such_management"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "program_manager",
      "report", "toward_the_under_secretary_of_defense",
      ["purpose_acquisition_plus_sustainment", "unclassified_prefix_in_performing_such_management"], [],
      []) := rfl

#print axioms shardTransport43
end c3790c66a

-- Original draft: clause:sha256:7748b0efe7c974ad51812395472062d24ac7f8bfd6e5f8b544410a56114a7b4d
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c95311500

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "final_report_under_paragraph_1", conditions := ["cross_reference_03870c04d399", "scope_46f789d1efee", "temporal_565bbeeee3f7"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "secretary",
      "transmit", "final_report_under_paragraph_1",
      ["cross_reference_03870c04d399", "scope_46f789d1efee", "temporal_565bbeeee3f7"], [],
      []) := rfl

#print axioms shardTransport49
end c95311500

-- Original draft: clause:sha256:77d82c9373ddd6c8649bfd5f443772e566ee6d39db2539f61fb1dd6233e763a4
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c4170cd78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funds_provided", conditions := ["adjunct_such_a_cooperative_agreement_arem_used_only", "locative_preceding_sentence", "purpose_purpose_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "secretary",
      "ensure", "funds_provided",
      ["adjunct_such_a_cooperative_agreement_arem_used_only", "locative_preceding_sentence", "purpose_purpose_set_forth"], [],
      []) := rfl

#print axioms shardTransport37
end c4170cd78

-- Original draft: clause:sha256:8198a43c13244a7c471d63fd2190a701023d4e82e60087eecf72181b4e213fbb
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ceea62335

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

def rule : CanonicalRule := { modality := "O", actor := "other_two", action := "be_representatives", object := "of_state_government", conditions := ["object_qualifier_whomarker_havem_direct_responsibilities_related", "recipient_chemical_demilitarization_program"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "other_two",
      "be_representatives", "of_state_government",
      ["object_qualifier_whomarker_havem_direct_responsibilities_related", "recipient_chemical_demilitarization_program"], [],
      []) := rfl

#print axioms shardTransport56
end ceea62335

-- Original draft: clause:sha256:865f5a1d53807d01eba74b486bcb67e8a8c03d084dfe54c26c2c3345f60f3961
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ca052f7c8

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_completed", object := "completed", conditions := ["manner_stockpile_elimination_deadline", "purpose_completion_1_the_destruction_of_such_stockpile", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "date",
      "be_completed", "completed",
      ["manner_stockpile_elimination_deadline", "purpose_completion_1_the_destruction_of_such_stockpile", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28
end ca052f7c8

-- Original draft: clause:sha256:8c671f205e6d5eec7a6deab081eceb7cc3b970160653faff9afe8fe3acaf3880
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c6f5ca6be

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_included", object := "in_the_budget_accounts", conditions := ["purpose_any_military_department"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("F", "such_funds",
      "be_included", "in_the_budget_accounts",
      ["purpose_any_military_department"], [],
      []) := rfl

#print axioms shardTransport47
end c6f5ca6be

-- Original draft: clause:sha256:91728f56f3771b7b426b69e2c55611addf40c7b6bb8c520f1abc4647814669e6
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cf20f0633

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements_1_a", action := "make", object := "grants", conditions := ["adjunct_disposal_of_the_lethal_chemical_agents_plus_munitions_referred", "adjunct_federal_emergency_management_agency", "locative_carrying_out_functions_relating", "locative_connection", "locative_order", "locative_subsection_a", "recipient_assist_those_governments_plus_tribal_organizations", "recipient_carry_out_subsection_d_1_a_the_secretary_of_defense", "recipient_emergency_preparedness_plus_response", "recipient_state_plus_local_governments_plus", "recipient_toward", "recipient_tribal_organizations_either_directly_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "grants_plus_cooperative_agreements_1_a",
      "make", "grants",
      ["adjunct_disposal_of_the_lethal_chemical_agents_plus_munitions_referred", "adjunct_federal_emergency_management_agency", "locative_carrying_out_functions_relating", "locative_connection", "locative_order", "locative_subsection_a", "recipient_assist_those_governments_plus_tribal_organizations", "recipient_carry_out_subsection_d_1_a_the_secretary_of_defense", "recipient_emergency_preparedness_plus_response", "recipient_state_plus_local_governments_plus", "recipient_toward", "recipient_tribal_organizations_either_directly_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34
end cf20f0633

-- Original draft: clause:sha256:9215985cf1d3cb706ef387cdc9647c079708d1202cc2c21b710abea3552dd46e
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c3d8cd986

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["stockpile elimination deadline"], verb := "means", body := "the deadline established by the Chemical Weapons Convention, but not later than December 31, 2023", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["stockpile elimination deadline"], "means", "the deadline established by the Chemical Weapons Convention, but not later than December 31, 2023", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport30
end c3d8cd986

-- Original draft: clause:sha256:992ee89ebd2720432ffd26440d8d6b2110c9fbf70d3a758c486a459641441014
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c05b777c9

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_destruction_technologies", action := "consider", object := "following_1_explosive_destruction_technologies", conditions := ["actor_coordination_colorado_plus_blue_grass_army_depot_kentucky_the_secretary_of_defense", "locative_determining_the_technologies", "recipient_supplement_the_neutralization_destruction_of_the_stockpile_of_8583e946", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "supplemental_destruction_technologies",
      "consider", "following_1_explosive_destruction_technologies",
      ["actor_coordination_colorado_plus_blue_grass_army_depot_kentucky_the_secretary_of_defense", "locative_determining_the_technologies", "recipient_supplement_the_neutralization_destruction_of_the_stockpile_of_8583e946", "scope_o"], [],
      []) := rfl

#print axioms shardTransport70
end c05b777c9

-- Original draft: clause:sha256:99d3fed4e0fa5b0f2e7463d3575f9928c09ffdab41fd72c4ded6e78214eba5a2
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cf7d9b06a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Chemical Weapons Convention"], verb := "means", body := "the Convention on the Prohibition of Development, Production, Stockpiling and Use of Chemical Weapons and on Their Destruction, with annexes, done at Paris, January 13, 1993 , and entered into force April 29, 1997 (T", scope := ["(2)"], crossRefs := [] }

theorem shardTransport71 :
    readDefinition rule = (["Chemical Weapons Convention"], "means", "the Convention on the Prohibition of Development, Production, Stockpiling and Use of Chemical Weapons and on Their Destruction, with annexes, done at Paris, January 13, 1993 , and entered into force April 29, 1997 (T", ["(2)"], []) := rfl

#print axioms shardTransport71
end cf7d9b06a

-- Original draft: clause:sha256:9a4d8dd1631397fa4edacb2235c97b7a0d6cd81bf00b2963ade188db140babcb
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c2f923f1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "representative", conditions := ["actor_qualifier_25582d0d0c2f", "adjunct_0b84f473fa9c", "adjunct_74b7d5f56ebe", "cross_reference_f3f8b6b0bd61", "locative_c8e9aa94b6a2", "locative_d227e5313db6", "purpose_654a99537b95", "recipient_1130de32f3cf", "recipient_4b68a2d9c6e5", "recipient_663ea1bfffe5", "recipient_9e8f5f95ba47", "recipient_c967175444ae", "recipient_cd6b054f91e3", "scope_0e77e68ba547", "scope_2e5b320c4307", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "secretary",
      "provide", "representative",
      ["actor_qualifier_25582d0d0c2f", "adjunct_0b84f473fa9c", "adjunct_74b7d5f56ebe", "cross_reference_f3f8b6b0bd61", "locative_c8e9aa94b6a2", "locative_d227e5313db6", "purpose_654a99537b95", "recipient_1130de32f3cf", "recipient_4b68a2d9c6e5", "recipient_663ea1bfffe5", "recipient_9e8f5f95ba47", "recipient_c967175444ae", "recipient_cd6b054f91e3", "scope_0e77e68ba547", "scope_2e5b320c4307", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport52
end c2f923f1e

-- Original draft: clause:sha256:a2a6e0daf2c25cface92a9f477b5023addf33b4697735a93e6c79802bd5d0d39
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cdaa26972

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_clause", action := "specify", object := "obligation", conditions := ["condition_availability_of_appropriations", "cross_reference_this_subsection", "object_qualifier_of_the_government", "purpose_thatm_purpose", "recipient_make_payment_under_such_incentives_clause_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "incentives_clause",
      "specify", "obligation",
      ["condition_availability_of_appropriations", "cross_reference_this_subsection", "object_qualifier_of_the_government", "purpose_thatm_purpose", "recipient_make_payment_under_such_incentives_clause_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport68
end cdaa26972

-- Original draft: clause:sha256:a474899257a2fc7f882870e97587413665e0f21fd61d23f2630e68362ebaf9f3
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c529bedb4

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

def rule : CanonicalRule := { modality := "P", actor := "additionally_the_secretary", action := "provide", object := "funds", conditions := ["adjunct_cooperative_agreements", "adjunct_state_plus_local_governments_plus", "adjunct_tribal_organizations", "locative_processing_approving_plus_overseeing_permits_plus_licenses_necessary", "purpose_construction_plus_operation_of_facilities", "purpose_purpose_of_assisting_them", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("P", "additionally_the_secretary",
      "provide", "funds",
      ["adjunct_cooperative_agreements", "adjunct_state_plus_local_governments_plus", "adjunct_tribal_organizations", "locative_processing_approving_plus_overseeing_permits_plus_licenses_necessary", "purpose_construction_plus_operation_of_facilities", "purpose_purpose_of_assisting_them", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36
end c529bedb4

-- Original draft: clause:sha256:a48b0a675fe450135e7024ab3c4378591428e5d4f123b1bf3171ef0e689f9d2a
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c51d74e93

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "havem", object := "a_experience", conditions := ["locative_acquisition_storage_plus_destruction_of_chemical_agents_plus_50b4350c", "locative_handling_chemical_agents_plus_munitions"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "such_officer",
      "havem", "a_experience",
      ["locative_acquisition_storage_plus_destruction_of_chemical_agents_plus_50b4350c", "locative_handling_chemical_agents_plus_munitions"], [],
      []) := rfl

#print axioms shardTransport45
end c51d74e93

-- Original draft: clause:sha256:a563532d320ca48caf224f6cd5dcdb8bb5270470076c268b250990cc371af71f
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c4dd4f6d6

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_set", object := "forth", conditions := ["actor_qualifier_including_funds_for_military_construction_projects_necessary_toward_carry_out_this_section", "actor_qualifier_of_funds_1_funds_for_carrying_out_this_section", "locative_budget_of_the_department_of_defense", "purpose_any_fiscal_year_asm_a_separate_account", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "identification",
      "be_set", "forth",
      ["actor_qualifier_including_funds_for_military_construction_projects_necessary_toward_carry_out_this_section", "actor_qualifier_of_funds_1_funds_for_carrying_out_this_section", "locative_budget_of_the_department_of_defense", "purpose_any_fiscal_year_asm_a_separate_account", "scope_h"], [],
      []) := rfl

#print axioms shardTransport46
end c4dd4f6d6

-- Original draft: clause:sha256:aaf778cd635647abb5401d4e01485e9b226a7479f898b1df4128e6b107ef420c
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ce0f03256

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_15", action := "transmit", object := "report", conditions := ["actor_qualifier_1f78f1f30ac7", "adjunct_0a31fae09d0f", "locative_281c3c2c3cda", "recipient_6a2cbafb0056", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport40 :
    readRule rule = ("O", "non_later_thanm_december_15",
      "transmit", "report",
      ["actor_qualifier_1f78f1f30ac7", "adjunct_0a31fae09d0f", "locative_281c3c2c3cda", "recipient_6a2cbafb0056", "scope_ab0531c9d894"], [],
      ["during_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport40
end ce0f03256

-- Original draft: clause:sha256:af4551ed2211fac36cc76b043d02828483d800a4931d55d8e700aa9e92146d53
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cb578138e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["condition_plus_technology_alt_the_invitation_of_the_assistant_secretary_of_defense", "condition_such_travel_ism_conducted_at_the_invitation_of_a38b21bf", "condition_such_travel_ism_conducted_at_the_invitation_of_b5c6fa58", "cross_reference_this_subsection", "locative_colorado_plus_kentucky", "purpose_chemical_stockpile_demilitarization_program", "purpose_commissioners_of_commissions", "purpose_commissions", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "purpose_travel_plus_associated_travel_costs"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["condition_plus_technology_alt_the_invitation_of_the_assistant_secretary_of_defense", "condition_such_travel_ism_conducted_at_the_invitation_of_a38b21bf", "condition_such_travel_ism_conducted_at_the_invitation_of_b5c6fa58", "cross_reference_this_subsection", "locative_colorado_plus_kentucky", "purpose_chemical_stockpile_demilitarization_program", "purpose_commissioners_of_commissions", "purpose_commissions", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "purpose_travel_plus_associated_travel_costs"], [],
      []) := rfl

#print axioms shardTransport60
end cb578138e

-- Original draft: clause:sha256:b0318622b88d2bf9b7fa44fe4dfe29b855becae7aa9ac2b9e692d0974b5cb60b
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cffc6f3e2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_secretary", action := "be_promptly", object := "made_available", conditions := ["actor_qualifier_of_defense_for_the_purpose_of_carrying_out_subsection_e", "recipient_administrator_of_the_federal_emergency_management_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "amounts_appropriated_toward_the_secretary",
      "be_promptly", "made_available",
      ["actor_qualifier_of_defense_for_the_purpose_of_carrying_out_subsection_e", "recipient_administrator_of_the_federal_emergency_management_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport48
end cffc6f3e2

-- Original draft: clause:sha256:b4f02dcdedb75325ec39f2a8724f8ca9f80fe9681d5970445500185bf1157896
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c5ec889ef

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_clause", action := "specify", object := "target_incentive_ranges_of_costs", conditions := ["cross_reference_this_section", "locative_contract", "manner_contracting_officer_plus_the_contractor_concerned", "purpose_completion_of_destruction_operations_plus_facility_closure_activities_eab44787", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "incentives_clause",
      "specify", "target_incentive_ranges_of_costs",
      ["cross_reference_this_section", "locative_contract", "manner_contracting_officer_plus_the_contractor_concerned", "purpose_completion_of_destruction_operations_plus_facility_closure_activities_eab44787", "scope_c"], [],
      []) := rfl

#print axioms shardTransport64
end c5ec889ef

-- Original draft: clause:sha256:bc8dd28cd084de19f171662c66904e6c38d45c39e7008bf7b006892b21723768
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ce00e9700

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_the_purpose_of_carrying_out_this_section", "purpose_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_the_purpose_of_carrying_out_this_section", "purpose_such_grants"], [],
      []) := rfl

#print axioms shardTransport35
end ce00e9700

-- Original draft: clause:sha256:c276908cbd08c8a3ff956b304b4f785a6c7d8bde7d39771dfc22cee729d906d1
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace ce8f7b441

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

def rule : EnumeratedObligationRule := { preamble := "Environmental protection and use of facilities (1) In carrying out the requirement of subsection (a), the Secretary of Defense", verb := "shall provide for", items := ["(A) maximum protection for the environment, the general public, and the personnel who are involved in the destruction of the lethal chemical agents and munitions referred to in subsection (a), including but not limited to the use of technologies and procedures that will minimize risk to the public at each site", "(B) adequate and safe facilities designed solely for the destruction of lethal chemical agents and munitions"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport32 :
    readEnumerated rule = ("Environmental protection and use of facilities (1) In carrying out the requirement of subsection (a), the Secretary of Defense", "shall provide for", ["(A) maximum protection for the environment, the general public, and the personnel who are involved in the destruction of the lethal chemical agents and munitions referred to in subsection (a), including but not limited to the use of technologies and procedures that will minimize risk to the public at each site", "(B) adequate and safe facilities designed solely for the destruction of lethal chemical agents and munitions"], ["(d)"], []) := rfl

#print axioms shardTransport32
end ce8f7b441

-- Original draft: clause:sha256:d1816f84f10787c07f118deebc10be67bb022e02b3ade269863fc3005892da54
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c36d79ee0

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "under_an_incentives_clause", conditions := ["cross_reference_this_subsection", "scope_3", "scope_a"], exceptions := ["exception_secretary_determines_thatm_the_contractor_concerned_hasm_satisfactorily_4d41d86c"], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("F", "payment",
      "be_made", "under_an_incentives_clause",
      ["cross_reference_this_subsection", "scope_3", "scope_a"], ["exception_secretary_determines_thatm_the_contractor_concerned_hasm_satisfactorily_4d41d86c"],
      []) := rfl

#print axioms shardTransport67
end c36d79ee0

-- Original draft: clause:sha256:d40a81e295792adcb9b5a68c8070645d727f8b9a65a77b458570262bfa540ad1
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cd625e326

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

def rule : CanonicalRule := { modality := "F", actor := "initiation", action := "initiate", object := "destruction_of_the_chemical_munitions_stockpile_stored_at_a_site", conditions := ["actor_qualifier_of_demilitarization_operations_the_secretary_of_defense", "locative_place_1_support_measures_thatm_arem_required", "manner_department_of_defense_plus_army_chemical_surety_plus_security_program_regulations", "scope_c"], exceptions := [], temporal := ["until_the_following_support_measures_arem"] }

theorem shardTransport31 :
    readRule rule = ("F", "initiation",
      "initiate", "destruction_of_the_chemical_munitions_stockpile_stored_at_a_site",
      ["actor_qualifier_of_demilitarization_operations_the_secretary_of_defense", "locative_place_1_support_measures_thatm_arem_required", "manner_department_of_defense_plus_army_chemical_surety_plus_security_program_regulations", "scope_c"], [],
      ["until_the_following_support_measures_arem"]) := rfl

#print axioms shardTransport31
end cd625e326

-- Original draft: clause:sha256:d7dd68869cce2dcfd0aa5613ff54cf98a7cdeed05ee6b0317af33847b2f4ce0b
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c39d47f20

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_consistent", object := "with_the_obligation_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_any_incentives_clause", "cross_reference_d_1_a", "cross_reference_this_subsection", "locative_destruction_of_the_lethal_chemical_agents_plus_munitions", "purpose_environment_the_general_public_plus_the_personnel_whomarker_arem_involved", "purpose_maximum_protection", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "provisions",
      "be_consistent", "with_the_obligation_of_the_secretary_of_defense",
      ["actor_qualifier_of_any_incentives_clause", "cross_reference_d_1_a", "cross_reference_this_subsection", "locative_destruction_of_the_lethal_chemical_agents_plus_munitions", "purpose_environment_the_general_public_plus_the_personnel_whomarker_arem_involved", "purpose_maximum_protection", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport66
end c39d47f20

-- Original draft: clause:sha256:dc65f79d9626314292b0d3fcb974cbd6f6db3c1d81bb9295c1e4c158a78f910a
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cf6722b29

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_program", conditions := ["adjunct_23e602e26705", "locative_acff32c637e8", "locative_e1e8acddae55", "locative_f7d407fcf7ef", "locative_f8d845b7f040", "manner_90ef7a906182", "manner_eedac49a5a67", "recipient_06b9b06a49dd", "recipient_287977589315", "recipient_5bd017efc154", "recipient_663ea1bfffe5", "recipient_9c5519e99af3", "recipient_d04a9ad11488", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_c8418e52478e"], exceptions := [], temporal := ["within_their_jurisdictions_thatm_arem_identified"] }

theorem shardTransport38 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_program",
      ["adjunct_23e602e26705", "locative_acff32c637e8", "locative_e1e8acddae55", "locative_f7d407fcf7ef", "locative_f8d845b7f040", "manner_90ef7a906182", "manner_eedac49a5a67", "recipient_06b9b06a49dd", "recipient_287977589315", "recipient_5bd017efc154", "recipient_663ea1bfffe5", "recipient_9c5519e99af3", "recipient_d04a9ad11488", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_c8418e52478e"], [],
      ["within_their_jurisdictions_thatm_arem_identified"]) := rfl

#print axioms shardTransport38
end cf6722b29

-- Original draft: clause:sha256:defe471e423f6673564eb247a389939b3cc6dd0a37da0bc5c2ac1eda43c5ba02
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace cba567fe1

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "provide", object := "representative", conditions := ["adjunct_commissions", "adjunct_office_of_the_assistant_secretary_of_defense", "locative_colorado_plus_kentucky", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "recipient_meet", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "department_of_defense",
      "provide", "representative",
      ["adjunct_commissions", "adjunct_office_of_the_assistant_secretary_of_defense", "locative_colorado_plus_kentucky", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs", "recipient_meet", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport54
end cba567fe1

-- Original draft: clause:sha256:e21d6b922c5c6780b6c05d5c06a6dda88ab50557b42945ad8b8117e9ad31fcd9
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c0afbd777

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In the case of an incentive payment for the completion of facility closure activities within the target incentive range specified in such clause", amount := "55,000,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport63 :
    readFeeItem rule = ("In the case of an incentive payment for the completion of facility closure activities within the target incentive range specified in such clause", "55,000,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport63
end c0afbd777

-- Original draft: clause:sha256:ef9cce2586bc0f0ef11c5be8c15bbe7fa97c0a1b83d6269fb82127e21858fcfb
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c3fb28a6e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "designate", object := "chair_of_such_commission", conditions := ["actor_qualifier_22d3370f17b5", "adjunct_994d67af8ae0", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "members",
      "designate", "chair_of_such_commission",
      ["actor_qualifier_22d3370f17b5", "adjunct_994d67af8ae0", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport58
end c3fb28a6e

-- Original draft: clause:sha256:f0a550d590cc4869dfe469070adc76cfdd8d161dc514a811b8fe4254848a8d8b
-- 50 U.S.C. § 1521 (kernel_status=pass)
namespace c142d22f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "representative", conditions := ["actor_qualifier_efecfc192b78", "adjunct_ad2bf583b333", "adjunct_cf83c163a832", "recipient_9e8f5f95ba47", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "secretary",
      "provide", "representative",
      ["actor_qualifier_efecfc192b78", "adjunct_ad2bf583b333", "adjunct_cf83c163a832", "recipient_9e8f5f95ba47", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport53
end c142d22f2

-- Registration of usc:us:50:1521 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1521
