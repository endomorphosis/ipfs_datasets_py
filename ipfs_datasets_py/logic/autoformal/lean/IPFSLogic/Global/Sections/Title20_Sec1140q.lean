-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558cbd61d950e6e868b0bc9a20588f1c925caa9375222d66ce8f853706d70c10
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace cec876a79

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["cross_reference_this_subsection", "purpose_period_of_five_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "duration_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["cross_reference_this_subsection", "purpose_period_of_five_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2499
end cec876a79

-- Original draft: clause:sha256:674df0eec82cefccf4aac798b4853ccd53dca2f9e29f622723ee4ac0ccd9491a
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c25bfd1dc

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

def rule : CanonicalRule := { modality := "O", actor := "disability_support_services_the_national_center", action := "work", object := "with_organizations_plus_individuals", conditions := ["adjunct_disabilities", "adjunct_proven_expertise_related", "purpose_postsecondary_students", "recipient_delivery_of_high_quality_disability_support_services_at_institutions_of_higher_education", "recipient_disability_support_services", "recipient_evaluate_improve_plus_disseminate_information_related", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "disability_support_services_the_national_center",
      "work", "with_organizations_plus_individuals",
      ["adjunct_disabilities", "adjunct_proven_expertise_related", "purpose_postsecondary_students", "recipient_delivery_of_high_quality_disability_support_services_at_institutions_of_higher_education", "recipient_disability_support_services", "recipient_evaluate_improve_plus_disseminate_information_related", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2494
end c25bfd1dc

-- Original draft: clause:sha256:6d96034d2bd4767fbb0af61fa23c16f0aa4e5576aa32db42a3bb7d1832af3dd3
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace ca6dba685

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

def rule : CanonicalRule := { modality := "O", actor := "national_center_1", action := "award", object := "grant", conditions := ["adjunct_amounts_appropriated_under_the_secretary", "adjunct_an_eligible_entity", "adjunct_disabilities", "locative_contract_alt_cooperative_agreement", "locative_general", "locative_this_subsection_referred", "purpose_establishment_plus_support_of_a_national_center", "purpose_information_plus_technical_support", "purpose_postsecondary_students", "recipient_alt_enter", "recipient_asm_the_national_center", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "national_center_1",
      "award", "grant",
      ["adjunct_amounts_appropriated_under_the_secretary", "adjunct_an_eligible_entity", "adjunct_disabilities", "locative_contract_alt_cooperative_agreement", "locative_general", "locative_this_subsection_referred", "purpose_establishment_plus_support_of_a_national_center", "purpose_information_plus_technical_support", "purpose_postsecondary_students", "recipient_alt_enter", "recipient_asm_the_national_center", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2488
end ca6dba685

-- Original draft: clause:sha256:a1569c81c12fe4f6e140f6e38e236cada233d2c49d81ee4b9616545b7b414ef5
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace ccb863454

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

def rule : CanonicalRule := { modality := "O", actor := "national_center", action := "carry", object := "out_the_duties_set_forth", conditions := ["locative_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "national_center",
      "carry", "out_the_duties_set_forth",
      ["locative_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport2489
end ccb863454

-- Original draft: clause:sha256:a877efaeab0cdd43cf45bd739307fbfd8308a50663479788b955f5fa4c727583
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c6dc4806e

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

def rule : EnumeratedObligationRule := { preamble := "Such database and website", verb := "shall include available information on", items := ["(i) disability documentation requirements", "(ii) support services available", "(iii) links to financial aid", "(iv) accommodations policies", "(v) accessible instructional materials", "(vi) other topics relevant to students with disabilities", "(vii) the information in the report described in subparagraph (E)"], scope := [], crossRefs := [] }

theorem shardTransport2493 :
    readEnumerated rule = ("Such database and website", "shall include available information on", ["(i) disability documentation requirements", "(ii) support services available", "(iii) links to financial aid", "(iv) accommodations policies", "(v) accessible instructional materials", "(vi) other topics relevant to students with disabilities", "(vii) the information in the report described in subparagraph (E)"], [], []) := rfl

#print axioms shardTransport2493
end c6dc4806e

-- Original draft: clause:sha256:b7c3705a8ce3d1a8ed6b6446056399a3bfd4e5b76f3fb11bbb1beb1a88930c79
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace ce0e04225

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

def rule : CanonicalRule := { modality := "O", actor := "such_database", action := "be_available", object := "available", conditions := ["adjunct_disabilities", "adjunct_website_built", "purpose_broad_spectrum_of_individuals", "recipient_general_public", "recipient_high_technical_standards_of_accessibility_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "such_database",
      "be_available", "available",
      ["adjunct_disabilities", "adjunct_website_built", "purpose_broad_spectrum_of_individuals", "recipient_general_public", "recipient_high_technical_standards_of_accessibility_practicable"], [],
      []) := rfl

#print axioms shardTransport2492
end ce0e04225

-- Original draft: clause:sha256:c7b156c25d381e3f799de7c6fabd9bd1510220bf60b1a1955814f5ab1a9fc0dc
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace ccb1d8857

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be_administered", object := "administered", conditions := ["cross_reference_this_subsection", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "administration_the_program",
      "be_administered", "administered",
      ["cross_reference_this_subsection", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2498
end ccb1d8857

-- Original draft: clause:sha256:cc67b394151fa630ba26246a7f4ba081893c4edb337c00b924bed884fb114736
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c3cac7e78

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (i) a review of the activities and the effectiveness of the programs authorized under this part; (ii) annual enrollment and graduation rates of students with disabilities in institutions of higher education from publicly reported data; (iii) recommendations for effective postsecondary supports and services for students with disabilities, and how such supports and services may be widely implemented at institutions of higher education; (iv) recommendations on reducing barriers to full participation for students with disabilities in higher education; and (v) a description of strategies with a demonstrated record of effectiveness in improving the success of such students in postsecondary education", scope := [], crossRefs := [] }

theorem shardTransport2495 :
    readConstitutive rule = ("Such report", "shall include", "— (i) a review of the activities and the effectiveness of the programs authorized under this part; (ii) annual enrollment and graduation rates of students with disabilities in institutions of higher education from publicly reported data; (iii) recommendations for effective postsecondary supports and services for students with disabilities, and how such supports and services may be widely implemented at institutions of higher education; (iv) recommendations on reducing barriers to full participation for students with disabilities in higher education; and (v) a description of strategies with a demonstrated record of effectiveness in improving the success of such students in postsecondary education", [], []) := rfl

#print axioms shardTransport2495
end c3cac7e78

-- Original draft: clause:sha256:ce7dc1f78750d4fe9b85249dc957b1011f2b0a5843a50c420e6d744a01f4d667
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c6c963043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_competitive_basis", "adjunct_eligible_entity", "adjunct_intellectual_disabilities_including_institutions_participating", "locative_grants_authorized_under_subpart_2", "purpose_institutions_of_higher_education_thatm_offer_inclusive_comprehensive_transition_plus_postsecondary_programs", "purpose_purpose_of_establishing_a_coordinating_center", "purpose_students", "purpose_such_programs", "purpose_such_programs_b_technical_assistance", "purpose_such_programs_plus_c_evaluations", "recipient_development_of_standards", "recipient_provide_a_recommendations_related", "scope_2", "unclassified_prefix_in_general_from_amounts_appropriated_under"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_competitive_basis", "adjunct_eligible_entity", "adjunct_intellectual_disabilities_including_institutions_participating", "locative_grants_authorized_under_subpart_2", "purpose_institutions_of_higher_education_thatm_offer_inclusive_comprehensive_transition_plus_postsecondary_programs", "purpose_purpose_of_establishing_a_coordinating_center", "purpose_students", "purpose_such_programs", "purpose_such_programs_b_technical_assistance", "purpose_such_programs_plus_c_evaluations", "recipient_development_of_standards", "recipient_provide_a_recommendations_related", "scope_2", "unclassified_prefix_in_general_from_amounts_appropriated_under"], [],
      []) := rfl

#print axioms shardTransport2497
end c6c963043

-- Original draft: clause:sha256:e8d31a7dc7862e9a7f387fc5195665681f9bce4dc6063df4c54e5eb20dd29a9f
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c9ffae2dd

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

def rule : CanonicalRule := { modality := "O", actor := "staffing", action := "consider", object := "expertise_plus_experience_of_prospective_employees", conditions := ["actor_qualifier_of_the_center_in_hiring_employees_of_the_75c65503", "locative_providing_training_plus_technical_assistance", "recipient_practitioners", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "staffing",
      "consider", "expertise_plus_experience_of_prospective_employees",
      ["actor_qualifier_of_the_center_in_hiring_employees_of_the_75c65503", "locative_providing_training_plus_technical_assistance", "recipient_practitioners", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2496
end c9ffae2dd

-- Original draft: clause:sha256:efc6a32da092ce75ebc58d91e99bd4902245ec976d0f1ae10952c28671e37b15
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c0885e126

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection_plus_dissemination_the_national_center", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "object_qualifier_maintaining_plus_updating_a_database_of_disability_support_services_information", "purpose_building", "purpose_expanding_plus_updating_an_existing_database_of_disabilities_support_services_information", "recipient_institutions_of_higher_education", "recipient_institutions_of_higher_education_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "information_collection_plus_dissemination_the_national_center",
      "be_responsible", "responsible",
      ["adjunct_respect", "object_qualifier_maintaining_plus_updating_a_database_of_disability_support_services_information", "purpose_building", "purpose_expanding_plus_updating_an_existing_database_of_disabilities_support_services_information", "recipient_institutions_of_higher_education", "recipient_institutions_of_higher_education_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2491
end c0885e126

-- Original draft: clause:sha256:fcafc09f02dc576031fa167f7588e9a4a15937babe84961de10004149c0f9229
-- 20 U.S.C. § 1140q (kernel_status=pass)
namespace c54d20030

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be_administered", object := "administered", conditions := ["cross_reference_this_section", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "administration_the_program",
      "be_administered", "administered",
      ["cross_reference_this_section", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2490
end c54d20030

-- Registration of usc:us:20:1140q is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140q
