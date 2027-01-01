-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17369feed577bb224231a73fb0222a7186d4273f9c704e505bb12629681bb4ef
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace c7922bd1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "file", object := "on_alt", conditions := ["actor_qualifier_whomarker_ism_an_officer_alt_employee_described", "locative_excess_of_60_days", "locative_in", "locative_subsection_f", "locative_thatm_calendar_year", "purpose_period", "scope_annual_reports", "scope_d"], exceptions := [], temporal := ["before_maym_15_of_the_succeeding_year_a_report_containing_the_information_described", "during_any_calendar_year_plus_performs_the_duties_of_the_position_alt_office"] }

theorem shardTransport287 :
    readRule rule = ("O", "any_individual",
      "file", "on_alt",
      ["actor_qualifier_whomarker_ism_an_officer_alt_employee_described", "locative_excess_of_60_days", "locative_in", "locative_subsection_f", "locative_thatm_calendar_year", "purpose_period", "scope_annual_reports", "scope_d"], [],
      ["before_maym_15_of_the_succeeding_year_a_report_containing_the_information_described", "during_any_calendar_year_plus_performs_the_duties_of_the_position_alt_office"]) := rfl

#print axioms shardTransport287
end c7922bd1c

-- Original draft: clause:sha256:1cc36d1dfef3767679adf743319773baac18f3c46499ae5b4bec375595c30db6
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace ce2f95810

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_toward", action := "file", object := "report", conditions := ["actor_qualifier_whichm_requires_the_advice_plus_consent_of_the_senate_such_individual", "locative_in", "locative_uniformed_services", "manner_ism_o_6_alt_below", "manner_president", "object_qualifier_containing_the_information_described", "purpose_appointment", "purpose_whichm_the_pay_grade_prescribed", "recipient_position", "recipient_position_asm_a_foreign_service_officer_alt_a_grade_alt_rank", "recipient_senate_of_the_nomination_of_an_individual", "scope_1", "scope_b", "scope_in_general", "scope_reports_for_nominees_toward_positions_requiring_senate_confirmation", "temporal_inside_5_days_of_the_transmittal"], exceptions := ["exception_individual_nominated"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "appointment_toward",
      "file", "report",
      ["actor_qualifier_whichm_requires_the_advice_plus_consent_of_the_senate_such_individual", "locative_in", "locative_uniformed_services", "manner_ism_o_6_alt_below", "manner_president", "object_qualifier_containing_the_information_described", "purpose_appointment", "purpose_whichm_the_pay_grade_prescribed", "recipient_position", "recipient_position_asm_a_foreign_service_officer_alt_a_grade_alt_rank", "recipient_senate_of_the_nomination_of_an_individual", "scope_1", "scope_b", "scope_in_general", "scope_reports_for_nominees_toward_positions_requiring_senate_confirmation", "temporal_inside_5_days_of_the_transmittal"], ["exception_individual_nominated"],
      []) := rfl

#print axioms shardTransport286
end ce2f95810

-- Original draft: clause:sha256:5a55d129fe8a05e23dddc1f6f9e57de26a164e64680ebc93b630f7bd40c141c5
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace cba99c71b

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "file", object := "report", conditions := ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_6fddd7d5b3e4", "object_qualifier_48392c9a0827", "purpose_6f8fd98406fb", "purpose_a0244b90a3fc", "recipient_6291dc4b97b9", "recipient_9ba6f07e18a8", "scope_a0483962df82", "scope_f89bf797c3b1", "temporal_5bb83aef69ef", "temporal_c82b9bd2ba3e", "temporal_lexeme_c61f904cdb99"], exceptions := ["exception_82382a59e511"], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "individual",
      "file", "report",
      ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_6fddd7d5b3e4", "object_qualifier_48392c9a0827", "purpose_6f8fd98406fb", "purpose_a0244b90a3fc", "recipient_6291dc4b97b9", "recipient_9ba6f07e18a8", "scope_a0483962df82", "scope_f89bf797c3b1", "temporal_5bb83aef69ef", "temporal_c82b9bd2ba3e", "temporal_lexeme_c61f904cdb99"], ["exception_82382a59e511"],
      []) := rfl

#print axioms shardTransport285
end cba99c71b

