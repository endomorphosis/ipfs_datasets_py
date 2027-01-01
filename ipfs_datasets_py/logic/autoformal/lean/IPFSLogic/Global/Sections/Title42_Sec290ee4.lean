-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6fb1115a719e5bae42d64794ccb6e9da73f6af47eb0fb77f89ab7b0c579c9c8
-- 42 U.S.C. § 290ee-4 (kernel_status=pass)
namespace ca2f3cf51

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

def rule : ConstitutiveRule := { preamble := "Composition The working group convened under subsection (b)", verb := "shall include", complement := "— (1) mental health consumers, including students and family members; (2) representatives of institutions of higher education, including minority-serving institutions as described in and community colleges; (3) representatives of national mental and behavioral health associations and associations of institutions of higher education; (4) representatives of health promotion and prevention organizations at institutions of higher education; (5) representatives of mental health providers, including community mental health centers; and (6) representatives of private-sector and public-sector groups with experience in the development of effective public health education campaigns", scope := ["(c)"], crossRefs := [] }

theorem shardTransport23326 :
    readConstitutive rule = ("Composition The working group convened under subsection (b)", "shall include", "— (1) mental health consumers, including students and family members; (2) representatives of institutions of higher education, including minority-serving institutions as described in and community colleges; (3) representatives of national mental and behavioral health associations and associations of institutions of higher education; (4) representatives of health promotion and prevention organizations at institutions of higher education; (5) representatives of mental health providers, including community mental health centers; and (6) representatives of private-sector and public-sector groups with experience in the development of effective public health education campaigns", ["(c)"], []) := rfl

#print axioms shardTransport23326
end ca2f3cf51

-- Original draft: clause:sha256:d22d38674096ef02afff47412dc61bfd0bea384428fa7116712f87581a9b0795
-- 42 U.S.C. § 290ee-4 (kernel_status=pass)
namespace c75632b0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_campaign", action := "be_designed", object := "designed", conditions := ["locative_identifying_the_early_warning_signs_plus_reducing_the_stigma_of_mental_illness", "object_qualifier_of_mental_health_plus_mental_disorders_2_encourage_help_seeking_behaviors_relating", "recipient_1_improve_the_general_understanding", "recipient_plus_treatment_of_such_disorders_3_make_the_fbcd57e5", "recipient_promotion_of_mental_health_prevention_of_mental_disorders"], exceptions := [], temporal := [] }

theorem shardTransport23325 :
    readRule rule = ("O", "such_campaign",
      "be_designed", "designed",
      ["locative_identifying_the_early_warning_signs_plus_reducing_the_stigma_of_mental_illness", "object_qualifier_of_mental_health_plus_mental_disorders_2_encourage_help_seeking_behaviors_relating", "recipient_1_improve_the_general_understanding", "recipient_plus_treatment_of_such_disorders_3_make_the_fbcd57e5", "recipient_promotion_of_mental_health_prevention_of_mental_disorders"], [],
      []) := rfl

#print axioms shardTransport23325
end c75632b0e

-- Original draft: clause:sha256:e4fc211290a896528b028b4ab6f4bf3bc5646691add025c9f0bb945c3d8cb966
-- 42 U.S.C. § 290ee-4 (kernel_status=pass)
namespace c312e1fed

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

def rule : CanonicalRule := { modality := "O", actor := "national_public_education_campaign_the_secretary_acting_through_the_assistant_secretary_plus", action := "convene", object := "interagency_public_private_sector_working_group", conditions := ["adjunct_campuses_of_institutions_of_higher_education", "adjunct_director_of_the_centers", "adjunct_mental_plus_behavioral_health", "locative_collaboration", "purpose_disease_control_plus_prevention", "recipient_focus", "recipient_plan_establish_plus_begin_coordinating_plus_evaluating_a_bc051269", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23324 :
    readRule rule = ("O", "national_public_education_campaign_the_secretary_acting_through_the_assistant_secretary_plus",
      "convene", "interagency_public_private_sector_working_group",
      ["adjunct_campuses_of_institutions_of_higher_education", "adjunct_director_of_the_centers", "adjunct_mental_plus_behavioral_health", "locative_collaboration", "purpose_disease_control_plus_prevention", "recipient_focus", "recipient_plan_establish_plus_begin_coordinating_plus_evaluating_a_bc051269", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23324
end c312e1fed

-- Original draft: clause:sha256:eb5b2ad9ef0e6f553e74aae65b247afa97b6f863287d4da0a3578d01b53a624a
-- 42 U.S.C. § 290ee-4 (kernel_status=pass)
namespace c8a41a31a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_working_group", action := "develop", object := "plan", conditions := ["adjunct_use_of_roundtables_2_develops_plus_proposes_the_d785cce5", "cross_reference_b", "locative_settings_of_institutions_of_higher_education", "locative_settings_of_institutions_of_higher_education_including", "manner_using_the_national_health_information_center_asm_a_primary_point_of_contact", "object_qualifier_thatm_1_targets_promotional_plus_educational_efforts", "purpose_information_publications", "purpose_local_efforts", "purpose_plus_individuals_whomarker_arem_employed", "purpose_plus_proposes_the_implementation_of_a_social_marketing_1c87d2b0", "purpose_plus_service_program_referrals_plus_4_develops", "recipient_age_population_of_students_at_institutions_of_higher_03e19977", "recipient_reduce_stigma", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23327 :
    readRule rule = ("O", "plan_the_working_group",
      "develop", "plan",
      ["adjunct_use_of_roundtables_2_develops_plus_proposes_the_d785cce5", "cross_reference_b", "locative_settings_of_institutions_of_higher_education", "locative_settings_of_institutions_of_higher_education_including", "manner_using_the_national_health_information_center_asm_a_primary_point_of_contact", "object_qualifier_thatm_1_targets_promotional_plus_educational_efforts", "purpose_information_publications", "purpose_local_efforts", "purpose_plus_individuals_whomarker_arem_employed", "purpose_plus_proposes_the_implementation_of_a_social_marketing_1c87d2b0", "purpose_plus_service_program_referrals_plus_4_develops", "recipient_age_population_of_students_at_institutions_of_higher_03e19977", "recipient_reduce_stigma", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23327
end c8a41a31a

-- Registration of usc:us:42:290ee-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee4
