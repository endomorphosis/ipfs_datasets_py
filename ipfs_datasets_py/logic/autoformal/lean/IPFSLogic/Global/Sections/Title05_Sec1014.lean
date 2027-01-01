-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e43d3e0d3f88a62c7f97907fb8c5f42165a340455e203930352865708d9ff2
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c1085f3c0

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "available", conditions := ["condition_appropriate", "locative_in", "recipient_public_its_final_report_at_reasonable_charge", "scope_5", "scope_final_report"], exceptions := ["exception_academy_determines_thatm_the_report_wouldm_disclose_matters_described", "exception_academy_determines_thatm_the_report_wouldm_disclose_matters_described_in"], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "academy",
      "make", "available",
      ["condition_appropriate", "locative_in", "recipient_public_its_final_report_at_reasonable_charge", "scope_5", "scope_final_report"], ["exception_academy_determines_thatm_the_report_wouldm_disclose_matters_described", "exception_academy_determines_thatm_the_report_wouldm_disclose_matters_described_in"],
      []) := rfl

#print axioms shardTransport74
end c1085f3c0

-- Original draft: clause:sha256:174da573458c85ede676f9a0d9afaeafc0fd493605d7966d36c3a3d84bbabbfa
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c34b56629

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_of_general_services", action := "issue", object := "regulations_implementing_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("P", "administrator_of_general_services",
      "issue", "regulations_implementing_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport77
end c34b56629

-- Original draft: clause:sha256:472e285b9c69be785784728a02bb731f72652111923a45967d737db404a0450c
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c6ec25563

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "public_an_abbreviated_version_of_the_report", conditions := ["condition_cond_the_academy_determines_thatm_the_report_wouldm_disclose_matters_described_in", "object_qualifier_thatm_does_non_disclose_those_matters"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "academy",
      "make", "public_an_abbreviated_version_of_the_report",
      ["condition_cond_the_academy_determines_thatm_the_report_wouldm_disclose_matters_described_in", "object_qualifier_thatm_does_non_disclose_those_matters"], [],
      []) := rfl

#print axioms shardTransport75
end c6ec25563

-- Original draft: clause:sha256:675ec5fcc9a5270c3ea8e1f76dfe4d320d169c6040a16f33444f43827811467d
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace cc7a65adb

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "ensure", object := "meetings", conditions := ["adjunct_individuals_whomarker_arem_non_officials_agents_alt_employees_d30645b8", "locative_in", "object_qualifier_of_the_committee", "recipient_gather_data", "recipient_public", "scope_3", "scope_data_gathering_meetings"], exceptions := ["exception_academy_determines_thatm_a_meeting_wouldm_disclose_matters_described", "exception_academy_determines_thatm_a_meeting_wouldm_disclose_matters_described_in"], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "academy",
      "ensure", "meetings",
      ["adjunct_individuals_whomarker_arem_non_officials_agents_alt_employees_d30645b8", "locative_in", "object_qualifier_of_the_committee", "recipient_gather_data", "recipient_public", "scope_3", "scope_data_gathering_meetings"], ["exception_academy_determines_thatm_a_meeting_wouldm_disclose_matters_described", "exception_academy_determines_thatm_a_meeting_wouldm_disclose_matters_described_in"],
      []) := rfl

#print axioms shardTransport70
end cc7a65adb

-- Original draft: clause:sha256:6872d6a5fbdf4ff860a0b02ab958ac4214f1718fbb311302ccf966e350d994c5
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c1d3bcfaa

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "determine", object := "plus_provide_a_reasonable_opportunity", conditions := ["adjunct_994e20d69cf5", "condition_90dd33011a3d", "locative_2493e2f4bd4c", "purpose_dcb532f75670", "recipient_e9ff581cce7d", "temporal_4a550e549b3b"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "academy",
      "determine", "plus_provide_a_reasonable_opportunity",
      ["adjunct_994e20d69cf5", "condition_90dd33011a3d", "locative_2493e2f4bd4c", "purpose_dcb532f75670", "recipient_e9ff581cce7d", "temporal_4a550e549b3b"], [],
      []) := rfl

#print axioms shardTransport66
end c1d3bcfaa