-- Original draft: clause:sha256:62ac66876db8b271a8b8507fb3616377624778d7b2f5febcd2f76a50ecd69279
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace ced77149c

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "procedures_under_this_paragraph", conditions := ["actor_qualifier_of_government_ethics_in_consultation_with_the_secretary_of_defense", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "office",
      "prescribe", "procedures_under_this_paragraph",
      ["actor_qualifier_of_government_ethics_in_consultation_with_the_secretary_of_defense", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport289
end ced77149c

-- Original draft: clause:sha256:6d92a20a52fba5039a5edd114782f0bf73502e492a960781025286071fcb18be
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace c6ac88753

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a), (b), and (e)", verb := "shall not apply", complement := "to an individual who, as determined by the designated agency ethics official or Secretary concerned (or in the case of a Presidential appointee under subsection (b), the Director of the Office of Government Ethics), the congressional ethics committees, or the Judicial Conference, is not reasonably expected to perform the duties of the individual’s office or position for more than 60 days in a calendar year, except that if such individual performs the duties of the office or position for more than 60 days in a calendar year— (1) the report required by subsections (a) and (b) shall be filed within 15 days of the 60th day; and (2) the report required by subsection (e) shall be filed as provided in that subsection", scope := ["(h)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport290 :
    readConstitutive rule = ("The provisions of subsections (a), (b), and (e)", "shall not apply", "to an individual who, as determined by the designated agency ethics official or Secretary concerned (or in the case of a Presidential appointee under subsection (b), the Director of the Office of Government Ethics), the congressional ethics committees, or the Judicial Conference, is not reasonably expected to perform the duties of the individual’s office or position for more than 60 days in a calendar year, except that if such individual performs the duties of the office or position for more than 60 days in a calendar year— (1) the report required by subsections (a) and (b) shall be filed within 15 days of the 60th day; and (2) the report required by subsection (e) shall be filed as provided in that subsection", ["(h)", "Exceptions .—"], []) := rfl

#print axioms shardTransport290
end c6ac88753

-- Original draft: clause:sha256:b14e142471d19d80e5a3902a39aba8fb2a71d0ac6f889c7f87b30dee3dd43ba6
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace cafd510b3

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_extended", object := "so", conditions := ["condition_975ec2b6713c", "locative_0c92a4fc2854", "locative_b02bdd04e4c4", "locative_d1e003424313", "locative_f76d8c595f51", "manner_823906b82502", "manner_9aa363cee7da", "object_qualifier_da3fe47e0d68", "purpose_d0b32436e727", "purpose_e741a5f1402b", "scope_0e77e68ba547", "scope_185223819f91", "scope_2e5b320c4307", "scope_d91f115eeabb", "temporal_4192d5eee82f", "temporal_81cabbb4aaf0"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "date",
      "be_extended", "so",
      ["condition_975ec2b6713c", "locative_0c92a4fc2854", "locative_b02bdd04e4c4", "locative_d1e003424313", "locative_f76d8c595f51", "manner_823906b82502", "manner_9aa363cee7da", "object_qualifier_da3fe47e0d68", "purpose_d0b32436e727", "purpose_e741a5f1402b", "scope_0e77e68ba547", "scope_185223819f91", "scope_2e5b320c4307", "scope_d91f115eeabb", "temporal_4192d5eee82f", "temporal_81cabbb4aaf0"], [],
      []) := rfl

#print axioms shardTransport288
end cafd510b3

-- Original draft: clause:sha256:e173fb6281ac93377ffe8e7b96a65bf9fd716fcf1f736195e41f01d1ac18fe07
-- 5 U.S.C. § 13103 (kernel_status=pass)
namespace c503832df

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

def rule : CanonicalRule := { modality := "P", actor := "supervising_ethics_office", action := "grant", object := "publicly_available_request", conditions := ["condition_0292ced71e9c", "condition_63e11418a862", "cross_reference_03870c04d399", "locative_d367bb776c20", "locative_da99a52acc20", "manner_529f77b2630d", "manner_799b3930a723", "manner_f1ad253deb05", "purpose_2d4e478b1f5a", "purpose_7e1b6a28f7bd", "purpose_dba59d6936a0", "recipient_69e60dbe763d", "recipient_aa5e1fa1d6ef", "scope_272ab01808c9", "scope_edeacdbdccf3"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "supervising_ethics_office",
      "grant", "publicly_available_request",
      ["condition_0292ced71e9c", "condition_63e11418a862", "cross_reference_03870c04d399", "locative_d367bb776c20", "locative_da99a52acc20", "manner_529f77b2630d", "manner_799b3930a723", "manner_f1ad253deb05", "purpose_2d4e478b1f5a", "purpose_7e1b6a28f7bd", "purpose_dba59d6936a0", "recipient_69e60dbe763d", "recipient_aa5e1fa1d6ef", "scope_272ab01808c9", "scope_edeacdbdccf3"], [],
      []) := rfl

#print axioms shardTransport291
end c503832df

-- Registration of usc:us:5:13103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13103
