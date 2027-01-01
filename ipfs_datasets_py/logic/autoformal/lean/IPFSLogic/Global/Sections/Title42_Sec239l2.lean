-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c1c460d10a29a66dba0d408bd125653939648155523edf86bdc35ea6f80b6e
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cd5adae3b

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

def rule : CanonicalRule := { modality := "O", actor := "elite_federal_disaster_teams_the_surgeon_general", action := "develop", object := "criteria", conditions := ["actor_coordination_in_consultation_with_the_secretary_the_director_of_f1d64e90", "purpose_appointment_of_highly_qualified_track_faculty_medical_dental_ea22f82d", "recipient_elite_federal_disaster_preparedness_teams", "recipient_public_health_emergencies_natural_disasters_bioterrorism_events_plus_other_emergencies", "recipient_respond", "recipient_train_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19393 :
    readRule rule = ("O", "elite_federal_disaster_teams_the_surgeon_general",
      "develop", "criteria",
      ["actor_coordination_in_consultation_with_the_secretary_the_director_of_f1d64e90", "purpose_appointment_of_highly_qualified_track_faculty_medical_dental_ea22f82d", "recipient_elite_federal_disaster_preparedness_teams", "recipient_public_health_emergencies_natural_disasters_bioterrorism_events_plus_other_emergencies", "recipient_respond", "recipient_train_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19393
end cd5adae3b

-- Original draft: clause:sha256:1c459d4e4f760b53fb509bb32fe6890e3511ef30896928cb4e702e63b218048f
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cc7e25606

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

def rule : CanonicalRule := { modality := "O", actor := "dentist", action := "establish", object := "provisions_applicable", conditions := ["actor_coordination_physician_assistant_pharmacist_behavioral_plus_mental_health_professional_ae14c2ba", "adjunct_respect", "cross_reference_this_section", "purpose_medical_students", "recipient_dental_physician_assistant_pharmacy_behavioral_plus_mental_health_bff6691d", "recipient_those", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19391 :
    readRule rule = ("O", "dentist",
      "establish", "provisions_applicable",
      ["actor_coordination_physician_assistant_pharmacist_behavioral_plus_mental_health_professional_ae14c2ba", "adjunct_respect", "cross_reference_this_section", "purpose_medical_students", "recipient_dental_physician_assistant_pharmacy_behavioral_plus_mental_health_bff6691d", "recipient_those", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19391
end cc7e25606

-- Original draft: clause:sha256:1c9bb70c64daa6301cde14136a9aac79c663dbb068ac83ca58c97f8e82cbff9a
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cc34fc234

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

def rule : CanonicalRule := { modality := "O", actor := "student_dropped", action := "be_liable", object := "liable", conditions := ["adjunct_track", "locative_affiliate_school_a_medical_dental_physician_assistant_pharmacy_88365c47", "locative_affiliated_school", "locative_conduct_alt_studies_alt", "manner_surgeon_general_ism_dropped", "purpose_all_tuition_plus_stipend_support_provided", "purpose_deficiency", "purpose_other_reasons", "recipient_student", "recipient_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19394 :
    readRule rule = ("O", "student_dropped",
      "be_liable", "liable",
      ["adjunct_track", "locative_affiliate_school_a_medical_dental_physician_assistant_pharmacy_88365c47", "locative_affiliated_school", "locative_conduct_alt_studies_alt", "manner_surgeon_general_ism_dropped", "purpose_all_tuition_plus_stipend_support_provided", "purpose_deficiency", "purpose_other_reasons", "recipient_student", "recipient_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19394
end cc34fc234

-- Original draft: clause:sha256:1e70aeee12cc37a8fe916bf48c301d1e60fd10d1707a3bea6b278519b3743766
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cc9b82881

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_entered_into_by_such_participating_institutions", action := "contain", object := "agreement", conditions := ["actor_qualifier_7e97546e4ffb", "locative_96baf7f2785e", "recipient_13326b5d017a"], exceptions := [], temporal := [] }

theorem shardTransport19388 :
    readRule rule = ("O", "agreement_entered_into_by_such_participating_institutions",
      "contain", "agreement",
      ["actor_qualifier_7e97546e4ffb", "locative_96baf7f2785e", "recipient_13326b5d017a"], [],
      []) := rfl

#print axioms shardTransport19388
end cc9b82881

-- Original draft: clause:sha256:214fe16899fd370516fa2c7da919d49aebe56a1ee399d9c4f3c7b0f63a5fd656
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace c4276e85c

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

def rule : EnumeratedObligationRule := { preamble := "Reductions in the period of obligated service The period of obligated service under paragraph (1)(A)(ii)(V)", verb := "shall be reduced", items := ["(A) in the case of a student who elects to participate in a high-needs speciality residency (as determined by the National Health Care Workforce Commission), by 3 months for each year of such participation (not to exceed a total of 12 months)", "(B) in the case of a student who, upon completion of their residency, elects to practice in a Federal medical facility (as defined in section 781(e)) that is located in a health professional shortage area (as defined in ), by 3 months for year of full-time practice in such a facility (not to exceed a total of 12 months)"], scope := ["(3)"], crossRefs := ["section 781(e))"] }

theorem shardTransport19390 :
    readEnumerated rule = ("Reductions in the period of obligated service The period of obligated service under paragraph (1)(A)(ii)(V)", "shall be reduced", ["(A) in the case of a student who elects to participate in a high-needs speciality residency (as determined by the National Health Care Workforce Commission), by 3 months for each year of such participation (not to exceed a total of 12 months)", "(B) in the case of a student who, upon completion of their residency, elects to practice in a Federal medical facility (as defined in section 781(e)) that is located in a health professional shortage area (as defined in ), by 3 months for year of full-time practice in such a facility (not to exceed a total of 12 months)"], ["(3)"], ["section 781(e))"]) := rfl

#print axioms shardTransport19390
end c4276e85c

-- Original draft: clause:sha256:388ea59ea0430ac21e3fca5a4c40ffccecf7cd6553f79d1ecaa3dc44f77d1a26
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cb1a8c4f5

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

def rule : CanonicalRule := { modality := "O", actor := "stipend_the_surgeon_general_based_on_the_recommendations", action := "establish", object := "plus_update_federal_stipend_rates", conditions := ["actor_qualifier_of_the_national_health_care_workforce_commission", "purpose_payment", "recipient_students_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19389 :
    readRule rule = ("O", "stipend_the_surgeon_general_based_on_the_recommendations",
      "establish", "plus_update_federal_stipend_rates",
      ["actor_qualifier_of_the_national_health_care_workforce_commission", "purpose_payment", "recipient_students_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19389
end cb1a8c4f5

-- Original draft: clause:sha256:61aec140fac764d002c2a3ae402524a00e0fd3e18925c156b19352f8e48875ea
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace c3929aa47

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

def rule : CanonicalRule := { modality := "O", actor := "tuition_plus_student_stipend_a_tuition_remission_rates_the_surgeon_general_based_on_the_recommendations", action := "establish", object := "federal_tuition_remission_rates", conditions := ["actor_qualifier_of_the_national_health_care_workforce_commission", "manner_such_institutions", "manner_track", "purpose_cost_of_educational_services_provided", "recipient_affiliated_plus_other_participating_health_professions_institutions", "recipient_be_used", "recipient_provide_reimbursement", "recipient_track_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19387 :
    readRule rule = ("O", "tuition_plus_student_stipend_a_tuition_remission_rates_the_surgeon_general_based_on_the_recommendations",
      "establish", "federal_tuition_remission_rates",
      ["actor_qualifier_of_the_national_health_care_workforce_commission", "manner_such_institutions", "manner_track", "purpose_cost_of_educational_services_provided", "recipient_affiliated_plus_other_participating_health_professions_institutions", "recipient_be_used", "recipient_provide_reimbursement", "recipient_track_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19387
end c3929aa47

-- Original draft: clause:sha256:7b3b53803990627150274adfdbeacd92a579e52109deee5167635e0a1446bf48
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace c6b0377a4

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "consider", object := "recommendations_of_the_national_health_care_workforce_commission", conditions := ["unclassified_prefix_in_so_prescribing"], exceptions := [], temporal := [] }

theorem shardTransport19385 :
    readRule rule = ("O", "surgeon_general",
      "consider", "recommendations_of_the_national_health_care_workforce_commission",
      ["unclassified_prefix_in_so_prescribing"], [],
      []) := rfl

#print axioms shardTransport19385
end c6b0377a4

-- Original draft: clause:sha256:bdee72ab682fc196845d9f29ab6a4a931516234d4233eb348d9e21b2b36af5df
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cff772740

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

def rule : CanonicalRule := { modality := "O", actor := "student_selection_1", action := "be_selected", object := "under_procedures_prescribed", conditions := ["actor_coordination_dental_physician_assistant_pharmacy_behavioral_plus_mental_health_066c61f0", "locative_general_medical", "manner_surgeon_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19384 :
    readRule rule = ("O", "student_selection_1",
      "be_selected", "under_procedures_prescribed",
      ["actor_coordination_dental_physician_assistant_pharmacy_behavioral_plus_mental_health_066c61f0", "locative_general_medical", "manner_surgeon_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19384
end cff772740

-- Original draft: clause:sha256:d04b9ad968d870451a67ecbc7a18bf90f304b3b511eaca6bdb794488ba31aa3d
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace cc8569913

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "give", object := "priority", conditions := ["purpose_some_significant_period_of_time_together_but_at_c6f453a9", "recipient_health_professions_training_institutions_thatm_train_medical_dental_f163461c"], exceptions := [], temporal := [] }

theorem shardTransport19392 :
    readRule rule = ("O", "surgeon_general",
      "give", "priority",
      ["purpose_some_significant_period_of_time_together_but_at_c6f453a9", "recipient_health_professions_training_institutions_thatm_train_medical_dental_f163461c"], [],
      []) := rfl

#print axioms shardTransport19392
end cc8569913

-- Original draft: clause:sha256:f113442f4d8bddaddcf2d91bbf7aa3fc436890eabd0aa263b4a0e96c5bfc280f
-- 42 U.S.C. § 239l-2 (kernel_status=pass)
namespace c28faade2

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "ensure", object := "such_procedures_give_priority", conditions := ["actor_qualifier_under_paragraph_1_the_surgeon_general", "adjunct_rural_communities_plus_underrepresented_minorities", "locative_developing_admissions_procedures", "recipient_applicant_medical_dental_physician_assistant_pharmacy_behavioral_plus_578b7a99", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19386 :
    readRule rule = ("O", "priority",
      "ensure", "such_procedures_give_priority",
      ["actor_qualifier_under_paragraph_1_the_surgeon_general", "adjunct_rural_communities_plus_underrepresented_minorities", "locative_developing_admissions_procedures", "recipient_applicant_medical_dental_physician_assistant_pharmacy_behavioral_plus_578b7a99", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19386
end c28faade2

-- Registration of usc:us:42:239l-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239l2
