-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a67848ba05164ffca5a33bb6532ee16a6d59a3aa7be354f805aba41d00c3be
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace ce9b57139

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "require", object := "alien_applying", conditions := ["adjunct_20bf75d6af7e", "adjunct_47c774d26f7c", "adjunct_568d48a6a4c1", "adjunct_5ccb90b12dfa", "adjunct_7fd496e4313e", "adjunct_887bc32fcbc5", "condition_4c2dd5150bed", "condition_6f6fb9deaefd", "locative_1813c34fbb15", "locative_4745c9896800", "locative_63be856a06e4", "locative_7bfcd4a0cc02", "locative_a920b9233355", "locative_e45f092a2334", "locative_e5b0b5268e8a", "locative_ea2f328bf5ec", "locative_ed776b403166", "locative_edc59c376f0d", "locative_fcf9aaa7f1fa", "manner_401ed6be585e", "manner_6c9fc7ff0778", "manner_89112ae1f2cc", "manner_f9855e479aa0", "object_quantifier_66a424a9a958", "purpose_0244eaa96fc1", "purpose_07b16528c7d8", "purpose_13d958cd4265", "purpose_49bb941b8a6e", "purpose_5a5c62f0865d", "purpose_8ca0f0aca6f8", "purpose_8ec36451d66d", "purpose_96a62e8de80f", "purpose_b690876cf358", "purpose_cc7b8351bb9b", "recipient_005f4609b4e4", "recipient_04d3f633ba84", "recipient_3b861450908e", "recipient_3ce74d1cbb41", "recipient_49a4d563e272", "recipient_5a7cbb9c6db3", "recipient_7b70e10b5c20", "recipient_ab95a3663d74", "scope_5cc4dd3e0012", "unclassified_prefix_1db7198688f4"], exceptions := ["exception_357f7dd5e49a", "exception_57258db8e6d1", "exception_772797e29803", "exception_994702176332", "exception_a0526b6b0de2", "exception_d0e72ca3e90c", "exception_fceb0141a2bb"], temporal := ["after_the_date", "within_thatm_class_of_nonimmigrants_enumerated", "within_the_nato_visa_category_iii"] }

theorem shardTransport780 :
    readRule rule = ("O", "secretary_of_state",
      "require", "alien_applying",
      ["adjunct_20bf75d6af7e", "adjunct_47c774d26f7c", "adjunct_568d48a6a4c1", "adjunct_5ccb90b12dfa", "adjunct_7fd496e4313e", "adjunct_887bc32fcbc5", "condition_4c2dd5150bed", "condition_6f6fb9deaefd", "locative_1813c34fbb15", "locative_4745c9896800", "locative_63be856a06e4", "locative_7bfcd4a0cc02", "locative_a920b9233355", "locative_e45f092a2334", "locative_e5b0b5268e8a", "locative_ea2f328bf5ec", "locative_ed776b403166", "locative_edc59c376f0d", "locative_fcf9aaa7f1fa", "manner_401ed6be585e", "manner_6c9fc7ff0778", "manner_89112ae1f2cc", "manner_f9855e479aa0", "object_quantifier_66a424a9a958", "purpose_0244eaa96fc1", "purpose_07b16528c7d8", "purpose_13d958cd4265", "purpose_49bb941b8a6e", "purpose_5a5c62f0865d", "purpose_8ca0f0aca6f8", "purpose_8ec36451d66d", "purpose_96a62e8de80f", "purpose_b690876cf358", "purpose_cc7b8351bb9b", "recipient_005f4609b4e4", "recipient_04d3f633ba84", "recipient_3b861450908e", "recipient_3ce74d1cbb41", "recipient_49a4d563e272", "recipient_5a7cbb9c6db3", "recipient_7b70e10b5c20", "recipient_ab95a3663d74", "scope_5cc4dd3e0012", "unclassified_prefix_1db7198688f4"], ["exception_357f7dd5e49a", "exception_57258db8e6d1", "exception_772797e29803", "exception_994702176332", "exception_a0526b6b0de2", "exception_d0e72ca3e90c", "exception_fceb0141a2bb"],
      ["after_the_date", "within_thatm_class_of_nonimmigrants_enumerated", "within_the_nato_visa_category_iii"]) := rfl

