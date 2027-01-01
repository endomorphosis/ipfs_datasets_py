-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf736b905203878dc3492331b1fc52bb246113abd4eec2668944eac73a8a0f0
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c8cf3021b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "such_regulations",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport175
end c8cf3021b

-- Original draft: clause:sha256:0c7dda29477d23b707fc81f9d64e31bc8f00f2a950c8f2a154f050d3a1c86a44
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace cb999cda1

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

def rule : CanonicalRule := { modality := "P", actor := "alt_1216", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_b2b43127c0f9", "locative_175252c920b9", "purpose_a9e364434dc5", "recipient_1cffc788e60a", "recipient_370142b93309", "recipient_5202c70b90eb", "recipient_6e5902b75022", "recipient_93508f24e49b", "recipient_997973e640d3", "recipient_aca379d1ff13", "recipient_e694e8dbab3b", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_fdfe8d8c8f86"], temporal := ["during_an_investigation_review_alt_inquiry_of_an_agency_the_agency"] }

theorem shardTransport167 :
    readRule rule = ("P", "alt_1216",
      "be_necessary", "necessary",
      ["actor_qualifier_b2b43127c0f9", "locative_175252c920b9", "purpose_a9e364434dc5", "recipient_1cffc788e60a", "recipient_370142b93309", "recipient_5202c70b90eb", "recipient_6e5902b75022", "recipient_93508f24e49b", "recipient_997973e640d3", "recipient_aca379d1ff13", "recipient_e694e8dbab3b", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_fdfe8d8c8f86"],
      ["during_an_investigation_review_alt_inquiry_of_an_agency_the_agency"]) := rfl

#print axioms shardTransport167
end cb999cda1

-- Original draft: clause:sha256:27ab6614882ef413cf1e0ab78587e7c940e0a871783ae336cf335b1f80e1d0a5
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c75223085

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "respond", object := "toward_any_inquiry_alt_disclose_any_information", conditions := ["adjunct_alt_about_any_person_making_an_allegation", "cross_reference_section_1214_a", "manner_any_other_applicable_federal_law", "manner_provisions_of_united_states_code_alt_asm_required", "scope_1", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "special_counsel",
      "respond", "toward_any_inquiry_alt_disclose_any_information",
      ["adjunct_alt_about_any_person_making_an_allegation", "cross_reference_section_1214_a", "manner_any_other_applicable_federal_law", "manner_provisions_of_united_states_code_alt_asm_required", "scope_1", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport177
end c75223085

-- Original draft: clause:sha256:3a4a9be126bc4fdaf7d0580a101b020ebdbad52e31d63b0de762322fcb5092cf
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c1f25e7df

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "issue", object := "any_advisory_opinion_concerning_any_law_rule_alt_regulation", conditions := ["scope_f"], exceptions := ["exception_advisory_opinion_concerning_chapter_15_alt_subchapter_iii_of_chapter_73"], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("F", "special_counsel",
      "issue", "any_advisory_opinion_concerning_any_law_rule_alt_regulation",
      ["scope_f"], ["exception_advisory_opinion_concerning_chapter_15_alt_subchapter_iii_of_chapter_73"],
      []) := rfl

#print axioms shardTransport176
end c1f25e7df

-- Original draft: clause:sha256:4db3071ae1e86ee446e26be4dc4cb77cb8c764016844432f18100abcff1216cd
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c5f74ac52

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "intervene", object := "in_an_action_brought", conditions := ["adjunct_consent_of_such_individual", "cross_reference_section_1221", "cross_reference_section_7701", "locative_appeal_brought", "manner_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("F", "special_counsel",
      "intervene", "in_an_action_brought",
      ["adjunct_consent_of_such_individual", "cross_reference_section_1221", "cross_reference_section_7701", "locative_appeal_brought", "manner_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport172
end c5f74ac52

-- Original draft: clause:sha256:5842f57270aa68d4e1a0751e531bb2c28a1dc575331d9b9e4244a8ee8e06d7dc
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c2e918b35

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "disclose", object := "record_alt_information", conditions := ["condition_only", "locative_furtherance_of_any_authority_provided", "purpose_purpose_thatm_ism", "recipient_special_counsel_under_this_subchapter", "scope_iii", "scope_with_respect_toward_any_record_alt_other_information_c0be98cd"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "special_counsel",
      "disclose", "record_alt_information",
      ["condition_only", "locative_furtherance_of_any_authority_provided", "purpose_purpose_thatm_ism", "recipient_special_counsel_under_this_subchapter", "scope_iii", "scope_with_respect_toward_any_record_alt_other_information_c0be98cd"], [],
      []) := rfl

#print axioms shardTransport170
end c2e918b35

-- Original draft: clause:sha256:5d2d21730a21e4804ad7188e892fb2ef6ee2eaa7e436901937bf76bec9bd8de8
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c7a5954d5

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel_plus_any_employee", action := "administer", object := "oaths_examine_witnesses_take_depositions_plus_receive_evidence", conditions := ["actor_qualifier_of_the_office_of_special_counsel_designated_by_the_special_counsel", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "special_counsel_plus_any_employee",
      "administer", "oaths_examine_witnesses_take_depositions_plus_receive_evidence",
      ["actor_qualifier_of_the_office_of_special_counsel_designated_by_the_special_counsel", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport165
end c7a5954d5

-- Original draft: clause:sha256:6c833fd844a1b7624e6a2f5d48b3239b325211f998438da3526fd71bda5b3e8c
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace cac433fbf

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "submit", object := "toward_the_committee", conditions := ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_jurisdiction_over_the_applicable_agency_a_report_regarding_7822bd66", "adjunct_oversight_plus_government_reform_of_the_house_of_aced10dc", "adjunct_request_submitted", "manner_special_counsel_under_paragraph_5_a", "recipient_comply", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "special_counsel",
      "submit", "toward_the_committee",
      ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_jurisdiction_over_the_applicable_agency_a_report_regarding_7822bd66", "adjunct_oversight_plus_government_reform_of_the_house_of_aced10dc", "adjunct_request_submitted", "manner_special_counsel_under_paragraph_5_a", "recipient_comply", "scope_6"], [],
      []) := rfl

#print axioms shardTransport171
end cac433fbf

-- Original draft: clause:sha256:6dceb354bdab803cad9475b47fa515f0167abda81be00a9c6d65fb8aa80e8089
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c4a16353f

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "respond", object := "toward_any_inquiry_concerning_an_evaluation", conditions := ["locative_advance_alt_b", "locative_order", "locative_paragraph_1_a", "object_qualifier_of_the_work_performance_ability_aptitude_general_qualifications_character_loyalty_alt_suitability", "purpose_any_personnel_action_of_any_person_described", "recipient_cause_exceptionally_grave_damage", "recipient_information_unauthorized_disclosure_of_whichm_couldm_be_expected", "recipient_make_a_determination_concerning_an_individual_s_having_access", "recipient_national_security", "recipient_whommarker_the_information_pertains_ism_obtained", "scope_2"], exceptions := ["exception_consent_of_the_individual_asm", "exception_consent_of_the_individual_asm_toward_whommarker_the_221d406c", "exception_despite_the_exception_under_paragraph_1", "exception_upon_request_of_an_agency_whichm_requires_such_information"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "special_counsel",
      "respond", "toward_any_inquiry_concerning_an_evaluation",
      ["locative_advance_alt_b", "locative_order", "locative_paragraph_1_a", "object_qualifier_of_the_work_performance_ability_aptitude_general_qualifications_character_loyalty_alt_suitability", "purpose_any_personnel_action_of_any_person_described", "recipient_cause_exceptionally_grave_damage", "recipient_information_unauthorized_disclosure_of_whichm_couldm_be_expected", "recipient_make_a_determination_concerning_an_individual_s_having_access", "recipient_national_security", "recipient_whommarker_the_information_pertains_ism_obtained", "scope_2"], ["exception_consent_of_the_individual_asm", "exception_consent_of_the_individual_asm_toward_whommarker_the_221d406c", "exception_despite_the_exception_under_paragraph_1", "exception_upon_request_of_an_agency_whichm_requires_such_information"],
      []) := rfl

#print axioms shardTransport178
end c4a16353f

-- Original draft: clause:sha256:7053839c13c2b0a1a161bc4e5cc47fc064d4b40582187355c795af0bcbbc64fc
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c795d9298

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "appoint", object := "legal_administrative_plus_support_personnel_necessary", conditions := ["recipient_perform_the_functions_of_the_special_counsel", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("P", "special_counsel",
      "appoint", "legal_administrative_plus_support_personnel_necessary",
      ["recipient_perform_the_functions_of_the_special_counsel", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport173
end c795d9298

-- Original draft: clause:sha256:980d85b2dc9b7d1a5114cc13d67541d9a1db9c7c35fd69dd65019c26b5ae77d8
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace cc3129dec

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whether_appearing_voluntarily_alt_under_subpoena", action := "be_paid", object := "same_fee_plus_mileage_allowances", conditions := ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpoenaed_witnesses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "witnesses_whether_appearing_voluntarily_alt_under_subpoena",
      "be_paid", "same_fee_plus_mileage_allowances",
      ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpoenaed_witnesses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport166
end cc3129dec

-- Original draft: clause:sha256:9c9262be59a9a820e9b0cad430f0542eb9167973b2e4208d894381e5cace9137
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c110a5835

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_special_counsel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "special_counsel",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_special_counsel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport174
end c110a5835

-- Original draft: clause:sha256:b1722962bc45d43772248de469398f8b3b46530b3162b99ddcbc5f209256fadb
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c4f31c373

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "application_of_the_special_counsel", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_a", "locative_any_such_action", "purpose_purposes_described", "recipient_appear", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "court",
      "grant", "application_of_the_special_counsel",
      ["actor_qualifier_of_the_united_states", "cross_reference_a", "locative_any_such_action", "purpose_purposes_described", "recipient_appear", "scope_2"], [],
      []) := rfl

#print axioms shardTransport179
end c4f31c373

-- Original draft: clause:sha256:dc78fe5c2fe6914cd8ed5349802d78ae2e24a4f1d57152d93b0d276ff95c33d6
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace cd9d53944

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Special Counsel", verb := "shall", items := ["(1) in accordance with section 1214(a) and other applicable provisions of this subchapter, protect employees, former employees, and applicants for employment from prohibited personnel practices", "(2) receive and investigate allegations of prohibited personnel practices, and, where appropriate— (A) bring petitions for stays, and petitions for corrective action, under section 1214", "(B) file a complaint or make recommendations for disciplinary action under section 1215", "(3) receive, review, and, where appropriate, forward to the Attorney General or an agency head under section 1213, disclosures of violations of any law, rule, or regulation, or gross mismanagement, a gross waste of funds, an abuse of authority, or a substantial and specific danger to public health or safety", "(4) review rules and regulations issued by the Director of the Office of Personnel Management in carrying out functions under section 1103 and, where the Special Counsel finds that any such rule or regulation would, on its face or as implemented, require the commission of a prohibited personnel practice, file a written complaint with the Board", "(5) investigate and, where appropriate, bring actions concerning allegations of violations of other laws within the jurisdiction of the Office of Special Counsel (as referred to in section 1216)"], scope := ["(a)"], crossRefs := ["section 1103", "section 1213", "section 1214", "section 1214(a)", "section 1215", "section 1216)"] }

theorem shardTransport164 :
    readEnumerated rule = ("The Office of Special Counsel", "shall", ["(1) in accordance with section 1214(a) and other applicable provisions of this subchapter, protect employees, former employees, and applicants for employment from prohibited personnel practices", "(2) receive and investigate allegations of prohibited personnel practices, and, where appropriate— (A) bring petitions for stays, and petitions for corrective action, under section 1214", "(B) file a complaint or make recommendations for disciplinary action under section 1215", "(3) receive, review, and, where appropriate, forward to the Attorney General or an agency head under section 1213, disclosures of violations of any law, rule, or regulation, or gross mismanagement, a gross waste of funds, an abuse of authority, or a substantial and specific danger to public health or safety", "(4) review rules and regulations issued by the Director of the Office of Personnel Management in carrying out functions under section 1103 and, where the Special Counsel finds that any such rule or regulation would, on its face or as implemented, require the commission of a prohibited personnel practice, file a written complaint with the Board", "(5) investigate and, where appropriate, bring actions concerning allegations of violations of other laws within the jurisdiction of the Office of Special Counsel (as referred to in section 1216)"], ["(a)"], ["section 1103", "section 1213", "section 1214", "section 1214(a)", "section 1215", "section 1216)"]) := rfl

#print axioms shardTransport164
end cd9d53944

-- Original draft: clause:sha256:e1a2f78039a11898e149b53a7702580df2336541bb2442f9ed1eb5f112a1fb9e
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c620bde6d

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "withhold", object := "from_the_special_counsel_material", conditions := ["adjunct_alt_pertaining", "condition_inspector_general_determines_thatm_the_material_contains_information_derived", "condition_inspector_general_determines_thatm_the_material_contains_information_derived_from", "locative_subparagraph_a", "object_qualifier_described", "recipient_intelligence_activities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "inspector_general",
      "withhold", "from_the_special_counsel_material",
      ["adjunct_alt_pertaining", "condition_inspector_general_determines_thatm_the_material_contains_information_derived", "condition_inspector_general_determines_thatm_the_material_contains_information_derived_from", "locative_subparagraph_a", "object_qualifier_described", "recipient_intelligence_activities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport168
end c620bde6d

-- Original draft: clause:sha256:e3c6c9d565875b73d69dc8eebc0f257f77d1bfdaf5cb928e14620a5dc9b9db0c
-- 5 U.S.C. § 1212 (kernel_status=pass)
namespace c1069dfd3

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "prevent", object := "special_counsel", conditions := ["actor_qualifier_6bd7351f737c", "adjunct_0b84f473fa9c", "adjunct_c5993826317a", "locative_90337032b354", "recipient_43edffddd0ac", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("F", "claim",
      "prevent", "special_counsel",
      ["actor_qualifier_6bd7351f737c", "adjunct_0b84f473fa9c", "adjunct_c5993826317a", "locative_90337032b354", "recipient_43edffddd0ac", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport169
end c1069dfd3

-- Registration of usc:us:5:1212 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1212
