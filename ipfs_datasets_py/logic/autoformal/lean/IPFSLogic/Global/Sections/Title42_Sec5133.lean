-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ddda71b7544064707c527f9f951e14f9fb827d83b651c7b6bba4bf190772ed
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cd2e35ed4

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

def rule : CanonicalRule := { modality := "P", actor := "extraordinary_circumstances", action := "select", object := "local_government", conditions := ["condition_president_determines_thatm_extraordinary_circumstances_justify_the_selection_1c007418", "cross_reference_this_section", "cross_reference_this_subsection", "locative_providing_assistance", "manner_governor", "object_qualifier_thatm_hasm_non_beenm_recommended", "recipient_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30376 :
    readRule rule = ("P", "extraordinary_circumstances",
      "select", "local_government",
      ["condition_president_determines_thatm_extraordinary_circumstances_justify_the_selection_1c007418", "cross_reference_this_section", "cross_reference_this_subsection", "locative_providing_assistance", "manner_governor", "object_qualifier_thatm_hasm_non_beenm_recommended", "recipient_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30376
end cd2e35ed4

-- Original draft: clause:sha256:1fd0a519700af39d468b855015cbe5f20bf9b76f258841d2514853d508600c33
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c330211c0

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

def rule : CanonicalRule := { modality := "O", actor := "certification_toward_congress_the_administrator", action := "submit", object := "toward_congress_a_certification_regarding_whether_all_financial_assistance", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "manner_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30388 :
    readRule rule = ("O", "certification_toward_congress_the_administrator",
      "submit", "toward_congress_a_certification_regarding_whether_all_financial_assistance",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "cross_reference_this_section", "manner_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30388
end c330211c0

-- Original draft: clause:sha256:243bc7334b9f2a243a7199972f22e400ee04e2ddabd6c8bd629f6dfd69bd894a
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cc4773179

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_president_cond_the_president_determines", action := "provide", object := "technical_plus_financial_assistance", conditions := ["actor_qualifier_4eb880270249", "condition_00685a35fbc5", "cross_reference_97788acc01d7", "locative_05b3cbe03642", "locative_176a2ac1e15e", "locative_54ef10ce21e1", "manner_d6efe807f028", "recipient_663ea1bfffe5", "recipient_742266cb8859", "recipient_8ffdcaf0298e", "recipient_9fa9fcb72d7d", "recipient_d4a40fa076e1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30372 :
    readRule rule = ("P", "approval_by_president_cond_the_president_determines",
      "provide", "technical_plus_financial_assistance",
      ["actor_qualifier_4eb880270249", "condition_00685a35fbc5", "cross_reference_97788acc01d7", "locative_05b3cbe03642", "locative_176a2ac1e15e", "locative_54ef10ce21e1", "manner_d6efe807f028", "recipient_663ea1bfffe5", "recipient_742266cb8859", "recipient_8ffdcaf0298e", "recipient_9fa9fcb72d7d", "recipient_d4a40fa076e1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30372
end cc4773179

-- Original draft: clause:sha256:31547354e207881a27da90b8996d1718a64b881f90b1be488f2086a13eab56b3
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c28f2cc2f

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

def rule : CanonicalRule := { modality := "P", actor := "state_recommendations_1", action := "recommend", object := "toward_the_president_non_fewer_thanm_five_local_governments", conditions := ["cross_reference_03870c04d399", "locative_177fcae41daf", "recipient_b437e4f4edc0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30373 :
    readRule rule = ("P", "state_recommendations_1",
      "recommend", "toward_the_president_non_fewer_thanm_five_local_governments",
      ["cross_reference_03870c04d399", "locative_177fcae41daf", "recipient_b437e4f4edc0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30373
end c28f2cc2f

-- Original draft: clause:sha256:3342e7e3c1f41fcb9776a266ab6a41879e3fce3abf18aa8103424cff0bf059c3
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c5575672c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_plus_maximum_amounts", action := "ensure", object := "amount", conditions := ["cross_reference_this_section", "locative_providing_financial_assistance", "object_qualifier_of_financial_assistance_made_available", "purpose_fiscal_year", "purpose_fiscal_year_a_ism_non_less_thanm_the_55cf6b8e", "purpose_fiscal_year_plus_b_does_non_exceed_the_amount_thatm_ism_equal", "recipient_15_percent_of_the_total_funds_appropriated", "recipient_1_percent_of_the_total_funds_appropriated", "recipient_carry_out_this_section", "recipient_local_governments_of_the_state", "recipient_state_including_amounts_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30380 :
    readRule rule = ("O", "minimum_plus_maximum_amounts",
      "ensure", "amount",
      ["cross_reference_this_section", "locative_providing_financial_assistance", "object_qualifier_of_financial_assistance_made_available", "purpose_fiscal_year", "purpose_fiscal_year_a_ism_non_less_thanm_the_55cf6b8e", "purpose_fiscal_year_plus_b_does_non_exceed_the_amount_thatm_ism_equal", "recipient_15_percent_of_the_total_funds_appropriated", "recipient_1_percent_of_the_total_funds_appropriated", "recipient_carry_out_this_section", "recipient_local_governments_of_the_state", "recipient_state_including_amounts_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30380
end c5575672c

-- Original draft: clause:sha256:3720d797f585f2cd9db022f84f6b1a2cc0d7ebeacbbf2252523d82f6cffb50aa
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cd44f1277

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_technology_in_developing_multihazard_advisory_maps", "cross_reference_this_subsection", "object_qualifier_most_cost_effective_plus_efficient_technology_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30385 :
    readRule rule = ("O", "use",
      "use", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_technology_in_developing_multihazard_advisory_maps", "cross_reference_this_subsection", "object_qualifier_most_cost_effective_plus_efficient_technology_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30385
end cd44f1277

-- Original draft: clause:sha256:3afdd3788ee8faa611fe9615881e8c812a9aa3795c1560d005ec502a2b90c2b5
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c8ceb71e9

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

def rule : CanonicalRule := { modality := "O", actor := "use_a", action := "select", object := "from_local_governments_recommended", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_general", "locative_providing_assistance", "locative_subparagraph_b", "manner_governors", "recipient_local_governments", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport30375 :
    readRule rule = ("O", "use_a",
      "select", "from_local_governments_recommended",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_general", "locative_providing_assistance", "locative_subparagraph_b", "manner_governors", "recipient_local_governments", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport30375
end c8ceb71e9

-- Original draft: clause:sha256:44fc7f9084616c33cdeec9d299696b4f162b6194e59deebd0714db874e0aa6a7
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c8404da18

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_1", action := "contribute", object := "up", conditions := ["cross_reference_this_section", "locative_general_financial_assistance_provided", "manner_president", "recipient_75_percent_of_the_total_cost_of_mitigation_activities_approved", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30381 :
    readRule rule = ("P", "federal_share_1",
      "contribute", "up",
      ["cross_reference_this_section", "locative_general_financial_assistance_provided", "manner_president", "recipient_75_percent_of_the_total_cost_of_mitigation_activities_approved", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30381
end c8404da18

-- Original draft: clause:sha256:4b94b3eaa1b0e1c8b303eef8af2d6d70512e9f526027315c19e9f1b3aa28cc28
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c29c97b5b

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "multihazard_advisory_maps", conditions := ["actor_coordination_local_governments_plus_appropriate_federal_agencies_the_president", "actor_qualifier_of_maps_in_consultation_with_states", "condition_commonly_recurring_natural_hazards_including_flooding_hurricanes_plus_0f8b18c6", "locative_non_fewer_thanm_five_states_thatm_arem", "purpose_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30384 :
    readRule rule = ("O", "development",
      "develop", "multihazard_advisory_maps",
      ["actor_coordination_local_governments_plus_appropriate_federal_agencies_the_president", "actor_qualifier_of_maps_in_consultation_with_states", "condition_commonly_recurring_natural_hazards_including_flooding_hurricanes_plus_0f8b18c6", "locative_non_fewer_thanm_five_states_thatm_arem", "purpose_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30384
end c29c97b5b

-- Original draft: clause:sha256:597fd221725501e231a3a9491d055ad4c426e4cc6ad96b30c7315f3c7260b481
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c58f84f57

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "award", object := "financial_assistance", conditions := ["actor_qualifier_of_funds_1_in_general_the_president", "adjunct_competitive_basis", "cross_reference_this_section", "locative_subsection_g", "manner_criteria", "purpose_mitigation_activities_thatm_arem_cost_effective_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30379 :
    readRule rule = ("O", "allocation",
      "award", "financial_assistance",
      ["actor_qualifier_of_funds_1_in_general_the_president", "adjunct_competitive_basis", "cross_reference_this_section", "locative_subsection_g", "manner_criteria", "purpose_mitigation_activities_thatm_arem_cost_effective_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30379
end c58f84f57

-- Original draft: clause:sha256:8ff64ffb950fc6ebd1a5b17e60c2d4afce9ba4e9ee484d0e596463829484f6d2
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c045451ee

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_president", "locative_implementation_of_predisaster_hazard_mitigation_measures_thatm_arem_8d9c7ae8", "recipient_assist", "recipient_critical_services_plus_facilities_under_the_jurisdiction_of_4035811f", "recipient_provide_technical_plus_financial_assistance", "recipient_reduce_injuries_loss_of_life_plus_damage_plus_fee337f1", "recipient_states_plus_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30371 :
    readRule rule = ("P", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_president", "locative_implementation_of_predisaster_hazard_mitigation_measures_thatm_arem_8d9c7ae8", "recipient_assist", "recipient_critical_services_plus_facilities_under_the_jurisdiction_of_4035811f", "recipient_provide_technical_plus_financial_assistance", "recipient_reduce_injuries_loss_of_life_plus_damage_plus_fee337f1", "recipient_states_plus_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30371
end c045451ee

-- Original draft: clause:sha256:9873ae7a1054a1c4ed2cd6b9fbd1943d28e7be6dfa28c6c7657265ec7ab30c54
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c5ce4ed14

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

def rule : CanonicalRule := { modality := "P", actor := "small_impoverished_communities_despite_paragraph_1_the_president", action := "contribute", object := "up", conditions := ["locative_small_impoverished_community", "recipient_90_percent_of_the_total_cost_of_a_mitigation_activity_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30382 :
    readRule rule = ("P", "small_impoverished_communities_despite_paragraph_1_the_president",
      "contribute", "up",
      ["locative_small_impoverished_community", "recipient_90_percent_of_the_total_cost_of_a_mitigation_activity_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30382
end c5ce4ed14

-- Original draft: clause:sha256:a00d7e5159074bd3ca8d38e86d3c2fa8c3b11bb6cc2bd0f13dbfb7a9737250bb
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cb1aad2ca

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_in", action := "consider", object := "criteria_specified", conditions := ["actor_qualifier_making_recommendations_under_subparagraph_a_a_governor", "locative_subsection_g", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30374 :
    readRule rule = ("O", "criteria_in",
      "consider", "criteria_specified",
      ["actor_qualifier_making_recommendations_under_subparagraph_a_a_governor", "locative_subsection_g", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30374
end cb1aad2ca

-- Original draft: clause:sha256:af73ff2904f12e596e0c647bee342dae4c40a79d385a5f41910371c0af6a7c16
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cac8cb0b6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_150f261f82b8", "locative_17865dfd3d1c", "locative_294fb3f7235a", "locative_bcb94ca88c4e", "purpose_8a26c58602be", "recipient_290f13e14a51", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30387 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_150f261f82b8", "locative_17865dfd3d1c", "locative_294fb3f7235a", "locative_bcb94ca88c4e", "purpose_8a26c58602be", "recipient_290f13e14a51", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30387
end cac8cb0b6

-- Original draft: clause:sha256:cda1699b3af109d87d971f2d79177d5da813dd8051a6798b088ac54bd22a419a
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c3554071a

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "select", object := "subject_toward_the_criteria_specified", conditions := ["actor_qualifier_of_failure_toward_nominate_cond_a_governor_of_d1943b4c", "condition_governor_of_a_state_fails_toward_submit_recommendations_58e8f6dd", "cross_reference_this_section", "cross_reference_this_subsection", "locative_subsection_g_any_local_governments_of_the_state", "locative_timely_manner_the_president", "recipient_receive_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30377 :
    readRule rule = ("P", "effect",
      "select", "subject_toward_the_criteria_specified",
      ["actor_qualifier_of_failure_toward_nominate_cond_a_governor_of_d1943b4c", "condition_governor_of_a_state_fails_toward_submit_recommendations_58e8f6dd", "cross_reference_this_section", "cross_reference_this_subsection", "locative_subsection_g_any_local_governments_of_the_state", "locative_timely_manner_the_president", "recipient_receive_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30377
end c3554071a

-- Original draft: clause:sha256:cfafca7727e218d3a23bf1cb828f2db49c8454c5868a323b8f5d3df4caad963e
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cd1c3bde3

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

def rule : ConstitutiveRule := { preamble := "Use of maps (A) Advisory nature The multihazard advisory maps", verb := "shall be considered", complement := "to be advisory and shall not require the development of any new policy by, or impose any new policy on, any government or private entity", scope := ["(4)"], crossRefs := [] }

theorem shardTransport30386 :
    readConstitutive rule = ("Use of maps (A) Advisory nature The multihazard advisory maps", "shall be considered", "to be advisory and shall not require the development of any new policy by, or impose any new policy on, any government or private entity", ["(4)"], []) := rfl

#print axioms shardTransport30386
end cd1c3bde3

-- Original draft: clause:sha256:d777c39a10773a80f520473caaa39e403c5d86de2b3e62dc4229e8b0a083ff33
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace c81eb91e5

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "reduce", object := "amounts_otherwisem", conditions := ["cross_reference_this_chapter", "locative_amounts_the_amount_set_aside_pursuant", "object_qualifier_made_available", "purpose_sections_5170b_5170c_5172_5173_5174_5177_5183_a0fb3336", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30383 :
    readRule rule = ("F", "reduction",
      "reduce", "amounts_otherwisem",
      ["cross_reference_this_chapter", "locative_amounts_the_amount_set_aside_pursuant", "object_qualifier_made_available", "purpose_sections_5170b_5170c_5172_5173_5174_5177_5183_a0fb3336", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30383
end c81eb91e5

-- Original draft: clause:sha256:d89b2a581658538ff9a99690ee3c64c13ba4d4fa501d8144de50a5f7aaac4824
-- 42 U.S.C. § 5133 (kernel_status=pass)
namespace cdbe34344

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination_a_state_alt_local_government", action := "use", object := "non_more_thanm_10_percent_of_the_financial_assistance_received", conditions := ["cross_reference_this_section", "manner_state_alt_local_government", "purpose_fiscal_year", "recipient_disseminate_information_regarding_cost_effective_mitigation_technologies", "recipient_fund_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30378 :
    readRule rule = ("P", "dissemination_a_state_alt_local_government",
      "use", "non_more_thanm_10_percent_of_the_financial_assistance_received",
      ["cross_reference_this_section", "manner_state_alt_local_government", "purpose_fiscal_year", "recipient_disseminate_information_regarding_cost_effective_mitigation_technologies", "recipient_fund_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30378
end cdbe34344

-- Registration of usc:us:42:5133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5133
