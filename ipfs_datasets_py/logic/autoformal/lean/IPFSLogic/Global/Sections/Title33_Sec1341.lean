-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d35d2aea3cc6346f92a3bde9e3106655a60df52aefd4756a7c8ba2ff0e416f
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace c277fe024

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "at", object := "such_hearing_submit_his_evaluation_plus_recommendations", conditions := ["adjunct_respect", "recipient_any_such_objection", "recipient_licensing_alt_permitting_agency"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "administrator",
      "at", "such_hearing_submit_his_evaluation_plus_recommendations",
      ["adjunct_respect", "recipient_any_such_objection", "recipient_licensing_alt_permitting_agency"], [],
      []) := rfl

#print axioms shardTransport1128
end c277fe024

-- Original draft: clause:sha256:1127466f7dc56e6b4d4b052d729b998c8bc76b85865ab7cff38c2e54c36cbfea
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cb06b30be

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_alt_permitting_agency", action := "hold", object := "such_a_hearing", conditions := ["adjunct_such_objection", "condition_cond_inside_sixty_days_later_receipt_of_such_3fac80b7", "locative_such_state_plus", "locative_writing_of_its_objection", "recipient_issuance_of_such_license_alt_permit_plus_requests_a_public_hearing", "recipient_violate_any_water_quality_requirements"], exceptions := [], temporal := ["within_such_sixty_day_period_notifies_the_administrator_plus_the_licensing_alt_permitting_agency"] }

theorem shardTransport1127 :
    readRule rule = ("O", "licensing_alt_permitting_agency",
      "hold", "such_a_hearing",
      ["adjunct_such_objection", "condition_cond_inside_sixty_days_later_receipt_of_such_3fac80b7", "locative_such_state_plus", "locative_writing_of_its_objection", "recipient_issuance_of_such_license_alt_permit_plus_requests_a_public_hearing", "recipient_violate_any_water_quality_requirements"], [],
      ["within_such_sixty_day_period_notifies_the_administrator_plus_the_licensing_alt_permitting_agency"]) := rfl

#print axioms shardTransport1127
end cb06b30be

-- Original draft: clause:sha256:2a1703f2484b31a769ebae97cf8d3da33ea7c56f353051c7fb73fcfd6fd305aa
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cd5db013c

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

