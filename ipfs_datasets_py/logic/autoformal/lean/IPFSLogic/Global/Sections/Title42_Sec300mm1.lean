-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a03dedc82bcca2478bbcc2a3a155a5391434b10483aab30814489e12b953ef
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c3c0486a8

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

def rule : CanonicalRule := { modality := "O", actor := "duration_despite_any_other_provision", action := "continue", object := "in_operation", conditions := ["actor_qualifier_of_law_the_advisory_committee", "locative_operation", "locative_whichm_the_wtc_program_ism", "scope_5"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport26881 :
    readRule rule = ("O", "duration_despite_any_other_provision",
      "continue", "in_operation",
      ["actor_qualifier_of_law_the_advisory_committee", "locative_operation", "locative_whichm_the_wtc_program_ism", "scope_5"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport26881
end c3c0486a8

-- Original draft: clause:sha256:2687c71e8763516c61432f7723060e22e5ccfa22679d4c919cc10407ed5eb23e
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace cdac56f96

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "filled", conditions := ["locative_steering_committee", "manner_individual_recommended", "manner_steering_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26887 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "filled",
      ["locative_steering_committee", "manner_individual_recommended", "manner_steering_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26887
end cdac56f96

-- Original draft: clause:sha256:28f148fab99a53d7943730fc4fb7d53c065b81881cd6a401b2ed716373c275fb
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace cd413feac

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1_establishment_the_wtc_program_administrator", action := "establish", object := "advisory_committee", conditions := ["adjunct_additional_wtc_program_eligibility_criteria_plus", "adjunct_additional_wtc_related_health_conditions", "locative_this_subsection_referred", "recipient_administrator", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_wtc_health_program_scientific_technical_advisory_committee", "recipient_make_recommendations", "recipient_review_scientific_plus_medical_evidence_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26878 :
    readRule rule = ("O", "advisory_committee_1_establishment_the_wtc_program_administrator",
      "establish", "advisory_committee",
      ["adjunct_additional_wtc_program_eligibility_criteria_plus", "adjunct_additional_wtc_related_health_conditions", "locative_this_subsection_referred", "recipient_administrator", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_wtc_health_program_scientific_technical_advisory_committee", "recipient_make_recommendations", "recipient_review_scientific_plus_medical_evidence_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26878
end cd413feac

-- Original draft: clause:sha256:2e2c25d0c19b4e227eb0bb8fc102e46712b30c8abf651cf2c1653de18df5f91c
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace cc02ecde1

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "at_such_frequency", conditions := ["object_qualifier_asm_maym_be_required", "recipient_carry_out_its_duties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26879 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "at_such_frequency",
      ["object_qualifier_asm_maym_be_required", "recipient_carry_out_its_duties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26879
end cc02ecde1

-- Original draft: clause:sha256:65c10801557c87bdbdb2eaf37138bf9ca4c3281a5d6b25711c1788f6a68fa12d
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c15860e38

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

def rule : EnumeratedObligationRule := { preamble := "WTC Survivors Steering Committee (i) Representation The WTC Survivors Steering Committee", verb := "shall include representatives of", items := ["(I) the Centers of Excellence providing services to screening-eligible and certified-eligible WTC survivors", "(II) the population of residents, students, and area and other workers affected by the September 11, 2001 , terrorist attacks", "(III) screening-eligible and certified-eligible survivors receiving initial health evaluations, monitoring, or treatment under subpart 2 of part B and organizations advocating on their behalf", "(IV) New York City"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport26885 :
    readEnumerated rule = ("WTC Survivors Steering Committee (i) Representation The WTC Survivors Steering Committee", "shall include representatives of", ["(I) the Centers of Excellence providing services to screening-eligible and certified-eligible WTC survivors", "(II) the population of residents, students, and area and other workers affected by the September 11, 2001 , terrorist attacks", "(III) screening-eligible and certified-eligible survivors receiving initial health evaluations, monitoring, or treatment under subpart 2 of part B and organizations advocating on their behalf", "(IV) New York City"], ["(B)"], []) := rfl

#print axioms shardTransport26885
end c15860e38

-- Original draft: clause:sha256:7bbae191f64821520378449f174b4c078536a78fe346981a32134559a73cebf0
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c323f1d96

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_wtc_program_administrator", action := "provide", object := "publication_of_recommendations_of_the_advisory_committee", conditions := ["adjunct_public_web_site_established", "purpose_wtc_program", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26880 :
    readRule rule = ("O", "reports_the_wtc_program_administrator",
      "provide", "publication_of_recommendations_of_the_advisory_committee",
      ["adjunct_public_web_site_established", "purpose_wtc_program", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26880
end c323f1d96

-- Original draft: clause:sha256:b041a30cfb94b7acbde9120c13ff37f6cc97a173fc2091466d8cb3eb5bb09a0f
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c1ff0db54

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

def rule : CanonicalRule := { modality := "O", actor := "initial_membership_the_wtc_responders_steering_committee", action := "initially", object := "be_composed", conditions := ["adjunct_day", "locative_existence", "object_qualifier_of_members_of_the_wtc_monitoring_plus_treatment_program_steering_committee_asm", "scope_ii"], exceptions := [], temporal := ["before_january_2_2011"] }

theorem shardTransport26884 :
    readRule rule = ("O", "initial_membership_the_wtc_responders_steering_committee",
      "initially", "be_composed",
      ["adjunct_day", "locative_existence", "object_qualifier_of_members_of_the_wtc_monitoring_plus_treatment_program_steering_committee_asm", "scope_ii"], [],
      ["before_january_2_2011"]) := rfl

#print axioms shardTransport26884
end c1ff0db54

-- Original draft: clause:sha256:c607375c14e798b02700490d298cb43b3bcd54dac451bfde1c712cd546260617
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c4565314e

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

def rule : ConstitutiveRule := { preamble := "Membership (A) WTC Responders Steering Committee (i) Representation The WTC Responders Steering Committee", verb := "shall include", complement := "— (I) representatives of the Centers of Excellence providing services to WTC responders; (II) representatives of labor organizations representing firefighters, police, other New York City employees, and recovery and cleanup workers who responded to the September 11, 2001 , terrorist attacks; and (III) 3 representatives of New York City, 1 of whom will be selected by the police commissioner of New York City, 1 by the health commissioner of New York City, and 1 by the mayor of New York City", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26883 :
    readConstitutive rule = ("Membership (A) WTC Responders Steering Committee (i) Representation The WTC Responders Steering Committee", "shall include", "— (I) representatives of the Centers of Excellence providing services to WTC responders; (II) representatives of labor organizations representing firefighters, police, other New York City employees, and recovery and cleanup workers who responded to the September 11, 2001 , terrorist attacks; and (III) 3 representatives of New York City, 1 of whom will be selected by the police commissioner of New York City, 1 by the health commissioner of New York City, and 1 by the mayor of New York City", ["(2)"], []) := rfl

#print axioms shardTransport26883
end c4565314e

-- Original draft: clause:sha256:d3334a183f58d3935a22efccdd5678e297ff41fe7c4e325cebfe5e2f716d811d
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace cd7d10c83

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

def rule : CanonicalRule := { modality := "O", actor := "initial_membership_the_wtc_survivors_steering_committee", action := "initially", object := "be_composed", conditions := ["adjunct_day", "locative_existence", "object_qualifier_of_members_of_the_wtc_environmental_health_center_survivor_advisory_committee_asm", "scope_ii"], exceptions := [], temporal := ["before_january_2_2011"] }

theorem shardTransport26886 :
    readRule rule = ("O", "initial_membership_the_wtc_survivors_steering_committee",
      "initially", "be_composed",
      ["adjunct_day", "locative_existence", "object_qualifier_of_members_of_the_wtc_environmental_health_center_survivor_advisory_committee_asm", "scope_ii"], [],
      ["before_january_2_2011"]) := rfl

#print axioms shardTransport26886
end cd7d10c83

-- Original draft: clause:sha256:fa99425de3d00506b5f6a75fabd5436b21a15fe68e08aaa15fdd1f6304e81631
-- 42 U.S.C. § 300mm-1 (kernel_status=pass)
namespace c01277887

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chapter_10_of_title_5_exceptm_asm_e8fce2f4", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26882 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_chapter_10_of_title_5_exceptm_asm_e8fce2f4", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26882
end c01277887

-- Registration of usc:us:42:300mm-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm1
