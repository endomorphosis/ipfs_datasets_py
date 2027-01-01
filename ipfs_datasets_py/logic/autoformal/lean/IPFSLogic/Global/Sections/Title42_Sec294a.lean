-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302c92c0cd8630415200c3053dbe8b4b937ad46693ad996bba8e654e4862573a
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace cad961987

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

def rule : CanonicalRule := { modality := "O", actor := "point", action := "make", object := "awards", conditions := ["actor_qualifier_of_service_maintenance_plus_enhancement_award_the_secretary", "locative_demographics_needs_of_the_populations_served_alt_other_a94513bd", "recipient_changes", "recipient_eligible_entities", "recipient_maintain_plus_improve_the_effectiveness_plus_capabilities_of_397a1eb9", "recipient_program_thatm_arem_appropriate_due", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23732 :
    readRule rule = ("O", "point",
      "make", "awards",
      ["actor_qualifier_of_service_maintenance_plus_enhancement_award_the_secretary", "locative_demographics_needs_of_the_populations_served_alt_other_a94513bd", "recipient_changes", "recipient_eligible_entities", "recipient_maintain_plus_improve_the_effectiveness_plus_capabilities_of_397a1eb9", "recipient_program_thatm_arem_appropriate_due", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23732
end cad961987

-- Original draft: clause:sha256:361471717a7a8d7113ec88f29a621dfc1f92ca8ec5fa6f7599082f802712ae75
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c6933140a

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

def rule : EnumeratedObligationRule := { preamble := "In States in which an entity that receives an award under this section is a nursing school or its parent institution, the Secretary", verb := "shall alternatively ensure that", items := ["(i) the nursing school conducts at least 10 percent of clinical education required for nursing students in community settings that are remote from the primary teaching facility of the school", "(ii) the entity receiving the award maintains a written agreement with a school of medicine or osteopathic medicine to place students from that school in training sites in the area health education center program area"], scope := [], crossRefs := ["this section"] }

theorem shardTransport23736 :
    readEnumerated rule = ("In States in which an entity that receives an award under this section is a nursing school or its parent institution, the Secretary", "shall alternatively ensure that", ["(i) the nursing school conducts at least 10 percent of clinical education required for nursing students in community settings that are remote from the primary teaching facility of the school", "(ii) the entity receiving the award maintains a written agreement with a school of medicine or osteopathic medicine to place students from that school in training sites in the area health education center program area"], [], ["this section"]) := rfl

#print axioms shardTransport23736
end c6933140a

-- Original draft: clause:sha256:561ccf162e45b9f37cc9b4557582f519b0d33b97737732772500a1f502e8dd48
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c94868986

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

def rule : CanonicalRule := { modality := "P", actor := "carryover_funds_an_entity", action := "carry", object := "over_funds", conditions := ["actor_qualifier_thatm_receives_an_award_under_this_section", "adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23742 :
    readRule rule = ("P", "carryover_funds_an_entity",
      "carry", "over_funds",
      ["actor_qualifier_thatm_receives_an_award_under_this_section", "adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23742
end c94868986

-- Original draft: clause:sha256:594e8e793f7e378438e03f24df913f2bae3cb36bda2fb38ea8358952ad6cf3c5
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c14604b63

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "make", object := "available_directly_alt", conditions := ["adjunct_contributions", "adjunct_grant", "adjunct_respect", "adjunct_state_county_alt_municipal_governments_alt_the_private_ec45798b", "cross_reference_this_section", "locative_amount_thatm_ism_equal", "locative_cash_alt", "locative_kind_toward_such_costs", "purpose_financial_assistance", "recipient_be_eligible", "recipient_costs_of_operating_a_program", "recipient_non_less_thanm_50_percent_of_such_costs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23737 :
    readRule rule = ("O", "matching_funds",
      "make", "available_directly_alt",
      ["adjunct_contributions", "adjunct_grant", "adjunct_respect", "adjunct_state_county_alt_municipal_governments_alt_the_private_ec45798b", "cross_reference_this_section", "locative_amount_thatm_ism_equal", "locative_cash_alt", "locative_kind_toward_such_costs", "purpose_financial_assistance", "recipient_be_eligible", "recipient_costs_of_operating_a_program", "recipient_non_less_thanm_50_percent_of_such_costs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23737
end c14604b63

-- Original draft: clause:sha256:6bf86b0632414e453eccc10883210cf4227d873f9deca11dbed86e124eae169d
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace cdae5f757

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["cross_reference_a_1", "locative_sentence", "purpose_first_2_years_of_a_new_area_health_education_center_program_funded", "purpose_toward_provide_needed_flexibility_toward_newly_funded_area_health_education_center_programs"], exceptions := [], temporal := [] }

theorem shardTransport23738 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["cross_reference_a_1", "locative_sentence", "purpose_first_2_years_of_a_new_area_health_education_center_program_funded", "purpose_toward_provide_needed_flexibility_toward_newly_funded_area_health_education_center_programs"], [],
      []) := rfl

#print axioms shardTransport23738
end cdae5f757

-- Original draft: clause:sha256:7350bb70dba792f17e64da2fd6dd3c3fa8d6aee3488872e2f09407f2b34f423c
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c48e17f51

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of provision Notwithstanding any other provision of this subchapter,", verb := "shall not apply", complement := "to an area health education center funded under this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport23741 :
    readConstitutive rule = ("Inapplicability of provision Notwithstanding any other provision of this subchapter,", "shall not apply", "to an area health education center funded under this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport23741
end c48e17f51

-- Original draft: clause:sha256:87aa14b77021ae1f3f5e530ce5e8236ec5bb056c013d6d1a58297eb047c4707a
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace cbcbc1e3a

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

def rule : ConstitutiveRule := { preamble := "Exception The periods described in paragraph (1)", verb := "shall not apply", complement := "to programs receiving point of service maintenance and enhancement awards under subsection (a)(2) to maintain existing centers and activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23740 :
    readConstitutive rule = ("Exception The periods described in paragraph (1)", "shall not apply", "to programs receiving point of service maintenance and enhancement awards under subsection (a)(2) to maintain existing centers and activities", ["(2)"], []) := rfl

#print axioms shardTransport23740
end cbcbc1e3a

-- Original draft: clause:sha256:90c4a8bd2c4826d9ceddd40e5ca2adc706eceaef9c676ba3bc7fc566a57ef2b8
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c6d293aee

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_awarded_under_a_grant", conditions := ["actor_qualifier_of_funds_1_required_activities_an_eligible_entity", "adjunct_applicable_one_stop_delivery_system_under", "adjunct_disadvantaged_alt_rural_backgrounds", "adjunct_underrepresented_minority_populations_alt", "cross_reference_a_1_alt_a_2", "locative_attaining_such_careers", "locative_coordination", "locative_health_professions_plus_support_such_individuals", "recipient_carry_out_the_following_activities_a_develop_plus_implement_strategies", "recipient_recruit_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23734 :
    readRule rule = ("O", "use",
      "use", "amounts_awarded_under_a_grant",
      ["actor_qualifier_of_funds_1_required_activities_an_eligible_entity", "adjunct_applicable_one_stop_delivery_system_under", "adjunct_disadvantaged_alt_rural_backgrounds", "adjunct_underrepresented_minority_populations_alt", "cross_reference_a_1_alt_a_2", "locative_attaining_such_careers", "locative_coordination", "locative_health_professions_plus_support_such_individuals", "recipient_carry_out_the_following_activities_a_develop_plus_implement_strategies", "recipient_recruit_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23734
end c6d293aee

-- Original draft: clause:sha256:a8571cf34a9b29f8139c1460462a4555b11ca24a0f96fc8215cf14d5bc596fd0
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace ce25f2730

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

def rule : CanonicalRule := { modality := "P", actor := "innovative_opportunities_an_eligible_entity", action := "use", object := "amounts_awarded_under_a_grant", conditions := ["adjunct_alt_other_appropriate_facilities", "adjunct_community_based_accredited_primary_care_residency_training_programs_f8180b5b", "adjunct_goal_of_increasing_the_number_of_primary_care_100a3056", "cross_reference_a_1_alt_subsection_a_2", "locative_collaboration", "locative_underserved_areas_plus_health_disparity_populations", "recipient_carry_out_any_of_the_following_activities_a_614af4d8", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23735 :
    readRule rule = ("P", "innovative_opportunities_an_eligible_entity",
      "use", "amounts_awarded_under_a_grant",
      ["adjunct_alt_other_appropriate_facilities", "adjunct_community_based_accredited_primary_care_residency_training_programs_f8180b5b", "adjunct_goal_of_increasing_the_number_of_primary_care_100a3056", "cross_reference_a_1_alt_subsection_a_2", "locative_collaboration", "locative_underserved_areas_plus_health_disparity_populations", "recipient_carry_out_any_of_the_following_activities_a_614af4d8", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23735
end ce25f2730

-- Original draft: clause:sha256:cc58fa9b121586e0de44d93713915ec79a77ac2bbc889742964b6bd3f49d73ed
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace cbecbd272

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "per_center_amount_provided", conditions := ["condition_cond_amounts_appropriated_toward_carry_out_this_section_3fad0413", "locative_subsection_j_2_ism_maintained", "locative_such_sentence_asm_necessary_provided_the_distribution_established", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport23739 :
    readRule rule = ("P", "secretary",
      "reduce", "per_center_amount_provided",
      ["condition_cond_amounts_appropriated_toward_carry_out_this_section_3fad0413", "locative_subsection_j_2_ism_maintained", "locative_such_sentence_asm_necessary_provided_the_distribution_established", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport23739
end cbecbd272

-- Original draft: clause:sha256:f46c30bb46250156288ced162f5181824b08331855e870da275bdd8bd3e7964e
-- 42 U.S.C. § 294a (kernel_status=pass)
namespace c36bb300e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant_alt_contract", conditions := ["cross_reference_a_1", "recipient_school_of_nursing", "scope_with_respect_toward_a_state_in_whichm_none_98bfeefb"], exceptions := [], temporal := [] }

theorem shardTransport23733 :
    readRule rule = ("P", "secretary",
      "award", "grant_alt_contract",
      ["cross_reference_a_1", "recipient_school_of_nursing", "scope_with_respect_toward_a_state_in_whichm_none_98bfeefb"], [],
      []) := rfl

#print axioms shardTransport23733
end c36bb300e

-- Registration of usc:us:42:294a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294a