def rule : CanonicalRule := { modality := "F", actor := "license_alt_permit", action := "be_granted", object := "till_the_certification", conditions := ["locative_preceding_sentence", "manner_this_section_hasm_beenm_obtained_alt_hasm_beenm_waived_asm_provided", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("F", "license_alt_permit",
      "be_granted", "till_the_certification",
      ["locative_preceding_sentence", "manner_this_section_hasm_beenm_obtained_alt_hasm_beenm_waived_asm_provided", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1125
end cd5db013c

-- Original draft: clause:sha256:4419f86ba94ff81d21e4a4a07922ff47c1a2db1aa0ce87f700ee62bd15c9bb10
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace c30833848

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_monitoring_requirements", action := "become", object := "condition", conditions := ["actor_qualifier_of_certification_any_certification_provided", "adjunct_any_federal_license_alt_permit", "condition_provisions_of_this_section", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "limitations_plus_monitoring_requirements",
      "become", "condition",
      ["actor_qualifier_of_certification_any_certification_provided", "adjunct_any_federal_license_alt_permit", "condition_provisions_of_this_section", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1136
end c30833848

-- Original draft: clause:sha256:6e915ed43c2495de5fc1a98d8f5f60fbddefa08a0045584e7ec310f949263354
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cbc24d9f6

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_inapplicable", object := "in_any_case", conditions := ["adjunct_notice_of_any_proposed_changes", "adjunct_respect", "condition_applicant", "condition_appropriate", "condition_appropriate_the_interstate_agency_alt_the_administrator", "locative_construction_alt_operation_of_the_facility", "locative_violation_of_section_1311_1312_1313_1316_alt_1317_of_this_title", "purpose_such_operating_license_alt_permit_hasm_failed", "recipient_provide_the_certifying_state_alt", "recipient_whichm_a_construction_license_alt_permit_hasm_beenm_8e757c4a"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "this_paragraph",
      "be_inapplicable", "in_any_case",
      ["adjunct_notice_of_any_proposed_changes", "adjunct_respect", "condition_applicant", "condition_appropriate", "condition_appropriate_the_interstate_agency_alt_the_administrator", "locative_construction_alt_operation_of_the_facility", "locative_violation_of_section_1311_1312_1313_1316_alt_1317_of_this_title", "purpose_such_operating_license_alt_permit_hasm_failed", "recipient_provide_the_certifying_state_alt", "recipient_whichm_a_construction_license_alt_permit_hasm_beenm_8e757c4a"], [],
      []) := rfl

#print axioms shardTransport1131
end cbc24d9f6

-- Original draft: clause:sha256:76190936c1e767518afcdb01a74ad080caa561f0d5ebf3f3c8b805668289b1c7
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cd7f01925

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_from", object := "administrator", conditions := ["unclassified_prefix_in_any_case_where_a_state_alt_interstate_01d190fa"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "such_certification",
      "be_from", "administrator",
      ["unclassified_prefix_in_any_case_where_a_state_alt_interstate_01d190fa"], [],
      []) := rfl

#print axioms shardTransport1124
end cd7f01925

-- Original draft: clause:sha256:79db2703cec48caae527b628724e6e8fc3af1c28cd44ae3b21310b243dc45a04
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace ce1c93388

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_such_licensees_alt_permittees", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "moneys_received",
      "be_deposited", "in_the_treasury",
      ["adjunct_such_licensees_alt_permittees", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1134
end ce1c93388

-- Original draft: clause:sha256:8b64385fd139329e934dc8a71798f740cf36b655a5bb7483b5ebc377f9b143e9
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace c14ea6e42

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

def rule : ConstitutiveRule := { preamble := "Compliance with other provisions of law setting applicable water quality requirements Nothing in this section", verb := "shall be construed", complement := "to limit the authority of any department or agency pursuant to any other provision of law to require compliance with any applicable water quality requirements", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1133 :
    readConstitutive rule = ("Compliance with other provisions of law setting applicable water quality requirements Nothing in this section", "shall be construed", "to limit the authority of any department or agency pursuant to any other provision of law to require compliance with any applicable water quality requirements", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1133
end c14ea6e42

-- Original draft: clause:sha256:983cb470c4328041fe279bac2619a19a4e1bc91f4911791249d87a944eb7d946
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace c1a2a7d5d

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

def rule : CanonicalRule := { modality := "O", actor := "upon_receipt", action := "immediately", object := "notify_the_administrator_of_such_application_plus_certification", conditions := ["actor_qualifier_of_such_application_plus_certification_the_licensing_alt_permitting_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "upon_receipt",
      "immediately", "notify_the_administrator_of_such_application_plus_certification",
      ["actor_qualifier_of_such_application_plus_certification_the_licensing_alt_permitting_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1126
end c1a2a7d5d

-- Original draft: clause:sha256:ad097dea2c69170e60db2410850beb8d470046246ed3de179fa86a7387afbc78
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cb558c563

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_alt_interstate_agency", action := "establish", object := "procedures", conditions := ["adjunct_b54afdd30a99", "condition_40760c57907f", "locative_001c16677bdc", "manner_7907797531b9", "purpose_676c51bb2abf", "purpose_7a853d535398", "purpose_b875c1b80168", "recipient_2f60c4125520"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "such_state_alt_interstate_agency",
      "establish", "procedures",
      ["adjunct_b54afdd30a99", "condition_40760c57907f", "locative_001c16677bdc", "manner_7907797531b9", "purpose_676c51bb2abf", "purpose_7a853d535398", "purpose_b875c1b80168", "recipient_2f60c4125520"], [],
      []) := rfl

#print axioms shardTransport1123
end cb558c563

-- Original draft: clause:sha256:bca354480b4ba6a343db81ffed8ab020974135ddb4763b952da85cd822a734b2
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace ceda29e80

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

def rule : CanonicalRule := { modality := "F", actor := "cond_the_imposition", action := "issue", object := "such_license_alt_permit", conditions := ["actor_qualifier_of_conditions_cannot_insure_such_compliance_such_agency", "condition_imposition_of_conditions_cannot_insure_such_compliance_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("F", "cond_the_imposition",
      "issue", "such_license_alt_permit",
      ["actor_qualifier_of_conditions_cannot_insure_such_compliance_such_agency", "condition_imposition_of_conditions_cannot_insure_such_compliance_such_agency"], [],
      []) := rfl

#print axioms shardTransport1130
end ceda29e80

-- Original draft: clause:sha256:cea7e9cf4850be279dc5d28cd311aba27a613af83b3557a5b2f9f6ed101e57e8
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cb845da0e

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_license_alt_permit", action := "be_suspended", object := "alt_revoked", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_violation_of_the_applicable_provisions_of_section_1311_02518ff8", "manner_federal_agency_issuing_such_license_alt_permit_upon_14387947", "recipient_whichm_a_certification_hasm_beenm_obtained_under_paragraph_1_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "any_federal_license_alt_permit",
      "be_suspended", "alt_revoked",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_violation_of_the_applicable_provisions_of_section_1311_02518ff8", "manner_federal_agency_issuing_such_license_alt_permit_upon_14387947", "recipient_whichm_a_certification_hasm_beenm_obtained_under_paragraph_1_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1132
end cb845da0e

-- Original draft: clause:sha256:d5bd19c4401a7c00a302d045f8d52d1cac4151994e0f06cf57d3b898a24352fc
-- 33 U.S.C. § 1341 (kernel_status=pass)
namespace cfcfe0fce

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "condition", object := "such_license_alt_permit", conditions := ["actor_coordination_based_upon_the_recommendations_of_such_state_the_3beec12b", "adjunct_applicable_water_quality_requirements", "condition_any", "locative_such_manner_asm_maym_be_necessary", "recipient_insure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "such_agency",
      "condition", "such_license_alt_permit",
      ["actor_coordination_based_upon_the_recommendations_of_such_state_the_3beec12b", "adjunct_applicable_water_quality_requirements", "condition_any", "locative_such_manner_asm_maym_be_necessary", "recipient_insure_compliance"], [],
      []) := rfl

#print axioms shardTransport1129
end cfcfe0fce

-- Registration of usc:us:33:1341 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1341
