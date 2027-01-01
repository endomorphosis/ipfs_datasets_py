-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02396d24ea7c41ff53dc53a06221a9daa63fc8f9b44c6ea85b07a27163a7dc33
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace cf63b5170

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_board", action := "make", object := "payments", conditions := ["actor_qualifier_of_health_of_hawaii_the_secretary", "adjunct_hansen_s_disease_at_a_rate_determined", "locative_its_facilities_of_persons_suffering", "manner_secretary", "purpose_care_plus_treatment_including_outpatient_care", "recipient_board_of_health_of_the_state_of_hawaii", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20222 :
    readRule rule = ("O", "payments_toward_board",
      "make", "payments",
      ["actor_qualifier_of_health_of_hawaii_the_secretary", "adjunct_hansen_s_disease_at_a_rate_determined", "locative_its_facilities_of_persons_suffering", "manner_secretary", "purpose_care_plus_treatment_including_outpatient_care", "recipient_board_of_health_of_the_state_of_hawaii", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20222
end cf63b5170

-- Original draft: clause:sha256:22aec3875af53bd9076f7d521fa502c751afbb8df4babc2f9ef4b580df72ee20
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace cf5fa9f68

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "is subject to", complement := "section 211 of the Department of Health and Human Services Appropriations Act, 1998", scope := ["(3)"], crossRefs := ["section 211"] }

theorem shardTransport20217 :
    readConstitutive rule = ("Paragraph (1)", "is subject to", "section 211 of the Department of Health and Human Services Appropriations Act, 1998", ["(3)"], ["section 211"]) := rfl

#print axioms shardTransport20217
end cf5fa9f68

-- Original draft: clause:sha256:45633be7e7e96ee7191129560b612d6dddb7c9dc81436e58ca5077d993ea6d17
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c17dae912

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

def rule : CanonicalRule := { modality := "O", actor := "agency_designated_by_secretary_the_secretary", action := "carry", object := "out_subsections_a_plus_b_acting", conditions := ["adjunct_agency_of_the_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20220 :
    readRule rule = ("O", "agency_designated_by_secretary_the_secretary",
      "carry", "out_subsections_a_plus_b_acting",
      ["adjunct_agency_of_the_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20220
end c17dae912

-- Original draft: clause:sha256:46450ea6a06777ccdd59e3da9e394174f7ce8f60a839aee87f701ef9f325e795
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c556511a9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_sites_authorized", action := "establish", object := "sites_regarding_persons", conditions := ["adjunct_hansen_s_disease", "locative_addition", "locative_subsection_a_the_secretary", "recipient_center_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20218 :
    readRule rule = ("P", "additional_sites_authorized",
      "establish", "sites_regarding_persons",
      ["adjunct_hansen_s_disease", "locative_addition", "locative_subsection_a_the_secretary", "recipient_center_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20218
end c556511a9

-- Original draft: clause:sha256:53cb47dc390ebedf1b2d1e3cce94f0728b7c2c68d98fef8d2465658a60543340
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c8abf7a5f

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

def rule : CanonicalRule := { modality := "O", actor := "agency_designated_by_the_secretary", action := "carry", object := "out_both_activities_relating", conditions := ["recipient_conduct_of_research", "recipient_provision_of_health_services_plus_activities_relating", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport20221 :
    readRule rule = ("O", "agency_designated_by_the_secretary",
      "carry", "out_both_activities_relating",
      ["recipient_conduct_of_research", "recipient_provision_of_health_services_plus_activities_relating", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport20221
end c8abf7a5f

-- Original draft: clause:sha256:8bacb16989530a7c85314ed60f5dec197cb3f5a040af7f22e7f1b8bb0d9c43e8
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c3aac7978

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_approximately", object := "equal", conditions := ["adjunct_hansen_s_disease", "locative_subsection_a", "manner_center_referred", "purpose_care_plus_treatment_provided", "recipient_operating_cost_per_patient_of_such_facilities", "recipient_toward"], exceptions := ["exception_rate_maym_non_exceed_the_comparable_costs_per_patient"], temporal := [] }

theorem shardTransport20223 :
    readRule rule = ("O", "rate",
      "be_approximately", "equal",
      ["adjunct_hansen_s_disease", "locative_subsection_a", "manner_center_referred", "purpose_care_plus_treatment_provided", "recipient_operating_cost_per_patient_of_such_facilities", "recipient_toward"], ["exception_rate_maym_non_exceed_the_comparable_costs_per_patient"],
      []) := rfl

#print axioms shardTransport20223
end c3aac7978

-- Original draft: clause:sha256:995f7ebf8bdc61371a74cfb3d7bc8ed433bee4400d28a6162bfd97ac512be340
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c3f774de5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "at", object := "alt", conditions := ["adjunct_such_center_provide_long_term_care", "purpose_any_such_disease_alt_complication"], exceptions := [], temporal := [] }

theorem shardTransport20214 :
    readRule rule = ("F", "secretary",
      "at", "alt",
      ["adjunct_such_center_provide_long_term_care", "purpose_any_such_disease_alt_complication"], [],
      []) := rfl

#print axioms shardTransport20214
end c3f774de5

-- Original draft: clause:sha256:b70825ea1f209fbab70a1079762739a46752befb092df8a8c21e3aa2d7fc090e
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c236b0b8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_site", action := "provide", object := "outpatient_care_plus_treatment", conditions := ["actor_quantifier_a9531f640279", "locative_dffe9a375643", "manner_ed53ddd6bfaa", "purpose_a5eebc18f367", "recipient_0af1207eeabd", "recipient_a807c38b7ba9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport20219 :
    readRule rule = ("O", "such_site",
      "provide", "outpatient_care_plus_treatment",
      ["actor_quantifier_a9531f640279", "locative_dffe9a375643", "manner_ed53ddd6bfaa", "purpose_a5eebc18f367", "recipient_0af1207eeabd", "recipient_a807c38b7ba9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport20219
end c236b0b8a

-- Original draft: clause:sha256:e6bb31ecd1ee1919329763032909a21e4aa5510265ab64e3b284ff286ebdc1db
-- 42 U.S.C. § 247e (kernel_status=pass)
namespace c62a37d4b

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

def rule : CanonicalRule := { modality := "O", actor := "center_referred_toward", action := "conduct", object := "plus_promote_the_coordination", conditions := ["locative_paragraph_1", "object_qualifier_of_research_including_clinical_research_investigations_demonstrations_plus_studies_relating", "recipient_causes_diagnosis_treatment_control_plus_prevention_of_hansen_2b2790d4", "recipient_such_diseases", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20216 :
    readRule rule = ("O", "center_referred_toward",
      "conduct", "plus_promote_the_coordination",
      ["locative_paragraph_1", "object_qualifier_of_research_including_clinical_research_investigations_demonstrations_plus_studies_relating", "recipient_causes_diagnosis_treatment_control_plus_prevention_of_hansen_2b2790d4", "recipient_such_diseases", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20216
end c62a37d4b

-- Registration of usc:us:42:247e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247e