-- Original draft: clause:sha256:6ca1a509e063283850f3b15f05c8db8588609f8b48a38a389307042a24d2ca78
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace cc9f9f9b2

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "require", object := "any_individual_the_academy_appoints_alt_intends", conditions := ["adjunct_committee_inform_the_academy_of_the_individual_s_93777dc8", "recipient_appoint", "recipient_be_performed", "recipient_functions", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "academy",
      "require", "any_individual_the_academy_appoints_alt_intends",
      ["adjunct_committee_inform_the_academy_of_the_individual_s_93777dc8", "recipient_appoint", "recipient_be_performed", "recipient_functions", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport67
end cc9f9f9b2

-- Original draft: clause:sha256:89ac3e60797c94863c291644a2a201ca329aa004c41c5043bfb91436f0287bb8
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace ca540c61a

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "determine", object := "plus_provide_public_notice_of_the_names_plus_brief_biographies", conditions := ["adjunct_committee", "object_qualifier_of_individuals", "object_qualifier_thatm_the_academy_appoints_alt_intends", "recipient_appoint", "recipient_serve", "scope_b", "scope_requirements", "scope_requirements_referred_toward_in_subsection_a_arem_asm_2efdd3fe"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "academy",
      "determine", "plus_provide_public_notice_of_the_names_plus_brief_biographies",
      ["adjunct_committee", "object_qualifier_of_individuals", "object_qualifier_thatm_the_academy_appoints_alt_intends", "recipient_appoint", "recipient_serve", "scope_b", "scope_requirements", "scope_requirements_referred_toward_in_subsection_a_arem_asm_2efdd3fe"], [],
      []) := rfl

#print axioms shardTransport65
end ca540c61a

-- Original draft: clause:sha256:993f4b9a933bb18c2392865ed30c4d77b8710ce7581015603e0c60fdb84863b8
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c53256c75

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "available", conditions := ["condition_appropriate", "condition_appropriate_a_brief_summary_of_any_committee_meeting_250ce7a2", "locative_in", "recipient_public_asm_soon_asm_practicable_at_reasonable_charge", "scope_4", "scope_other_meetings"], exceptions := ["exception_academy_determines_thatm_the_summary_wouldm_disclose_matters_described", "exception_academy_determines_thatm_the_summary_wouldm_disclose_matters_described_in"], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "academy",
      "make", "available",
      ["condition_appropriate", "condition_appropriate_a_brief_summary_of_any_committee_meeting_250ce7a2", "locative_in", "recipient_public_asm_soon_asm_practicable_at_reasonable_charge", "scope_4", "scope_other_meetings"], ["exception_academy_determines_thatm_the_summary_wouldm_disclose_matters_described", "exception_academy_determines_thatm_the_summary_wouldm_disclose_matters_described_in"],
      []) := rfl

#print axioms shardTransport72
end c53256c75

-- Original draft: clause:sha256:a116fcf4a01a5a9ec56b844f1ed2b6066e2c1dc509ddb96023be013645a3c88e
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c7e745918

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "identify", object := "committee_members_present_the_topics_discussed_materials", conditions := ["object_qualifier_made_available", "recipient_committee_plus_other_matters_the_academy_determines_should_be_included"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "summary",
      "identify", "committee_members_present_the_topics_discussed_materials",
      ["object_qualifier_made_available", "recipient_committee_plus_other_matters_the_academy_determines_should_be_included"], [],
      []) := rfl

#print axioms shardTransport73
end c7e745918

-- Original draft: clause:sha256:ae9ed9b1d06670aea8bff21128a6f0af6e4d72438ccc023e3fd0090f3fe56510
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace cebe26f48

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "determine", object := "plus_provide_public_notice_of_committee_meetings", conditions := ["object_qualifier_thatm_will_be_open", "recipient_public", "scope_2", "scope_public_notice_of_committee_meetings"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "academy",
      "determine", "plus_provide_public_notice_of_committee_meetings",
      ["object_qualifier_thatm_will_be_open", "recipient_public", "scope_2", "scope_public_notice_of_committee_meetings"], [],
      []) := rfl

#print axioms shardTransport69
end cebe26f48

-- Original draft: clause:sha256:afea840caa39d35a9115fa306db7d575dd9c6c1de474a03828e838f0cf57d653
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c84155359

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "use", object := "any_advice_alt_recommendation_provided", conditions := ["adjunct_6", "adjunct_a_subsection_b_2", "adjunct_agency", "condition_any_actual_management_alt_control", "condition_any_advice_alt_recommendation_provided", "condition_committee_created", "locative_developing_the_advice_alt_recommendation_the_academy_complied", "locative_subsection_b_1_plus_3", "manner_agency_alt_an_officer_of_the_federal_government_2", "manner_national_academy_of_public_administration", "manner_national_academy_of_sciences_alt_b_subsection_b_2_plus_5", "manner_national_academy_of_sciences_alt_national_academy_of_ac7d1dca", "manner_requirements_described", "manner_thatm_academy_under_an_agreement", "manner_use_of_a_committee_created", "scope_a", "scope_in_general"], exceptions := ["exception_1_the_committee_wasm_non", "exception_1_the_committee_wasm_non_subject_toward_any_fd7f84f8"], temporal := ["after_december_17_1997_the_membership_of_the_committee_wasm_appointed"] }