#print axioms shardTransport780
end ce9b57139

-- Original draft: clause:sha256:05daf69ff542dd00c0aab5517c987f9a46da77c70c98e21b77055c174dc36b7a
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c8f2cbfad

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "become", object := "immigrant_visa", conditions := ["condition_visaed", "condition_visaed_by_the_consular_officer", "manner_consular_officer", "purpose_immigrant_visa"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "application",
      "become", "immigrant_visa",
      ["condition_visaed", "condition_visaed_by_the_consular_officer", "manner_consular_officer", "purpose_immigrant_visa"], [],
      []) := rfl

#print axioms shardTransport777
end c8f2cbfad

-- Original draft: clause:sha256:2e34f756ae6f8f943899d18a2fc4942b2c488c52b95ee6b983180fe6401154a9
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c2f29b296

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_application_the_alien", action := "state", object := "his_full_plus_true_name", conditions := ["locative_united_states_his_marital_status_plus_such_additional_information_necessary", "manner_regulations_prescribed", "object_qualifier_date_plus_place_of_birth_his_nationality_the_d04723b4", "purpose_nonimmigrant_visa_plus_the_enforcement_of_the_immigration_4e9eaa0d", "recipient_identification_of_the_applicant_the_determination_of_his_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "in_the_application_the_alien",
      "state", "his_full_plus_true_name",
      ["locative_united_states_his_marital_status_plus_such_additional_information_necessary", "manner_regulations_prescribed", "object_qualifier_date_plus_place_of_birth_his_nationality_the_d04723b4", "purpose_nonimmigrant_visa_plus_the_enforcement_of_the_immigration_4e9eaa0d", "recipient_identification_of_the_applicant_the_determination_of_his_eligibility"], [],
      []) := rfl

#print axioms shardTransport772
end c2f29b296

-- Original draft: clause:sha256:3da3ea8589d9cca822e0ae200e5330cf2618c02549efdb97d4b8bb1e688e2a3a
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace cccd16666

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "provide", object := "complete_plus_accurate_information", conditions := ["locative_application", "locative_response", "purpose_information_contained", "recipient_any_request"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "alien",
      "provide", "complete_plus_accurate_information",
      ["locative_application", "locative_response", "purpose_information_contained", "recipient_any_request"], [],
      []) := rfl

#print axioms shardTransport773
end cccd16666

-- Original draft: clause:sha256:66a69c14f829df544ce7465b5574252f71269e1c7bc7bef9622739037b89fd19
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace ccee7f7e7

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

