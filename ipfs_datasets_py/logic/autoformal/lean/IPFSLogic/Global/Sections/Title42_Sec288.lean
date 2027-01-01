-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bf3f6158019d1e0a6989b077aba56680b723b59a6cf5e825495439e716dfec
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c06be639e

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_a_1_b", "scope_3"], exceptions := ["exception_application_therefor_hasm_beenm_submitted_toward_plus_approved_by_the_secretary"], temporal := [] }

theorem shardTransport22637 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_a_1_b", "scope_3"], ["exception_application_therefor_hasm_beenm_submitted_toward_plus_approved_by_the_secretary"],
      []) := rfl

#print axioms shardTransport22637
end c06be639e

-- Original draft: clause:sha256:21695fffde0b1033b973056eacfd4c2388a090c74b43469d87d1aed40e561e2a
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c50c6c692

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

def rule : CanonicalRule := { modality := "O", actor := "kirschstein_national_research_service_award", action := "provide", object := "payments", conditions := ["actor_qualifier_made_toward_an_individual_for_research_alt_research_0a049a45", "discourse_also", "manner_such_institution", "purpose_cost_of_support_services_including_the_cost_of_0bea1170", "recipient_be_made", "recipient_institution", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22639 :
    readRule rule = ("O", "kirschstein_national_research_service_award",
      "provide", "payments",
      ["actor_qualifier_made_toward_an_individual_for_research_alt_research_0a049a45", "discourse_also", "manner_such_institution", "purpose_cost_of_support_services_including_the_cost_of_0bea1170", "recipient_be_made", "recipient_institution", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22639
end c50c6c692

-- Original draft: clause:sha256:2de15333dd7599f9d1b9ef3589ad4f477af61fe2a44489bcb76f981be3d2bf59
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace cc5a4dc4f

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

def rule : CanonicalRule := { modality := "F", actor := "kirschstein_national_research_service_award", action := "exceed", object := "a_five_years", conditions := ["actor_qualifier_made_toward_any_individual_under_subsection_a", "locative_aggregate", "purpose_good_cause_shown_waives_the_application_of_such_limit", "purpose_post_doctoral_training", "purpose_pre_doctoral_training_plus_b_three_years", "recipient_such_individual"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport22638 :
    readRule rule = ("F", "kirschstein_national_research_service_award",
      "exceed", "a_five_years",
      ["actor_qualifier_made_toward_any_individual_under_subsection_a", "locative_aggregate", "purpose_good_cause_shown_waives_the_application_of_such_limit", "purpose_post_doctoral_training", "purpose_pre_doctoral_training_plus_b_three_years", "recipient_such_individual"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport22638
end cc5a4dc4f

-- Original draft: clause:sha256:3f52cb6232656c0504aec2a593eed0138c10484f0a68a32c00db75a27857b0cb
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace cb0870cd0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "bear", object := "direct_relationship", conditions := ["actor_qualifier_of_any_such_payments_toward_any_institution", "purpose_establishing_plus_maintaining_the_quality_of_its_biomedical_25489141", "recipient_reasonable_costs_of_the_institution"], exceptions := [], temporal := [] }

theorem shardTransport22641 :
    readRule rule = ("O", "amount",
      "bear", "direct_relationship",
      ["actor_qualifier_of_any_such_payments_toward_any_institution", "purpose_establishing_plus_maintaining_the_quality_of_its_biomedical_25489141", "recipient_reasonable_costs_of_the_institution"], [],
      []) := rfl

#print axioms shardTransport22641
end cb0870cd0

-- Original draft: clause:sha256:41310ec64f804435e37ee50dbe5926e3385f6acf14f0983051c0a6c31eee9df2
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace cd2fad82c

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

def rule : CanonicalRule := { modality := "O", actor := "kirschstein_national_research_service_awards", action := "be_subject", object := "subject", conditions := ["manner_appropriate_advisory_councils", "purpose_entity_at_whichm_such_research_alt_training_will_be_conducted", "recipient_research_alt_training_under_the_awards_alt_b", "recipient_review_plus_approval"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_a_whose_activities_relate"] }

theorem shardTransport22636 :
    readRule rule = ("O", "kirschstein_national_research_service_awards",
      "be_subject", "subject",
      ["manner_appropriate_advisory_councils", "purpose_entity_at_whichm_such_research_alt_training_will_be_conducted", "recipient_research_alt_training_under_the_awards_alt_b", "recipient_review_plus_approval"], [],
      ["within_the_department_of_health_plus_human_services_a_whose_activities_relate"]) := rfl

#print axioms shardTransport22636
end cd2fad82c

-- Original draft: clause:sha256:5919d5898f3ce92dc78ba716a13471b5b01d9086535b710ffb0b2288a6fa67c8
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace ce70765a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_paragraph_1", conditions := ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities", "locative_fields_of_biomedical_alt_behavioral_research_plus", "locative_manner_thatm_will_result", "locative_provision_of_research_training", "locative_recruitment_of_women_plus_individuals", "recipient_women_plus_such_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22634 :
    readRule rule = ("O", "secretary",
      "carry", "out_paragraph_1",
      ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities", "locative_fields_of_biomedical_alt_behavioral_research_plus", "locative_manner_thatm_will_result", "locative_provision_of_research_training", "locative_recruitment_of_women_plus_individuals", "recipient_women_plus_such_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22634
end ce70765a9

-- Original draft: clause:sha256:b6588720563377043efede81384589fed5a6403c83652c175bd5b25b6846c7e9
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c9bae98a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["manner_such_individual_ism_impossible_alt_wouldm_involve_substantial_hardship", "purpose_waiver_alt_suspension_of_any_such_obligation_applicable", "recipient_any_individual_whenever_compliance", "recipient_such_individual_alt_wouldm_be_against_equity_plus_good_conscience", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22647 :
    readRule rule = ("O", "secretary",
      "by", "regulation_provide",
      ["manner_such_individual_ism_impossible_alt_wouldm_involve_substantial_hardship", "purpose_waiver_alt_suspension_of_any_such_obligation_applicable", "recipient_any_individual_whenever_compliance", "recipient_such_individual_alt_wouldm_be_against_equity_plus_good_conscience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22647
end c9bae98a9

-- Original draft: clause:sha256:c0bd3345b6befbdf47849c1cf12dee7f29f6930d7ad4a7423518955918873e21
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c5e90371b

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

def rule : CanonicalRule := { modality := "O", actor := "kirschstein_national_research_service_awards", action := "take", object := "account_of_the_nation_s_overall_need", conditions := ["cross_reference_this_section", "manner_giving_special_consideration", "purpose_biomedical_research_personnel", "recipient_physicians_whomarker_agree", "recipient_undertake_a_minimum_of_two_years_of_biomedical_research"], exceptions := [], temporal := [] }

theorem shardTransport22633 :
    readRule rule = ("O", "kirschstein_national_research_service_awards",
      "take", "account_of_the_nation_s_overall_need",
      ["cross_reference_this_section", "manner_giving_special_consideration", "purpose_biomedical_research_personnel", "recipient_physicians_whomarker_agree", "recipient_undertake_a_minimum_of_two_years_of_biomedical_research"], [],
      []) := rfl

#print axioms shardTransport22633
end c5e90371b

-- Original draft: clause:sha256:c7821a80b53f916e1c08fe3f5e138fadc54e185f59531e4ab5e054790aea1fbc
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c639388c2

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

def rule : CanonicalRule := { modality := "O", actor := "kirschstein_national_research_service_award_ism_paid_there", action := "accrue", object := "toward_the_united_states_interest", conditions := ["adjunct_date_the_united_states_becomes_entitled", "adjunct_such_amount_at_a_rate_fixed", "locative_consideration_private_consumer_rates_of_interest_prevailing", "manner_secretary_of_the_treasury", "recipient_such_amount"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport22645 :
    readRule rule = ("O", "kirschstein_national_research_service_award_ism_paid_there",
      "accrue", "toward_the_united_states_interest",
      ["adjunct_date_the_united_states_becomes_entitled", "adjunct_such_amount_at_a_rate_fixed", "locative_consideration_private_consumer_rates_of_interest_prevailing", "manner_secretary_of_the_treasury", "recipient_such_amount"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport22645
end c639388c2

-- Original draft: clause:sha256:cefcf146ce5a7668a9612fca58c7b9fb4e6552e575c1a92bb06964b0e0f6d67a
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c4d12969e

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "be_served", object := "in_accordance_with_the_usual_patterns_of_scientific_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22642 :
    readRule rule = ("O", "such_period",
      "be_served", "in_accordance_with_the_usual_patterns_of_scientific_employment",
      [], [],
      []) := rfl

#print axioms shardTransport22642
end c4d12969e

-- Original draft: clause:sha256:d2028cb642cd9d70f554285c63338b76f76c4f96f49119cac237671847bcff5a
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c30f30271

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

def rule : ConstitutiveRule := { preamble := "A reference in this subsection to the National Institutes of Health", verb := "shall be considered", complement := "to include the institutes, agencies, divisions, and bureaus included in the National Institutes of Health or under the Administration, 1 as the case may be", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport22631 :
    readConstitutive rule = ("A reference in this subsection to the National Institutes of Health", "shall be considered", "to include the institutes, agencies, divisions, and bureaus included in the National Institutes of Health or under the Administration, 1 as the case may be", [], ["this subsection"]) := rfl

#print axioms shardTransport22631
end c30f30271

-- Original draft: clause:sha256:d2e208b74a8b16eaaf2fec54741130ed876a5c877d11b5e07518f2f5ff593e72
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace ccd414346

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

def rule : CanonicalRule := { modality := "O", actor := "any_obligation", action := "be_canceled", object := "upon_the_death_of_such_individual", conditions := ["actor_qualifier_of_an_individual", "actor_qualifier_under_paragraph_1", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22646 :
    readRule rule = ("O", "any_obligation",
      "be_canceled", "upon_the_death_of_such_individual",
      ["actor_qualifier_of_an_individual", "actor_qualifier_under_paragraph_1", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22646
end ccd414346

-- Original draft: clause:sha256:d82a12a4440d8edfb8046d7df32687958aba58dd8fbdd045684cb4cd4e768c9e
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c15f4c7fd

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_award", action := "by", object := "regulation_require", conditions := ["actor_qualifier_described_in_subsection_a_1_a_iii_the_52ed208d", "manner_institution_at_whichm_the_research_alt_training_under_acff3f18", "purpose_purpose"], exceptions := [], temporal := [] }

theorem shardTransport22635 :
    readRule rule = ("P", "kirschstein_national_research_service_award",
      "by", "regulation_require",
      ["actor_qualifier_described_in_subsection_a_1_a_iii_the_52ed208d", "manner_institution_at_whichm_the_research_alt_training_under_acff3f18", "purpose_purpose"], [],
      []) := rfl

#print axioms shardTransport22635
end c15f4c7fd

-- Original draft: clause:sha256:d9e5e0ca4b5e1d1b028ab805930ada069f50db04abbeadbdc616b4ee93594c32
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace cf04c4867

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_such_individual_an_amount_determined", "adjunct_such_requirements", "condition_cond_any_individual_toward_whommarker_the_requirement_of_a8eb0fe7", "locative_whichm_a_ism_the_amount_the_united_states_ism_entitled", "manner_formula_t_s_a_a_b_t", "manner_paragraph_3", "recipient_comply", "recipient_recover", "recipient_recover_ism_the_sum_of_the_total_amount_59a984c8", "scope_4", "scope_a"], exceptions := [], temporal := ["within_the_period_prescribed"] }

theorem shardTransport22644 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_such_individual_an_amount_determined", "adjunct_such_requirements", "condition_cond_any_individual_toward_whommarker_the_requirement_of_a8eb0fe7", "locative_whichm_a_ism_the_amount_the_united_states_ism_entitled", "manner_formula_t_s_a_a_b_t", "manner_paragraph_3", "recipient_comply", "recipient_recover", "recipient_recover_ism_the_sum_of_the_total_amount_59a984c8", "scope_4", "scope_a"], [],
      ["within_the_period_prescribed"]) := rfl

#print axioms shardTransport22644
end cf04c4867

-- Original draft: clause:sha256:da1a90520834dad8dd1b9c3bf17ab4796e0d8343b997549cfc2f6dc54f3c2b0d
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace c2262e6ef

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

def rule : CanonicalRule := { modality := "F", actor := "kirschstein_national_research_service_awards", action := "be_used", object := "used", conditions := ["recipient_support_residency_training_of_physicians_plus_other_health_professionals"], exceptions := [], temporal := [] }

theorem shardTransport22632 :
    readRule rule = ("F", "kirschstein_national_research_service_awards",
      "be_used", "used",
      ["recipient_support_residency_training_of_physicians_plus_other_health_professionals"], [],
      []) := rfl

#print axioms shardTransport22632
end c2262e6ef

-- Original draft: clause:sha256:f54336f613b3929609ea39d6032b66a0c7b5ec57f1f46eff1b03ffe36554474f
-- 42 U.S.C. § 288 (kernel_status=pass)
namespace cedf61308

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

def rule : ConstitutiveRule := { preamble := "Kirschstein National Research Service Award for more than 12 months, the 13th month and each subsequent month of performing activities under the Award", verb := "shall be considered", complement := "to be activities engaged in toward satisfaction of the requirement established in paragraph (1) regarding a period of service", scope := [], crossRefs := [] }

theorem shardTransport22643 :
    readConstitutive rule = ("Kirschstein National Research Service Award for more than 12 months, the 13th month and each subsequent month of performing activities under the Award", "shall be considered", "to be activities engaged in toward satisfaction of the requirement established in paragraph (1) regarding a period of service", [], []) := rfl

#print axioms shardTransport22643
end cedf61308

-- Registration of usc:us:42:288 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec288