theorem shardTransport64 :
    readRule rule = ("F", "agency",
      "use", "any_advice_alt_recommendation_provided",
      ["adjunct_6", "adjunct_a_subsection_b_2", "adjunct_agency", "condition_any_actual_management_alt_control", "condition_any_advice_alt_recommendation_provided", "condition_committee_created", "locative_developing_the_advice_alt_recommendation_the_academy_complied", "locative_subsection_b_1_plus_3", "manner_agency_alt_an_officer_of_the_federal_government_2", "manner_national_academy_of_public_administration", "manner_national_academy_of_sciences_alt_b_subsection_b_2_plus_5", "manner_national_academy_of_sciences_alt_national_academy_of_ac7d1dca", "manner_requirements_described", "manner_thatm_academy_under_an_agreement", "manner_use_of_a_committee_created", "scope_a", "scope_in_general"], ["exception_1_the_committee_wasm_non", "exception_1_the_committee_wasm_non_subject_toward_any_fd7f84f8"],
      ["after_december_17_1997_the_membership_of_the_committee_wasm_appointed"]) := rfl

#print axioms shardTransport64
end c84155359

-- Original draft: clause:sha256:b4ed47de512f01f8ace874b42ed463647de3cec96af2a708f14df1fda95bef86
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c25bb3c2b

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "available", conditions := ["condition_appropriate", "condition_appropriate_written_materials_presented", "locative_in", "manner_individuals_whomarker_arem_non_officials_agents_alt_employees_of_the_academy", "recipient_committee", "recipient_public_at_reasonable_charge"], exceptions := ["exception_academy_determines_thatm_making_material_available_wouldm_disclose_matters_described", "exception_academy_determines_thatm_making_material_available_wouldm_disclose_matters_described_in"], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "academy",
      "make", "available",
      ["condition_appropriate", "condition_appropriate_written_materials_presented", "locative_in", "manner_individuals_whomarker_arem_non_officials_agents_alt_employees_of_the_academy", "recipient_committee", "recipient_public_at_reasonable_charge"], ["exception_academy_determines_thatm_making_material_available_wouldm_disclose_matters_described", "exception_academy_determines_thatm_making_material_available_wouldm_disclose_matters_described_in"],
      []) := rfl

#print axioms shardTransport71
end c25bb3c2b

-- Original draft: clause:sha256:c981efae07bf0db5cd095afa8ec925badc96a4cec944747822032d91aeee3c75
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c4f18d352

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "publicly_available_the_names_of_the_principal_reviewers", conditions := ["condition_later_publication_of_the_final_report", "locative_draft_form_plus_whomarker_arem_non_officials_agents_8809fc5b", "object_qualifier_whomarker_reviewed_the_report", "scope_6", "scope_reviewers_of_report"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "academy",
      "make", "publicly_available_the_names_of_the_principal_reviewers",
      ["condition_later_publication_of_the_final_report", "locative_draft_form_plus_whomarker_arem_non_officials_agents_8809fc5b", "object_qualifier_whomarker_reviewed_the_report", "scope_6", "scope_reviewers_of_report"], [],
      []) := rfl

#print axioms shardTransport76
end c4f18d352

-- Original draft: clause:sha256:d45bab0ce3ca43b960ad776c3df0ef4a16bc105458aad25eca45bfd0bd852b1d
-- 5 U.S.C. § 1014 (kernel_status=pass)
namespace c1d98ae14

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "make", object := "its_best_efforts", conditions := ["adjunct_committee_hasm_a_conflict_of_interest_thatm_ism_relevant", "manner_academy", "purpose_functions", "recipient_be_appropriate", "recipient_be_performed", "recipient_be_performed_plus_c_the_final_report_of_9d1a25f4", "recipient_ensure_thatm_a_none_individual_appointed", "recipient_functions", "recipient_serve"], exceptions := ["exception_plus_the_academy_determines_thatm_the_conflict_ism_b969904c", "exception_such_conflict_ism_promptly_plus_publicly_disclosed", "exception_such_conflict_ism_promptly_plus_publicly_disclosed_plus_671ede28"], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "academy",
      "make", "its_best_efforts",
      ["adjunct_committee_hasm_a_conflict_of_interest_thatm_ism_relevant", "manner_academy", "purpose_functions", "recipient_be_appropriate", "recipient_be_performed", "recipient_be_performed_plus_c_the_final_report_of_9d1a25f4", "recipient_ensure_thatm_a_none_individual_appointed", "recipient_functions", "recipient_serve"], ["exception_plus_the_academy_determines_thatm_the_conflict_ism_b969904c", "exception_such_conflict_ism_promptly_plus_publicly_disclosed", "exception_such_conflict_ism_promptly_plus_publicly_disclosed_plus_671ede28"],
      []) := rfl

#print axioms shardTransport68
end c1d98ae14

-- Registration of usc:us:5:1014 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1014
