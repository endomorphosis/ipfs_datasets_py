-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d48f6d0688aaa9d98e1b12ae78facb293085f839d45e50899553a31e2355616
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace cd1f9a486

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "transmit", object := "information", conditions := ["adjunct_consent_of_the_individual", "adjunct_individual_described", "condition_cond_the_special_counsel_receives_information_of_a_type_described", "condition_special_counsel_receives_information_of_a_type_described_a54a2950", "cross_reference_b", "locative_subparagraph_a_alt_b_of_subsection_c_2_118d7a1d", "locative_subsection_a", "recipient_head_of_the_agency", "recipient_head_of_the_agency_whichm_the_information_concerns", "scope_2"], exceptions := ["exception_information_maym_non_be_transmitted"], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "special_counsel",
      "transmit", "information",
      ["adjunct_consent_of_the_individual", "adjunct_individual_described", "condition_cond_the_special_counsel_receives_information_of_a_type_described", "condition_special_counsel_receives_information_of_a_type_described_a54a2950", "cross_reference_b", "locative_subparagraph_a_alt_b_of_subsection_c_2_118d7a1d", "locative_subsection_a", "recipient_head_of_the_agency", "recipient_head_of_the_agency_whichm_the_information_concerns", "scope_2"], ["exception_information_maym_non_be_transmitted"],
      []) := rfl

#print axioms shardTransport187
end cd1f9a486

-- Original draft: clause:sha256:215cf5ebba1459630874e49b058866346f3abc5e3091b729e496b355acf7f958
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace cf3ca162d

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "inform", object := "individual_of_the_report_of_the_agency_head", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "special_counsel",
      "inform", "individual_of_the_report_of_the_agency_head",
      [], [],
      []) := rfl

#print axioms shardTransport186
end cf3ca162d

-- Original draft: clause:sha256:30aaa5ff647cbdf2d740f435def53bbd80a49b0a265e5794eeb8a2a90b215051
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c9b5170c2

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "submit", object := "comments", conditions := ["adjunct_9bbf3f2502da", "recipient_704b226abe02", "temporal_e490ab5e1cd6"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "complainant",
      "submit", "comments",
      ["adjunct_9bbf3f2502da", "recipient_704b226abe02", "temporal_e490ab5e1cd6"], [],
      []) := rfl

#print axioms shardTransport182
end c9b5170c2

-- Original draft: clause:sha256:32aae47d76eed42a9d5987938da8cd1f93098d5adb86308931db134871e3751c
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c84ce3058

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "inform", object := "individual_of_the_report_of_the_agency_head", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "special_counsel",
      "inform", "individual_of_the_report_of_the_agency_head",
      [], [],
      []) := rfl

#print axioms shardTransport188
end c84ce3058

-- Original draft: clause:sha256:39b98c926c655d2cd20da2f125c17b60bb67dfa43dff00d78841b0688af29dbf
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c54240cee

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

def rule : CanonicalRule := { modality := "F", actor := "identity", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_any_individual", "actor_qualifier_whomarker_makes_a_disclosure_described_in_subsection_a", "adjunct_such_individual_s_consent", "manner_special_counsel", "recipient_public_health_alt_safety_alt_imminent_violation_of_any_criminal_law", "scope_h"], exceptions := ["exception_special_counsel_determines_thatm_the_disclosure_of_the_73a62820"], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "identity",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_any_individual", "actor_qualifier_whomarker_makes_a_disclosure_described_in_subsection_a", "adjunct_such_individual_s_consent", "manner_special_counsel", "recipient_public_health_alt_safety_alt_imminent_violation_of_any_criminal_law", "scope_h"], ["exception_special_counsel_determines_thatm_the_disclosure_of_the_73a62820"],
      []) := rfl

#print axioms shardTransport190
end c54240cee

-- Original draft: clause:sha256:4690cc8b5a7ea5036c0e69a262e04bd821911c1a33ea867f80f908e5cfe0d267
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c7e9ace28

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

