-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aebb453c29b31fd18ead8f5e3ae1c805a6f7cbfdd6b5f32998db01716b4dd2
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c528f33a4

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

def rule : CanonicalRule := { modality := "P", actor := "such_material_answers_alt_transcripts", action := "be_used", object := "used", conditions := ["condition_only", "condition_such_conditions_asm_apply", "cross_reference_this_chapter", "locative_such_manner_plus", "manner_commission", "recipient_department_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "such_material_answers_alt_transcripts",
      "be_used", "used",
      ["condition_only", "condition_such_conditions_asm_apply", "cross_reference_this_chapter", "locative_such_manner_plus", "manner_commission", "recipient_department_of_justice"], [],
      []) := rfl

#print axioms shardTransport579
end c528f33a4

-- Original draft: clause:sha256:202aef93ec94352863d5c418b026bc33b29ce022c11910cfb34bbc247a0497e4
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c009a4eab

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "deliver", object := "toward_such_attorney_such_material_answers_alt_transcripts", conditions := ["actor_qualifier_of_investigative_files_1_whenever_any_attorney_of_dcdb2084", "adjunct_any_such_case_grand_jury_alt_proceeding_asm_such_attorney_determines", "locative_any_case_alt_proceeding_the_custodian_of_any_documentary_material_answers", "locative_connection", "purpose_official_use", "recipient_appear", "recipient_be_required", "recipient_interrogatories_alt_transcripts_of_oral_testimony", "scope_d"], exceptions := [], temporal := ["before_any_court_grand_jury_alt_federal_administrative_alt_regulatory_agency"] }

theorem shardTransport576 :
    readRule rule = ("P", "use",
      "deliver", "toward_such_attorney_such_material_answers_alt_transcripts",
      ["actor_qualifier_of_investigative_files_1_whenever_any_attorney_of_dcdb2084", "adjunct_any_such_case_grand_jury_alt_proceeding_asm_such_attorney_determines", "locative_any_case_alt_proceeding_the_custodian_of_any_documentary_material_answers", "locative_connection", "purpose_official_use", "recipient_appear", "recipient_be_required", "recipient_interrogatories_alt_transcripts_of_oral_testimony", "scope_d"], [],
      ["before_any_court_grand_jury_alt_federal_administrative_alt_regulatory_agency"]) := rfl

#print axioms shardTransport576
end c009a4eab

