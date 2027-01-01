-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a3fa426db9c31b1b62c71fdff6cf268678760d341f5e5bbbeb42d103b9846a6
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c6e471e12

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "havem", object := "responsibility", conditions := ["adjunct_individuals_responsible", "adjunct_states_plus_the_local_school_systems_plus_other_instrumentalities_of_the_states", "locative_manner_whichm_supplements_plus_complements_the_education_policies_programs", "locative_plus_ii_thatm_appropriate_officials_of_the_department_consult", "locative_plus_procedures_of_the_states_plus_the_local_951e7d63", "locative_plus_procedures_plus_concerning_the_impact_of_the_b55195f0", "locative_states_plus_the_local_school_systems_plus_other_1406fa6f", "purpose_conduct_of_intergovernmental_relations_of_the_department_including_9a3fe20f", "purpose_making_policy_relating", "recipient_education", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "deputy_secretary",
      "havem", "responsibility",
      ["adjunct_individuals_responsible", "adjunct_states_plus_the_local_school_systems_plus_other_instrumentalities_of_the_states", "locative_manner_whichm_supplements_plus_complements_the_education_policies_programs", "locative_plus_ii_thatm_appropriate_officials_of_the_department_consult", "locative_plus_procedures_of_the_states_plus_the_local_951e7d63", "locative_plus_procedures_plus_concerning_the_impact_of_the_b55195f0", "locative_states_plus_the_local_school_systems_plus_other_1406fa6f", "purpose_conduct_of_intergovernmental_relations_of_the_department_including_9a3fe20f", "purpose_making_policy_relating", "recipient_education", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3786
end c6e471e12

-- Original draft: clause:sha256:26407ee66efd11fbe92b54d7969358f728bcc96576cfdaf251ad65dc367989b9
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace cf3ae7a9d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretaries_plus_general_counsel_1_there", action := "be_in", object := "department_a_an_assistant_secretary", conditions := ["purpose_career_technical_plus_adult_education_d_an_assistant_secretary", "purpose_civil_rights_plus_f_a_general_counsel", "purpose_elementary_plus_secondary_education_b_an_assistant_secretary", "purpose_postsecond_ary_education_c_an_assistant_secretary", "purpose_special_education_plus_rehabilitative_services_e_an_assistant_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "assistant_secretaries_plus_general_counsel_1_there",
      "be_in", "department_a_an_assistant_secretary",
      ["purpose_career_technical_plus_adult_education_d_an_assistant_secretary", "purpose_civil_rights_plus_f_a_general_counsel", "purpose_elementary_plus_secondary_education_b_an_assistant_secretary", "purpose_postsecond_ary_education_c_an_assistant_secretary", "purpose_special_education_plus_rehabilitative_services_e_an_assistant_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3789
end cf3ae7a9d

-- Original draft: clause:sha256:48fa6fdb63b0269f7ff7770f0cffde537a9f3f7d7544685a6677cedde64e3561
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace cba788e18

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3793
end cba788e18

-- Original draft: clause:sha256:67fdaf2bf1204d15fb7fc9d301a12a11b940695f365693b2aad5affc2bc61ccb
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace cf5fd5cd0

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "report", object := "such_conflict_alt_conflicts", conditions := ["adjunct_recommendations", "condition_cond_the_deputy_secretary_determines_later_consultation_with_c16f7876", "condition_deputy_secretary_determines", "purpose_correction_of_the_conflict", "recipient_appropriate_federal_department_alt_agency_together"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "deputy_secretary",
      "report", "such_conflict_alt_conflicts",
      ["adjunct_recommendations", "condition_cond_the_deputy_secretary_determines_later_consultation_with_c16f7876", "condition_deputy_secretary_determines", "purpose_correction_of_the_conflict", "recipient_appropriate_federal_department_alt_agency_together"], [],
      []) := rfl

#print axioms shardTransport3788
end cf5fd5cd0

-- Original draft: clause:sha256:6afdaf7efff787f5cd6dd74b10b62ae25b6ff8aa332a1c51b7eb145eee891484
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace cd9981fb3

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

def rule : EnumeratedObligationRule := { preamble := "The Liaison for Community and Junior Colleges", verb := "shall", items := ["(A) serve as principal advisor to the Secretary on matters affecting community and junior colleges", "(B) provide guidance to programs within the Department dealing with functions affecting community and junior colleges", "(C) work with the Federal Interagency Committee on Education to improve coordination of— (i) the outreach programs in the numerous Federal departments and agencies that administer education and job training programs", "(ii) collaborative business education partnerships", "(iii) education programs located in, and regarding, rural areas"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3798 :
    readEnumerated rule = ("The Liaison for Community and Junior Colleges", "shall", ["(A) serve as principal advisor to the Secretary on matters affecting community and junior colleges", "(B) provide guidance to programs within the Department dealing with functions affecting community and junior colleges", "(C) work with the Federal Interagency Committee on Education to improve coordination of— (i) the outreach programs in the numerous Federal departments and agencies that administer education and job training programs", "(ii) collaborative business education partnerships", "(iii) education programs located in, and regarding, rural areas"], ["(3)"], []) := rfl

#print axioms shardTransport3798
end cd9981fb3

-- Original draft: clause:sha256:75ce2b31d3ddd95e47c9030f9ff752be3186dff92c8134287410e805c46bfa0f
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c1b51ee6b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "assist", object := "in_coordinating_the_related_activities_plus_programs", conditions := ["actor_coordination_technical_plus_adult_education", "object_qualifier_of_other_federal_departments_plus_agencies", "purpose_career"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "assistant_secretary",
      "assist", "in_coordinating_the_related_activities_plus_programs",
      ["actor_coordination_technical_plus_adult_education", "object_qualifier_of_other_federal_departments_plus_agencies", "purpose_career"], [],
      []) := rfl

#print axioms shardTransport3796
end c1b51ee6b

-- Original draft: clause:sha256:82b612bdf5402c7f104cc8b60adbe196194d441479148ecc71c82628d1f83fda
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace cecd1cfe8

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistant", action := "advise", object := "secretary_plus_deputy_secretary", conditions := ["adjunct_all_matters_relating", "recipient_gender_equity"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "special_assistant",
      "advise", "secretary_plus_deputy_secretary",
      ["adjunct_all_matters_relating", "recipient_gender_equity"], [],
      []) := rfl

#print axioms shardTransport3791
end cecd1cfe8

-- Original draft: clause:sha256:9ea402ee1ae6c40ad856159f53586600ce81483d55a89285e4a682e54ffbc963
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c888bce82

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

def rule : CanonicalRule := { modality := "F", actor := "appointments", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_individuals_toward_serve_asm_the_assistant_secretary_for_management", "recipient_advice_plus_consent_of_the_senate"], exceptions := ["exception_despite_the_previous_sentence"], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("F", "appointments",
      "be_subject", "subject",
      ["actor_qualifier_of_individuals_toward_serve_asm_the_assistant_secretary_for_management", "recipient_advice_plus_consent_of_the_senate"], ["exception_despite_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport3794
end c888bce82

-- Original draft: clause:sha256:c49613587dc65facb90a605b16c704520c4785b7ff1a1e652483f47ae39d6133
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c743ec992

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

def rule : CanonicalRule := { modality := "O", actor := "alt", action := "act", object := "asm_secretary", conditions := ["locative_event_of_a_vacancy", "locative_office_of_the_secretary_the_deputy_secretary", "temporal_throughout_the_absence_alt_disability_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "alt",
      "act", "asm_secretary",
      ["locative_event_of_a_vacancy", "locative_office_of_the_secretary_the_deputy_secretary", "temporal_throughout_the_absence_alt_disability_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3785
end c743ec992

-- Original draft: clause:sha256:c58e29a9f28a990744c696591d0c223b8dff7273705f6a9099edb9fd96457e44
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c83af1ebc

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

def rule : CanonicalRule := { modality := "P", actor := "local_education_authorities", action := "inform", object := "deputy_secretary_of_any_rules_alt_regulations", conditions := ["adjunct_another_rule_alt_regulation_issued", "adjunct_any_other_office_of_the_department", "locative_conflict", "manner_any_other_federal_department_alt_agency_alt", "object_qualifier_of_the_department", "object_qualifier_whichm_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("P", "local_education_authorities",
      "inform", "deputy_secretary_of_any_rules_alt_regulations",
      ["adjunct_another_rule_alt_regulation_issued", "adjunct_any_other_office_of_the_department", "locative_conflict", "manner_any_other_federal_department_alt_agency_alt", "object_qualifier_of_the_department", "object_qualifier_whichm_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3787
end c83af1ebc

-- Original draft: clause:sha256:d2f32f1a9c46e57b9aa7d2f5e540f2ed3649a8caf36dbd4a3ee5514becba7c16
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c1ccefe82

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

def rule : CanonicalRule := { modality := "O", actor := "statements", action := "state", object := "particular_functions", conditions := ["actor_qualifier_of_functions_of_nominees_whenever_the_president_submits_62d26a63", "cross_reference_this_section", "object_qualifier_of_the_department_such_individual_will_exercise_upon_taking_office", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "statements",
      "state", "particular_functions",
      ["actor_qualifier_of_functions_of_nominees_whenever_the_president_submits_62d26a63", "cross_reference_this_section", "object_qualifier_of_the_department_such_individual_will_exercise_upon_taking_office", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3795
end c1ccefe82

-- Original draft: clause:sha256:dc2525798f0eadd14e4f7d9d6e780591fad7bea3bc01bb9d0d85c1e0a24d68a6
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace ca9a3f997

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "non_later_thanm_6_months", conditions := ["adjunct_community_alt_junior_college_alt_b_hasm_beenm_employed", "locative_community_alt_junior_college_setting", "purpose_community_plus_junior_colleges_a_person_whomarker_a_703f4ad7", "purpose_non_less_thanm_5_years", "scope_2"], exceptions := [], temporal := ["after_july_23_1992_asm_the_liaison"] }

theorem shardTransport3797 :
    readRule rule = ("O", "secretary",
      "appoint", "non_later_thanm_6_months",
      ["adjunct_community_alt_junior_college_alt_b_hasm_beenm_employed", "locative_community_alt_junior_college_setting", "purpose_community_plus_junior_colleges_a_person_whomarker_a_703f4ad7", "purpose_non_less_thanm_5_years", "scope_2"], [],
      ["after_july_23_1992_asm_the_liaison"]) := rfl

#print axioms shardTransport3797
end ca9a3f997

-- Original draft: clause:sha256:fe0e448344ae8faffb853062adb8b04758f7e9da0670d3bddead72713442d09e
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c4a783d39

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_there", action := "be_in", object := "department_an_inspector_general_appointed", conditions := ["manner_chapter_4_of_title_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "inspector_general_there",
      "be_in", "department_an_inspector_general_appointed",
      ["manner_chapter_4_of_title_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3792
end c4a783d39

-- Original draft: clause:sha256:ff9857d3241133f1efcd944007a19a592ecb78156b9bdb27500856be73fa23cd
-- 20 U.S.C. § 3412 (kernel_status=pass)
namespace c9ae5060e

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistant", action := "promote", object := "coordinate_plus_evaluate_gender_equity_programs", conditions := ["object_qualifier_including_the_dissemination_of_information_technical_assistance_plus_coordination_of_research_activities"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "special_assistant",
      "promote", "coordinate_plus_evaluate_gender_equity_programs",
      ["object_qualifier_including_the_dissemination_of_information_technical_assistance_plus_coordination_of_research_activities"], [],
      []) := rfl

#print axioms shardTransport3790
end c9ae5060e

-- Registration of usc:us:20:3412 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3412