def rule : ConstitutiveRule := { preamble := "Except as specifically authorized under this section, the provisions of this section", verb := "shall not be considered", complement := "to authorize disclosure of any information by any agency or any person which is— (1) specifically prohibited from disclosure by any other provision of law; or (2) specifically required by Executive order to be kept secret in the interest of national defense or the conduct of foreign affairs", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport191 :
    readConstitutive rule = ("Except as specifically authorized under this section, the provisions of this section", "shall not be considered", "to authorize disclosure of any information by any agency or any person which is— (1) specifically prohibited from disclosure by any other provision of law; or (2) specifically required by Executive order to be kept secret in the interest of national defense or the conduct of foreign affairs", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport191
end c7e9ace28

-- Original draft: clause:sha256:6fc4f798b232c73e5c3712038b24174f6d2e2b3ab5484629b1f70b6c1c27bab8
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c2bbf7ce1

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "transmit", object := "information", conditions := ["adjunct_individual", "condition_cond_the_special_counsel_receives_information_of_a_type_described", "locative_subparagraph_a_alt_b_of_subsection_c_2", "locative_subsection_a", "recipient_head_of_the_agency_whichm_the_information_concerns", "scope_1", "scope_g"], exceptions := ["exception_individual_described"], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "special_counsel",
      "transmit", "information",
      ["adjunct_individual", "condition_cond_the_special_counsel_receives_information_of_a_type_described", "locative_subparagraph_a_alt_b_of_subsection_c_2", "locative_subsection_a", "recipient_head_of_the_agency_whichm_the_information_concerns", "scope_1", "scope_g"], ["exception_individual_described"],
      []) := rfl

#print axioms shardTransport185
end c2bbf7ce1

-- Original draft: clause:sha256:9012d8115be9640bfdee39d133a01565601b5c9af4c3718861b20048f94d8a73
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace cb97b6613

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

def rule : EnumeratedObligationRule := { preamble := "If the Special Counsel does not transmit the information to the head of the agency under paragraph (2), the Special Counsel", verb := "shall inform the individual of", items := ["(A) the reasons why the disclosure may not be further acted on under this chapter", "(B) other offices available for receiving disclosures, should the individual wish to pursue the matter further"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport189 :
    readEnumerated rule = ("If the Special Counsel does not transmit the information to the head of the agency under paragraph (2), the Special Counsel", "shall inform the individual of", ["(A) the reasons why the disclosure may not be further acted on under this chapter", "(B) other offices available for receiving disclosures, should the individual wish to pursue the matter further"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport189
end cb97b6613

-- Original draft: clause:sha256:a222f7d17cfaf835bb701cb227287e6c23431993f860ffae8e653b0fd9a4a5c0
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c72349200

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "transmit", object := "such_information", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_disclosure_ism_specifically_prohibited", "condition_disclosure_ism_specifically_prohibited_by_law_alt_by_executive_order", "locative_subsection_a_whichm_involves_foreign_intelligence_alt_counterintelligence_information", "manner_executive_order", "manner_law_alt", "recipient_national_security_advisor_the_permanent_select_committee", "scope_j", "scope_with_respect_toward_any_disclosure_of_information_described"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "special_counsel",
      "transmit", "such_information",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_disclosure_ism_specifically_prohibited", "condition_disclosure_ism_specifically_prohibited_by_law_alt_by_executive_order", "locative_subsection_a_whichm_involves_foreign_intelligence_alt_counterintelligence_information", "manner_executive_order", "manner_law_alt", "recipient_national_security_advisor_the_permanent_select_committee", "scope_j", "scope_with_respect_toward_any_disclosure_of_information_described"], [],
      []) := rfl

#print axioms shardTransport192
end c72349200

-- Original draft: clause:sha256:a25115e4fe599d8993160bad539eb7f4fb86758b1446d87089eee959a66e8e7a
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c766d5342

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "require", object := "agency_head", conditions := ["adjunct_performance_of_the_employee_s_duties_plus_responsibilities", "condition_information_wasm_transmitted", "condition_information_wasm_transmitted_toward_the_special_counsel_by_a_an_employee", "locative_agency_whichm_the_information_concerns_alt_b_an_43206ad1", "locative_connection", "manner_a_an_employee_former_employee_alt_applicant", "purpose_employment", "recipient_conduct_an_investigation_plus_submit_a_written_report_under_paragraph_1_only", "recipient_special_counsel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "special_counsel",
      "require", "agency_head",
      ["adjunct_performance_of_the_employee_s_duties_plus_responsibilities", "condition_information_wasm_transmitted", "condition_information_wasm_transmitted_toward_the_special_counsel_by_a_an_employee", "locative_agency_whichm_the_information_concerns_alt_b_an_43206ad1", "locative_connection", "manner_a_an_employee_former_employee_alt_applicant", "purpose_employment", "recipient_conduct_an_investigation_plus_submit_a_written_report_under_paragraph_1_only", "recipient_special_counsel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport181
end c766d5342

-- Original draft: clause:sha256:c8f008613ab150400b3a4285984b9f0ac729241e91ec0f26c6a84fbe52d8f198
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c496b4325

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "transmit", object := "information", conditions := ["adjunct_0b84f473fa9c", "adjunct_e5b0a36b47ae", "condition_112af3e38991", "condition_b1fb088c87e8", "locative_0e40c37704ac", "manner_28e5468db876", "manner_abfaf122ceb0", "recipient_23b71ddadd83", "recipient_28ce801872e5", "recipient_663ea1bfffe5", "recipient_a40edb265fdb", "recipient_b413b27cb17e", "recipient_d8be4d8d4378", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_42e58bcb099c", "temporal_5d3f24495843", "temporal_df3c0f0870d3"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "special_counsel",
      "transmit", "information",
      ["adjunct_0b84f473fa9c", "adjunct_e5b0a36b47ae", "condition_112af3e38991", "condition_b1fb088c87e8", "locative_0e40c37704ac", "manner_28e5468db876", "manner_abfaf122ceb0", "recipient_23b71ddadd83", "recipient_28ce801872e5", "recipient_663ea1bfffe5", "recipient_a40edb265fdb", "recipient_b413b27cb17e", "recipient_d8be4d8d4378", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_42e58bcb099c", "temporal_5d3f24495843", "temporal_df3c0f0870d3"], [],
      []) := rfl

#print axioms shardTransport180
end c496b4325

-- Original draft: clause:sha256:cea7f2b21654bd9d80a2d5636e9b0a0464437660324ba1ca356dcaf74d2806de
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace cd269aa44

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

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of any report that the head of an agency is required to submit under subsection (c), the Special Counsel", verb := "shall review the report and determine whether", items := ["(A) the findings of the head of the agency appear reasonable", "(B) if the Special Counsel requires the head of the agency to submit a supplemental report under paragraph (5), the reports submitted by the head of the agency collectively contain the information required under subsection (d)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport183 :
    readEnumerated rule = ("Upon receipt of any report that the head of an agency is required to submit under subsection (c), the Special Counsel", "shall review the report and determine whether", ["(A) the findings of the head of the agency appear reasonable", "(B) if the Special Counsel requires the head of the agency to submit a supplemental report under paragraph (5), the reports submitted by the head of the agency collectively contain the information required under subsection (d)"], ["(2)"], []) := rfl

#print axioms shardTransport183
end cd269aa44

-- Original draft: clause:sha256:d7c6db9640b48041c35eff3c620375abf105fadcd30f3887d1de4484123760ca
-- 5 U.S.C. § 1213 (kernel_status=pass)
namespace c5251dbb1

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "transmit", object := "any_report", conditions := ["adjunct_jurisdiction_over_the_agency_whichm_the_disclosure_involves", "cross_reference_this_subsection", "manner_complainant_pursuant", "manner_head_of_an_agency", "manner_special_counsel", "object_qualifier_submitted", "recipient_president_plus_the_congressional_committees", "recipient_special_counsel", "recipient_subsection_e_1_plus_any_appropriate_comments_alt_recommendations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "special_counsel",
      "transmit", "any_report",
      ["adjunct_jurisdiction_over_the_agency_whichm_the_disclosure_involves", "cross_reference_this_subsection", "manner_complainant_pursuant", "manner_head_of_an_agency", "manner_special_counsel", "object_qualifier_submitted", "recipient_president_plus_the_congressional_committees", "recipient_special_counsel", "recipient_subsection_e_1_plus_any_appropriate_comments_alt_recommendations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport184
end c5251dbb1

-- Registration of usc:us:5:1213 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1213
