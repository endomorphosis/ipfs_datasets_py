-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13dcdf09169dc9fb0f1f2654c14b8a7ff2663362a892f02c4229b53455d27676
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c4d269e12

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_notice_under_subparagraph_a", action := "file", object := "objections", conditions := ["actor_qualifier_of_this_paragraph_the_complainant_plus_the_person_dfcf03a2", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_notice_under_subparagraph_a",
      "file", "objections",
      ["actor_qualifier_of_this_paragraph_the_complainant_plus_the_person_dfcf03a2", "adjunct_record", "recipient_findings_alt_preliminary_order_alt_both_plus_request_a_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3209
end c4d269e12

-- Original draft: clause:sha256:159c82793157e3ef2bcfd36bebc176c9ab15da9930705bfd1c8b0c9cb942ae1d
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c0c6bfceb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_advance_notice", conditions := ["actor_qualifier_making_such_disclosure", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_advance_notice",
      ["actor_qualifier_making_such_disclosure", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism", "condition_disclosure_of_thatm_person_s_identity_alt_identifying_information_ism_toward_occur", "recipient_affected_employee", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport3225
end c0c6bfceb

-- Original draft: clause:sha256:302b80954da3453962095be789cf823ee9c9c9de3b01a4931454651994271008
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace ce76cb08f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "toward_the_attorney_general_the_name_of_an_employee", conditions := ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "secretary",
      "disclose", "toward_the_attorney_general_the_name_of_an_employee",
      ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "condition_matter_ism_referred", "condition_matter_ism_referred_toward_the_attorney_general_for_enforcement", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_enforcement", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3224
end ce76cb08f

-- Original draft: clause:sha256:3113775aeffb939f6e3ee0c69171ac296cfa91a7c36cac664d3b6f53ddf83a04
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c8d3b50ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "assess", object := "against_the_person_against_whommarker_the_order", conditions := ["condition_cond_the_secretary_of_labor_issues_an_order_ccf0e236", "locative_bringing_the_complaint", "manner_complainant", "object_qualifier_ism_issued_the_costs_including_attorney_fees_reasonably_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("P", "secretary_of_labor",
      "assess", "against_the_person_against_whommarker_the_order",
      ["condition_cond_the_secretary_of_labor_issues_an_order_ccf0e236", "locative_bringing_the_complaint", "manner_complainant", "object_qualifier_ism_issued_the_costs_including_attorney_fees_reasonably_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3214
end c8d3b50ba

-- Original draft: clause:sha256:39777bb570246cf27d3fcd5f339e61e7ccba7cdb53b2e1343ae81f924eecb3ee
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c1f12da64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_such_person_plus_acknowledge_receipt_of_the_report", conditions := ["actor_qualifier_of_homeland_security", "condition_cond_a_report_submitted_under_paragraph_1_identifies_9f1cb11c", "manner_promptly", "scope_2", "scope_acknowledgment_of_receipt"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "secretary",
      "respond", "toward_such_person_plus_acknowledge_receipt_of_the_report",
      ["actor_qualifier_of_homeland_security", "condition_cond_a_report_submitted_under_paragraph_1_identifies_9f1cb11c", "manner_promptly", "scope_2", "scope_acknowledgment_of_receipt"], [],
      []) := rfl

#print axioms shardTransport3227
end c1f12da64

-- Original draft: clause:sha256:43312aba500a2e2d2b417178b6e90c79163068d4c967a2735bbcf60e125badc0
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c4677ae67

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("F", "rights_plus_remedies",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], [],
      []) := rfl

#print axioms shardTransport3222
end c4677ae67

-- Original draft: clause:sha256:4334130c02711d91fa49276649c5f423c21907a3a9039c1c1e2dba1f8e1ccccf
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace ca07c32f8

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "expeditiously", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "hearing",
      "be_conducted", "expeditiously",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3210
end ca07c32f8

-- Original draft: clause:sha256:564ebf2e99d54de6e16f561b58ccb16d33ea1c9ecc29ca23e88a6abdeab39038
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c67765fe9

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "havem", object := "sought", conditions := ["adjunct_employer_plus_beenm_unable", "purpose_toward_qualify_for_protection", "recipient_obtain_correction_of_the_hazardous_safety_alt_security_condition"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("O", "employee",
      "havem", "sought",
      ["adjunct_employer_plus_beenm_unable", "purpose_toward_qualify_for_protection", "recipient_obtain_correction_of_the_hazardous_safety_alt_security_condition"], [],
      []) := rfl

#print axioms shardTransport3205
end c67765fe9

-- Original draft: clause:sha256:5d2586a37cf6fd539766b222210db67d92b0ea51e37672372faa6d6bbf78c4cb
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace ca21df8ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "in_writing_the_person_alleged", conditions := ["recipient_havem_committed_the_violation_of_the_filing_of_the_complaint", "unclassified_prefix_on_receiving_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "in_writing_the_person_alleged",
      ["recipient_havem_committed_the_violation_of_the_filing_of_the_complaint", "unclassified_prefix_on_receiving_the_complaint"], [],
      []) := rfl

#print axioms shardTransport3208
end ca21df8ca

-- Original draft: clause:sha256:7a44a396124ceda94be9407dd55ca71f4b15c434c5ebbff963e192ca28b0e1f5
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c94ef3893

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alleging_discharge_discipline_alt_discrimination", action := "file", object := "complaint", conditions := ["adjunct_secretary_of_labor", "locative_violation_of_subsection_a_of_this_section_alt_87be0462", "scope_1", "scope_b", "scope_filing_complaints_plus_procedures"], exceptions := [], temporal := ["after_the_alleged_violation_occurred", "within_180_days"] }

theorem shardTransport3206 :
    readRule rule = ("P", "employee_alleging_discharge_discipline_alt_discrimination",
      "file", "complaint",
      ["adjunct_secretary_of_labor", "locative_violation_of_subsection_a_of_this_section_alt_87be0462", "scope_1", "scope_b", "scope_filing_complaints_plus_procedures"], [],
      ["after_the_alleged_violation_occurred", "within_180_days"]) := rfl

#print axioms shardTransport3206
end c94ef3893

-- Original draft: clause:sha256:7c108a00482989d900468a67945681a88d77ca46a7725addea6d294293457c04
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c4fd4d988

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "discharge", object := "employee", conditions := ["adjunct_02b7ddc46f19", "adjunct_465b5e893b51", "adjunct_c4cc2030f19f", "locative_001c16677bdc", "locative_87523729067c", "locative_fe2fd9ced806", "manner_92bbe5c5459d", "manner_ed4f023ae0c0", "object_qualifier_55ce6a08df61", "object_qualifier_7bbced0a55a5", "object_qualifier_86324cfc6cf7", "recipient_0e2e4374be64", "recipient_348fc3ec9f04", "recipient_373fc45da85a", "recipient_3db00ff88e50", "recipient_556a47695344", "recipient_5fbecbf7742a", "recipient_75c0e28b6f51", "recipient_8135227fd0fc", "recipient_99861bc8bd4a", "recipient_9aa947a230d8", "recipient_c77e21f0bda8", "recipient_cfa8b97d624c", "recipient_d760ae0b88cf", "recipient_de61f13ca045", "recipient_e6e1f486665c", "recipient_f23bfcc37ead", "scope_b95ba0a8bf2a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("F", "person",
      "discharge", "employee",
      ["adjunct_02b7ddc46f19", "adjunct_465b5e893b51", "adjunct_c4cc2030f19f", "locative_001c16677bdc", "locative_87523729067c", "locative_fe2fd9ced806", "manner_92bbe5c5459d", "manner_ed4f023ae0c0", "object_qualifier_55ce6a08df61", "object_qualifier_7bbced0a55a5", "object_qualifier_86324cfc6cf7", "recipient_0e2e4374be64", "recipient_348fc3ec9f04", "recipient_373fc45da85a", "recipient_3db00ff88e50", "recipient_556a47695344", "recipient_5fbecbf7742a", "recipient_75c0e28b6f51", "recipient_8135227fd0fc", "recipient_99861bc8bd4a", "recipient_9aa947a230d8", "recipient_c77e21f0bda8", "recipient_cfa8b97d624c", "recipient_d760ae0b88cf", "recipient_de61f13ca045", "recipient_e6e1f486665c", "recipient_f23bfcc37ead", "scope_b95ba0a8bf2a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3204
end c4fd4d988

-- Original draft: clause:sha256:844c1c983db5b92146ca72e23eec6ca93b0ca84fea8ed1ba2bcf0994bcc1d78c
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c59c3a003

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

def rule : ConstitutiveRule := { preamble := "An order of the Secretary of Labor subject to review under this subsection", verb := "is not subject to", complement := "judicial review in a criminal or other civil proceeding", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3219 :
    readConstitutive rule = ("An order of the Secretary of Labor subject to review under this subsection", "is not subject to", "judicial review in a criminal or other civil proceeding", [], ["this subsection"]) := rfl

#print axioms shardTransport3219
end c59c3a003

-- Original draft: clause:sha256:8ba3686f81064110226aeaaf90de1ccc3dca44708f44eb150760dd65f3e88454
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace cb4b6de2c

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_an_order_issued_later_a_hearing", action := "file", object := "petition", conditions := ["adjunct_date_of_the_violation", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_whichm_the_violation_occurred_alt_the_person_resided", "purpose_circuit", "purpose_review", "scope_d", "scope_judicial_review_plus_venue"], exceptions := [], temporal := ["after_the_order_ism_issued", "within_60_days"] }

theorem shardTransport3216 :
    readRule rule = ("P", "person_adversely_affected_by_an_order_issued_later_a_hearing",
      "file", "petition",
      ["adjunct_date_of_the_violation", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_whichm_the_violation_occurred_alt_the_person_resided", "purpose_circuit", "purpose_review", "scope_d", "scope_judicial_review_plus_venue"], [],
      ["after_the_order_ism_issued", "within_60_days"]) := rfl

#print axioms shardTransport3216
end cb4b6de2c

-- Original draft: clause:sha256:a382c03ba46706bce7e58bfc3ff5f93bd92763cc5181d7d345fa14f438807669
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace ca3d2191a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "through_regulations", conditions := ["actor_qualifier_e0a8f910165f", "manner_32ac3cd1ff6b", "purpose_3e284f713533", "recipient_5a4106bf4e74", "scope_272ab01808c9", "scope_8f7fc31ddeca"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport3226 :
    readRule rule = ("O", "secretary",
      "establish", "through_regulations",
      ["actor_qualifier_e0a8f910165f", "manner_32ac3cd1ff6b", "purpose_3e284f713533", "recipient_5a4106bf4e74", "scope_272ab01808c9", "scope_8f7fc31ddeca"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport3226
end ca3d2191a

-- Original draft: clause:sha256:a7602c77b4590c6054083228cc25ba0f14d216cbb1865298b16064e620605e1e
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c8b9b40a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_homeland_security", "recipient_address_any_problems_alt_deficiencies_identified", "scope_3", "scope_steps_toward_address_problem"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps",
      ["actor_qualifier_of_homeland_security", "recipient_address_any_problems_alt_deficiencies_identified", "scope_3", "scope_steps_toward_address_problem"], [],
      []) := rfl

#print axioms shardTransport3229
end c8b9b40a9

-- Original draft: clause:sha256:ad158eafa623c2f3a719d30bdf545535eb2f9a5f7fd0126ab44251b7cfc1031a
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c91898e22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "determine", object := "costs", conditions := ["object_qualifier_thatm_reasonably_werem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "secretary_of_labor",
      "determine", "costs",
      ["object_qualifier_thatm_reasonably_werem_incurred"], [],
      []) := rfl

#print axioms shardTransport3215
end c91898e22

-- Original draft: clause:sha256:ae987ae0b0b4bd425b1efe72e0f9b1003602f070809cf8631fe1995068d1b458
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace cc92a6bcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "order", object := "person", conditions := ["adjunct_c6e72c50efe4", "adjunct_ca7c4bffcada", "condition_8756e6df6d0f", "condition_b37b8ae3fc93", "purpose_438ba218235f", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_b4e28ebee535", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "secretary_of_labor",
      "order", "person",
      ["adjunct_c6e72c50efe4", "adjunct_ca7c4bffcada", "condition_8756e6df6d0f", "condition_b37b8ae3fc93", "purpose_438ba218235f", "recipient_573d92740b6a", "recipient_778050b888fa", "recipient_b4e28ebee535", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3213
end cc92a6bcb

-- Original draft: clause:sha256:c41b4dbd5fb9f086cff06a7b15db1b1e72eb0ce6698c71e098cc340b4b124921
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c58bce208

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "bring", object := "civil_action", conditions := ["condition_cond_a_person_fails_toward_comply_with_an_e872a5ea", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred", "purpose_judicial_district", "recipient_enforce_the_order", "scope_civil_actions_toward_enforce", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "secretary_of_labor",
      "bring", "civil_action",
      ["condition_cond_a_person_fails_toward_comply_with_an_e872a5ea", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred", "purpose_judicial_district", "recipient_enforce_the_order", "scope_civil_actions_toward_enforce", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3220
end c58bce208

-- Original draft: clause:sha256:d9802ae47753746aff861b4013758ef6df5be1a9a7455b6c6f8141f3072a8d96
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace cbc348e65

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport3217
end cbc348e65

-- Original draft: clause:sha256:dacc7c0940d9568540f156914a6569a6c1b0b9bf3d1658aa5a06236e006fd41b
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c96eebeb1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_end", action := "issue", object := "final_order", conditions := ["actor_qualifier_of_the_hearing_the_secretary_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_end",
      "issue", "final_order",
      ["actor_qualifier_of_the_hearing_the_secretary_of_labor"], [],
      []) := rfl

#print axioms shardTransport3211
end c96eebeb1

-- Original draft: clause:sha256:dff311727b0f96be52539e5d7498cd16f99b42aa13948b6952f9201f351af850
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace ca49f60c2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "a driver of a commercial motor vehicle (including an independent contractor when personally operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (1) directly affects commercial motor vehicle safety or security in the course of employment by a commercial motor carrier; and (2) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of employment", scope := ["(j)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport3230 :
    readDefinition rule = (["employee"], "means", "a driver of a commercial motor vehicle (including an independent contractor when personally operating a commercial motor vehicle), a mechanic, a freight handler, or an individual not an employer, who— (1) directly affects commercial motor vehicle safety or security in the course of employment by a commercial motor carrier; and (2) is not an employee of the United States Government, a State, or a political subdivision of a State acting in the course of employment", ["(j)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport3230
end ca49f60c2

-- Original draft: clause:sha256:e0df6fd8de661939c72f3f791861854f00bc2c7330d15f893f1732060325cbd3
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c6fe7966a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_heard", object := "plus_decided_expeditiously", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "review",
      "be_heard", "plus_decided_expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport3218
end c6fe7966a

-- Original draft: clause:sha256:e209b8b0424b6d2766f656fad16e05761d9d2369fda3c9cdee5bce8db61bfbc0
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c796538db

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", scope := ["(g)", "Rights Retained by Employee .—"], crossRefs := ["this section"] }

theorem shardTransport3221 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", ["(g)", "Rights Retained by Employee .—"], ["this section"]) := rfl

#print axioms shardTransport3221
end c796538db

-- Original draft: clause:sha256:f03906ed817c6adfe8a88229b9745c0ad6946ff9c8661861f5543093031ef8cc
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace cb14254a3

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

def rule : CanonicalRule := { modality := "O", actor := "all_complaints_initiated", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "locative_section_42121_b", "manner_legal_burdens_of_proof_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "all_complaints_initiated",
      "be_governed", "governed",
      ["cross_reference_this_section", "locative_section_42121_b", "manner_legal_burdens_of_proof_set_forth"], [],
      []) := rfl

#print axioms shardTransport3207
end cb14254a3

-- Original draft: clause:sha256:f3f7127606a0eb6ef169e9ac46d60130d0cc7d1293fc659b2beabb2d9c18d2d9
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace c02f8e630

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disclose", object := "name_of_an_employee", conditions := ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "object_qualifier_whomarker_hasm_provided_information_about_an_alleged_violation_109dedf1", "scope_1", "scope_disclosure_of_identity", "scope_h"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_2841d72f"], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("F", "secretary",
      "disclose", "name_of_an_employee",
      ["actor_qualifier_of_transportation_alt_the_secretary_of_homeland_security", "object_qualifier_whomarker_hasm_provided_information_about_an_alleged_violation_109dedf1", "scope_1", "scope_disclosure_of_identity", "scope_h"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_2841d72f"],
      []) := rfl

#print axioms shardTransport3223
end c02f8e630

-- Original draft: clause:sha256:ff07d9cac9c570791c21dbf1b4aa97bc84ab9dc57e35f5a2d589d6df294b41d1
-- 49 U.S.C. § 31105 (kernel_status=pass)
namespace cf419e251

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_ended", object := "ended", conditions := ["condition_prior_the_final_order_ism_issued", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "manner_settlement_agreement", "object_qualifier_made", "recipient_havem_committed_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("P", "proceeding",
      "be_ended", "ended",
      ["condition_prior_the_final_order_ism_issued", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "manner_settlement_agreement", "object_qualifier_made", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport3212
end cf419e251

-- Registration of usc:us:49:31105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31105