def rule : CanonicalRule := { modality := "O", actor := "immigrant", action := "furnish", object := "toward_the_consular_officer", conditions := ["adjunct_his_application_a_copy_of_a_certification", "manner_appropriate_police_authorities_stating_what_their_records_show_9455be40", "manner_consular_officer", "manner_plus_record_of_his_birth_plus_a_certified_be142bf6"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "immigrant",
      "furnish", "toward_the_consular_officer",
      ["adjunct_his_application_a_copy_of_a_certification", "manner_appropriate_police_authorities_stating_what_their_records_show_9455be40", "manner_consular_officer", "manner_plus_record_of_his_birth_plus_a_certified_be142bf6"], [],
      []) := rfl

#print axioms shardTransport768
end ccee7f7e7

-- Original draft: clause:sha256:83a5293298afc49d440d0f7d271c588da663fd9b83dcd825d2760b87800e34fd
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c222eac24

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

def rule : CanonicalRule := { modality := "O", actor := "other_documentary_evidence", action := "furnish", object := "toward_the_consular_officer", conditions := ["adjunct_cbc999e114cb", "manner_762be0a1c9a2", "purpose_2fd259b5796d", "purpose_f3b1a0fed256", "recipient_690ff6dfd712", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "other_documentary_evidence",
      "furnish", "toward_the_consular_officer",
      ["adjunct_cbc999e114cb", "manner_762be0a1c9a2", "purpose_2fd259b5796d", "purpose_f3b1a0fed256", "recipient_690ff6dfd712", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport775
end c222eac24

-- Original draft: clause:sha256:8562ffd3b6fb7a55dc982daca1f75205e7ce0c03470dd01e9aac205157b4e4af
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c8c6bc658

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_permanently", object := "attached", conditions := ["actor_qualifier_0c2108a57d12", "recipient_a5e676f2eb54"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "copy",
      "be_permanently", "attached",
      ["actor_qualifier_0c2108a57d12", "recipient_a5e676f2eb54"], [],
      []) := rfl

#print axioms shardTransport769
end c8c6bc658

-- Original draft: clause:sha256:99e2a9e153e5d60dfbeb2682f22e649ce793e29168c9ff74a49335989ab287e0
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c315f213c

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

def rule : CanonicalRule := { modality := "O", actor := "other_documentary_evidence", action := "present", object := "valid_unexpired_passport_alt_other_suitable_travel_document", conditions := ["condition_7084c1d8e381", "condition_980d2c3ad82e", "manner_401ed6be585e", "object_qualifier_de08e1391fb4", "purpose_1a1493467c0a", "purpose_86b72e3e3342", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "other_documentary_evidence",
      "present", "valid_unexpired_passport_alt_other_suitable_travel_document",
      ["condition_7084c1d8e381", "condition_980d2c3ad82e", "manner_401ed6be585e", "object_qualifier_de08e1391fb4", "purpose_1a1493467c0a", "purpose_86b72e3e3342", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport767
end c315f213c

-- Original draft: clause:sha256:a4cc4d43672e516fe847816d9edc8e66c28f88254b616003d6ce9f1558ff885a
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace ccd414388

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

def rule : CanonicalRule := { modality := "O", actor := "all_immigrant_visa_applications", action := "be_reviewed", object := "plus_adjudicated", conditions := ["manner_consular_officer"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "all_immigrant_visa_applications",
      "be_reviewed", "plus_adjudicated",
      ["manner_consular_officer"], [],
      []) := rfl

#print axioms shardTransport771
end ccd414388

-- Original draft: clause:sha256:d514e4982047d024bbd251f85a7433ed1c53d17f8c6ab5510738df67a511a6f7
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c879918c2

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

def rule : CanonicalRule := { modality := "P", actor := "application_forms", action := "vary", object := "according", conditions := ["condition_at_the_discretion_of_the_secretary_of_state", "locative_in", "purpose_various_classes_of_nonimmigrant_admissions_described", "recipient_class_of_visa_being_requested"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "application_forms",
      "vary", "according",
      ["condition_at_the_discretion_of_the_secretary_of_state", "locative_in", "purpose_various_classes_of_nonimmigrant_admissions_described", "recipient_class_of_visa_being_requested"], [],
      []) := rfl

#print axioms shardTransport774
end c879918c2

-- Original draft: clause:sha256:d7767c04a47d95f3b4b049363122ea260dfde320f5c525199ae232e9f0404f63
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c8fb6b314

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

def rule : CanonicalRule := { modality := "P", actor := "consular_officer", action := "permit", object := "immigrant", conditions := ["condition_obtainable", "condition_obtainable_pertain", "locative_lieu_of_such_document_alt_record_other_satisfactory_evidence_of_the_fact", "manner_this_subsection_ism_unobtainable", "recipient_satisfaction_of_the_consular_officer_thatm_any_document_alt_record_required", "recipient_submit", "recipient_whichm_such_document_alt_record_wouldm", "unclassified_prefix_in_the_event_thatm_the_immigrant_establishes"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "consular_officer",
      "permit", "immigrant",
      ["condition_obtainable", "condition_obtainable_pertain", "locative_lieu_of_such_document_alt_record_other_satisfactory_evidence_of_the_fact", "manner_this_subsection_ism_unobtainable", "recipient_satisfaction_of_the_consular_officer_thatm_any_document_alt_record_required", "recipient_submit", "recipient_whichm_such_document_alt_record_wouldm", "unclassified_prefix_in_the_event_thatm_the_immigrant_establishes"], [],
      []) := rfl

#print axioms shardTransport770
end c8fb6b314

-- Original draft: clause:sha256:e0daf5fab0c59bcbb48200510e4cac34269b26524c600861523a7b55f0222b89
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c66acdb83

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_disposed", object := "of", conditions := ["manner_regulations_prescribed", "object_qualifier_asm_maym_be", "purpose_nonimmigrant_visa_alt_other_documentation_asm_a_nonimmigrant"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "application",
      "be_disposed", "of",
      ["manner_regulations_prescribed", "object_qualifier_asm_maym_be", "purpose_nonimmigrant_visa_alt_other_documentation_asm_a_nonimmigrant"], [],
      []) := rfl

#print axioms shardTransport778
end c66acdb83

-- Original draft: clause:sha256:e1b560231083caaf692e1955598d9d6bd39fe40a3f4dd20806110fc01992c043
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c918565c4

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

def rule : CanonicalRule := { modality := "O", actor := "all_nonimmigrant_visa_applications", action := "be_reviewed", object := "plus_adjudicated", conditions := ["manner_consular_officer"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "all_nonimmigrant_visa_applications",
      "be_reviewed", "plus_adjudicated",
      ["manner_consular_officer"], [],
      []) := rfl

#print axioms shardTransport776
end c918565c4

-- Original draft: clause:sha256:f2c0e7129096c96c45a7338f0b162b68eac49ff6dad6b39de9ce94d6e65e5a57
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace c262a614b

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_application_the_alien", action := "state", object := "his_full_plus_true_name_plus_any_other_name", conditions := ["manner_3674411b300c", "manner_3939027976a2", "object_qualifier_77f6e3313ce2", "recipient_b17784f85ee9"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "in_the_application_the_alien",
      "state", "his_full_plus_true_name_plus_any_other_name",
      ["manner_3674411b300c", "manner_3939027976a2", "object_qualifier_77f6e3313ce2", "recipient_b17784f85ee9"], [],
      []) := rfl

#print axioms shardTransport766
end c262a614b

-- Original draft: clause:sha256:f79f37a1f8107055794b9bf0fae76d7f9fe591658c94714eb42eadb0d47748c7
-- 8 U.S.C. § 1202 (kernel_status=pass)
namespace ce46c9909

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

def rule : CanonicalRule := { modality := "O", actor := "nonimmigrant_visa_void_at_conclusion", action := "be_void", object := "beginning", conditions := ["actor_qualifier_of_authorized_period_of_stay_1_in_the_case_of_an_alien", "actor_qualifier_whomarker_hasm_beenm_admitted_on_the_basis_of_9ffee1f6", "locative_united_states_beyond_the_period_of_stay_authorized", "manner_attorney_general_such_visa", "scope_g"], exceptions := [], temporal := ["after_the_conclusion_of_such_period_of_stay"] }

theorem shardTransport779 :
    readRule rule = ("O", "nonimmigrant_visa_void_at_conclusion",
      "be_void", "beginning",
      ["actor_qualifier_of_authorized_period_of_stay_1_in_the_case_of_an_alien", "actor_qualifier_whomarker_hasm_beenm_admitted_on_the_basis_of_9ffee1f6", "locative_united_states_beyond_the_period_of_stay_authorized", "manner_attorney_general_such_visa", "scope_g"], [],
      ["after_the_conclusion_of_such_period_of_stay"]) := rfl

#print axioms shardTransport779
end ce46c9909

-- Registration of usc:us:8:1202 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1202