-- Original draft: clause:sha256:2574dc578536dd3da8e35fc4d3e49065ca5640225f8663bd026f33b57eded2c8
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c476781fb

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "deliver", object := "toward_the_federal_trade_commission", conditions := ["actor_qualifier_of_any_documentary_material_answers_toward_interrogatories_alt_transcripts_of_oral_testimony", "adjunct_investigation_alt_proceeding_under_the_commission_s_jurisdiction", "locative_connection", "locative_response", "purpose_use", "recipient_written_request_copies_of_such_material_answers_alt_transcripts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "custodian",
      "deliver", "toward_the_federal_trade_commission",
      ["actor_qualifier_of_any_documentary_material_answers_toward_interrogatories_alt_transcripts_of_oral_testimony", "adjunct_investigation_alt_proceeding_under_the_commission_s_jurisdiction", "locative_connection", "locative_response", "purpose_use", "recipient_written_request_copies_of_such_material_answers_alt_transcripts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport578
end c476781fb

-- Original draft: clause:sha256:2c525da926ac856c22f3910b40bacfb6bd4291c82414b0ca1a8010f9110e4c80
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c650f24dd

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_made_thereof_plus", "purpose_materials_disclosure_1_the_custodian", "purpose_return_of_documentary_material_pursuant", "purpose_use", "recipient_interrogatories_alt_transcripts_of_oral_testimony_arem_delivered", "recipient_this_chapter", "recipient_whommarker_any_documentary_material_answers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["object_qualifier_made_thereof_plus", "purpose_materials_disclosure_1_the_custodian", "purpose_return_of_documentary_material_pursuant", "purpose_use", "recipient_interrogatories_alt_transcripts_of_oral_testimony_arem_delivered", "recipient_this_chapter", "recipient_whommarker_any_documentary_material_answers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport573
end c650f24dd

-- Original draft: clause:sha256:4e2287e0eaa5d22f1627b6a0c4ec19f130cfa17ccd459008e18339c23df20ac3
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c844ec982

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "1", object := "designate_another_antitrust_investigator", conditions := ["actor_qualifier_of_successor_custodians_in_the_event_of_the_death_disability_alt_separation", "adjunct_responsibility", "adjunct_service", "locative_charge_of_the_antitrust_division", "locative_department_of_justice_of_the_custodian_of_any_documentary_material_answers", "locative_writing", "manner_promptly", "purpose_custody_plus_control_of_such_material_answers_alt_63c01415", "recipient_identity_plus_address_of_the_successor_so_designated", "recipient_interrogatories_alt_transcripts_of_oral_testimony_produced_under_any_demand_issued_pursuant", "recipient_person_whomarker_produced_such_material_answers_alt_testimony_notice_asm", "recipient_serve_asm_custodian_of_such_material_answers_alt_transcripts_plus_2_transmit", "recipient_this_chapter_alt_the_official_relief_of_such_custodian", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "appointment",
      "1", "designate_another_antitrust_investigator",
      ["actor_qualifier_of_successor_custodians_in_the_event_of_the_death_disability_alt_separation", "adjunct_responsibility", "adjunct_service", "locative_charge_of_the_antitrust_division", "locative_department_of_justice_of_the_custodian_of_any_documentary_material_answers", "locative_writing", "manner_promptly", "purpose_custody_plus_control_of_such_material_answers_alt_63c01415", "recipient_identity_plus_address_of_the_successor_so_designated", "recipient_interrogatories_alt_transcripts_of_oral_testimony_produced_under_any_demand_issued_pursuant", "recipient_person_whomarker_produced_such_material_answers_alt_testimony_notice_asm", "recipient_serve_asm_custodian_of_such_material_answers_alt_transcripts_plus_2_transmit", "recipient_this_chapter_alt_the_official_relief_of_such_custodian", "scope_f"], [],
      []) := rfl

#print axioms shardTransport580
end c844ec982

-- Original draft: clause:sha256:5080c3494281d4d4f5f2b76716a311e488fb3ee2487fdc037bd719f4fd37f859
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c4c66b687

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

def rule : CanonicalRule := { modality := "O", actor := "so_produced", action := "be_available", object := "available", conditions := ["adjunct_consent_of_the_person_whomarker_produced_such_material_answers_alt_transcripts_plus", "adjunct_whommarker_the_discovery_wasm_obtained", "condition_any_product_of_discovery_produced_pursuant", "locative_possession_of_the_custodian_none_documentary_material_answers", "manner_any_individual", "purpose_examination", "purpose_such_material_of_the_person", "recipient_express_demand", "recipient_interrogatories_alt_transcripts_of_oral_testimony_alt_copies_thereof", "scope_3"], exceptions := ["exception_duly_authorized_official_employee_alt_agent_of_the_department_of_justice", "exception_exceptm_asm_otherwisem_provided_in_this_section_while"], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "so_produced",
      "be_available", "available",
      ["adjunct_consent_of_the_person_whomarker_produced_such_material_answers_alt_transcripts_plus", "adjunct_whommarker_the_discovery_wasm_obtained", "condition_any_product_of_discovery_produced_pursuant", "locative_possession_of_the_custodian_none_documentary_material_answers", "manner_any_individual", "purpose_examination", "purpose_such_material_of_the_person", "recipient_express_demand", "recipient_interrogatories_alt_transcripts_of_oral_testimony_alt_copies_thereof", "scope_3"], ["exception_duly_authorized_official_employee_alt_agent_of_the_department_of_justice", "exception_exceptm_asm_otherwisem_provided_in_this_section_while"],
      []) := rfl

#print axioms shardTransport575
end c4c66b687

-- Original draft: clause:sha256:a9d57ff0780bf666d778c32dec4c4c5188ff80284ea5f0fef3ca373961e6f979
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c0a2aed18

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

def rule : CanonicalRule := { modality := "O", actor := "such_attorney", action := "return", object := "toward_the_custodian_any_such_material", conditions := ["adjunct_introduction_thereof", "condition_upon_the_completion_of_any_such_case_grand_jury_alt_proceeding", "locative_control_of_such_court_grand_jury_alt_agency", "locative_record_of_such_case_alt_proceeding", "object_qualifier_answers_alt_transcripts_so_delivered", "object_qualifier_whichm_havem_non_passed"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "such_attorney",
      "return", "toward_the_custodian_any_such_material",
      ["adjunct_introduction_thereof", "condition_upon_the_completion_of_any_such_case_grand_jury_alt_proceeding", "locative_control_of_such_court_grand_jury_alt_agency", "locative_record_of_such_case_alt_proceeding", "object_qualifier_answers_alt_transcripts_so_delivered", "object_qualifier_whichm_havem_non_passed"], [],
      []) := rfl

#print axioms shardTransport577
end c0a2aed18

-- Original draft: clause:sha256:c44b7bb41664c686a27df8ae6c97e12c9657c128738d43f989c163cfcd06de5c
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace cc5820aa9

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "upon", object := "written_agreement_between_such_person_plus_the_custodian_substitute_copies", conditions := ["purpose_originals_of_all_alt_any_part_of_such_material"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "such_person",
      "upon", "written_agreement_between_such_person_plus_the_custodian_substitute_copies",
      ["purpose_originals_of_all_alt_any_part_of_such_material"], [],
      []) := rfl

#print axioms shardTransport571
end cc5820aa9

-- Original draft: clause:sha256:f1aa46ef907fe7ec42d3ec668e5d1795315c6f1d8f0fdaa9e7e15a8cbc671df1
-- 15 U.S.C. § 1313 (kernel_status=pass)
namespace c0337936c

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

def rule : CanonicalRule := { modality := "P", actor := "plus_transcripts", action := "be_used", object := "used", conditions := ["adjunct_taking_of_oral_testimony_pursuant", "locative_connection", "manner_any_such_official_employee_alt_agent", "recipient_this_chapter"], exceptions := ["exception_despite_paragraph_3_of_this_subsection_such_material_answers"], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "plus_transcripts",
      "be_used", "used",
      ["adjunct_taking_of_oral_testimony_pursuant", "locative_connection", "manner_any_such_official_employee_alt_agent", "recipient_this_chapter"], ["exception_despite_paragraph_3_of_this_subsection_such_material_answers"],
      []) := rfl

#print axioms shardTransport574
end c0337936c

-- Registration of usc:us:15:1313 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1313
