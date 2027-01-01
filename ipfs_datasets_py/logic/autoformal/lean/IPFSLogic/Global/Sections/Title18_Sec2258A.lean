-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2258A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dde757e4957ae6571f64e8c977019109f325f44f91580eece9cb3fe83c31597
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cd6ac8c99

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "enforce", object := "this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "attorney_general",
      "enforce", "this_section",
      [], [],
      []) := rfl

#print axioms shardTransport906
end cd6ac8c99

-- Original draft: clause:sha256:1e84050014e2117520f85253ca0991b16b3ebe8755bb582229690b2528f61e0b
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c4205b14a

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

def rule : CanonicalRule := { modality := "P", actor := "law_enforcement_agency", action := "disclose", object := "information", conditions := ["condition_08da1fd96dc0", "condition_1f56c959f462", "condition_5bcff1254e54", "condition_c601e62749a9", "cross_reference_d61233a46080", "cross_reference_df3f53d13d71", "locative_001c16677bdc", "locative_0e8c2bf5a495", "locative_8e283ebfb10d", "locative_a51f106f54ae", "locative_bb7208b6516f", "locative_f30b51691023", "locative_f97a3a066e12", "manner_1617eab4f2b3", "manner_5ffe614a086b", "purpose_0e7406b2f6b6", "purpose_3969646a810c", "purpose_6ab9d1016862", "purpose_b719278e77c5", "recipient_058c14838aa1", "recipient_070585b4defd", "recipient_121a6a3fe5b1", "recipient_4505b93fa21e", "recipient_7d986468d587", "recipient_80fed19be24f", "recipient_8899ca38de6b", "recipient_9933245d8faf", "recipient_a8c0dc3032b8", "recipient_aa41d8d0b86d", "recipient_c09afb6d3520", "recipient_c42a81f14a0b", "recipient_c67115531cfc", "recipient_d3cd90eef2f6", "recipient_e40824374d16", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_376d5687380c", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "law_enforcement_agency",
      "disclose", "information",
      ["condition_08da1fd96dc0", "condition_1f56c959f462", "condition_5bcff1254e54", "condition_c601e62749a9", "cross_reference_d61233a46080", "cross_reference_df3f53d13d71", "locative_001c16677bdc", "locative_0e8c2bf5a495", "locative_8e283ebfb10d", "locative_a51f106f54ae", "locative_bb7208b6516f", "locative_f30b51691023", "locative_f97a3a066e12", "manner_1617eab4f2b3", "manner_5ffe614a086b", "purpose_0e7406b2f6b6", "purpose_3969646a810c", "purpose_6ab9d1016862", "purpose_b719278e77c5", "recipient_058c14838aa1", "recipient_070585b4defd", "recipient_121a6a3fe5b1", "recipient_4505b93fa21e", "recipient_7d986468d587", "recipient_80fed19be24f", "recipient_8899ca38de6b", "recipient_9933245d8faf", "recipient_a8c0dc3032b8", "recipient_aa41d8d0b86d", "recipient_c09afb6d3520", "recipient_c42a81f14a0b", "recipient_c67115531cfc", "recipient_d3cd90eef2f6", "recipient_e40824374d16", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_376d5687380c", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport913
end c4205b14a

-- Original draft: clause:sha256:32707cb7ec70e4236f1481a258e900f01afdc7dfd12d43d926d9ae6ef886ab26
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cc7ecbb5d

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "voluntarily", object := "preserve_the_contents_provided", conditions := ["actor_qualifier_of_a_report_toward_the_cybertipline", "cross_reference_a_1", "locative_paragraph_2", "locative_report_including_any_comingled_content_described", "purpose_longer_thanm_1_year", "purpose_purpose_of_reducing_the_proliferation_of_online_child_8beefaae", "recipient_cybertipline", "scope_5", "scope_extension_of_preservation"], exceptions := [], temporal := ["after_the_submission"] }

theorem shardTransport919 :
    readRule rule = ("P", "provider",
      "voluntarily", "preserve_the_contents_provided",
      ["actor_qualifier_of_a_report_toward_the_cybertipline", "cross_reference_a_1", "locative_paragraph_2", "locative_report_including_any_comingled_content_described", "purpose_longer_thanm_1_year", "purpose_purpose_of_reducing_the_proliferation_of_online_child_8beefaae", "recipient_cybertipline", "scope_5", "scope_extension_of_preservation"], [],
      ["after_the_submission"]) := rfl

#print axioms shardTransport919
end cc7ecbb5d

-- Original draft: clause:sha256:5c8e93d0c3da7afc67dd80d302f37fbb83aa1a8f73c3c2ab511172386805f185
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cdfde1868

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

def rule : CanonicalRule := { modality := "P", actor := "ncmec", action := "notify", object := "provider_of_the_information", conditions := ["adjunct_4094ba7ed4b3", "condition_d24522b86884", "condition_e67a147d5207", "cross_reference_0c69fd73fbf2", "locative_76de77107bac", "locative_96e87a1ab4b3", "locative_9acfceff0948", "locative_f6ef62150418", "manner_62f73052d49b", "manner_641ef15fa1f4", "manner_7f512f0b8d23", "object_qualifier_4249a1a0ce3a", "recipient_9008ad22958a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_74c6f7c5008a", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "ncmec",
      "notify", "provider_of_the_information",
      ["adjunct_4094ba7ed4b3", "condition_d24522b86884", "condition_e67a147d5207", "cross_reference_0c69fd73fbf2", "locative_76de77107bac", "locative_96e87a1ab4b3", "locative_9acfceff0948", "locative_f6ef62150418", "manner_62f73052d49b", "manner_641ef15fa1f4", "manner_7f512f0b8d23", "object_qualifier_4249a1a0ce3a", "recipient_9008ad22958a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_74c6f7c5008a", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport908
end cdfde1868

-- Original draft: clause:sha256:5e0404d6d0794af1e4f3910ed1915148143b84a2a32048793be75e82fab1ee3e
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c01230577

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "disclose", object := "by_mail_electronic_transmission_alt_other_reasonable_means_information", conditions := ["actor_qualifier_thatm_submits_a_report_under_subsection_a_1", "adjunct_8_of_section_2702_b_only", "adjunct_permitted_disclosures_under_paragraphs_3", "locative_manner_consistent", "locative_report", "locative_subparagraph_a_b_alt_c_of_paragraph_3", "object_qualifier_including_visual_depictions_contained", "recipient_law_enforcement_agency_described", "recipient_legal_process", "recipient_ncmec_alt_asm_necessary", "recipient_respond", "scope_4", "scope_permitted_disclosure_by_a_provider"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "provider",
      "disclose", "by_mail_electronic_transmission_alt_other_reasonable_means_information",
      ["actor_qualifier_thatm_submits_a_report_under_subsection_a_1", "adjunct_8_of_section_2702_b_only", "adjunct_permitted_disclosures_under_paragraphs_3", "locative_manner_consistent", "locative_report", "locative_subparagraph_a_b_alt_c_of_paragraph_3", "object_qualifier_including_visual_depictions_contained", "recipient_law_enforcement_agency_described", "recipient_legal_process", "recipient_ncmec_alt_asm_necessary", "recipient_respond", "scope_4", "scope_permitted_disclosure_by_a_provider"], [],
      []) := rfl

#print axioms shardTransport915
end c01230577

-- Original draft: clause:sha256:650a8be0de07f89f6dd275f968e32b3a6f29e2005e895b7b70cfcf335489ac78
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c025c2455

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

def rule : CanonicalRule := { modality := "O", actor := "provider_preserving_materials", action := "maintain", object := "materials", conditions := ["adjunct_requirements_of_this_subsection", "cross_reference_this_section", "locative_secure_location_plus_take_appropriate_steps", "manner_agents_alt_employees_of_the_service", "recipient_comply", "recipient_limit_access", "recipient_materials", "recipient_thatm_access_necessary", "scope_3", "scope_protection_of_preserved_materials"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "provider_preserving_materials",
      "maintain", "materials",
      ["adjunct_requirements_of_this_subsection", "cross_reference_this_section", "locative_secure_location_plus_take_appropriate_steps", "manner_agents_alt_employees_of_the_service", "recipient_comply", "recipient_limit_access", "recipient_materials", "recipient_thatm_access_necessary", "scope_3", "scope_protection_of_preserved_materials"], [],
      []) := rfl

#print axioms shardTransport917
end c025c2455

-- Original draft: clause:sha256:663cf12aa97909ca27e7e613947e19a2bff825530549b7c02cea342e92c57887
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c4b76f818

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "preserve", object := "materials", conditions := ["actor_qualifier_of_enactment_of_this_paragraph_a_provider_of_872caab9", "adjunct_most_recent_version_of_the_cybersecurity_framework_developed", "cross_reference_a_1", "cross_reference_this_subsection", "locative_manner_thatm_ism_consistent", "manner_national_institute_of_standards_plus_technology_alt_any_successor_thereto", "scope_6", "scope_method_of_preservation"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "preserve", "materials",
      ["actor_qualifier_of_enactment_of_this_paragraph_a_provider_of_872caab9", "adjunct_most_recent_version_of_the_cybersecurity_framework_developed", "cross_reference_a_1", "cross_reference_this_subsection", "locative_manner_thatm_ism_consistent", "manner_national_institute_of_standards_plus_technology_alt_any_successor_thereto", "scope_6", "scope_method_of_preservation"], [],
      []) := rfl

#print axioms shardTransport920
end c4b76f818

-- Original draft: clause:sha256:7abbb251e3e6aea0c971873ffb10b3370bce11218983ff2c0fa59624e7979710
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c5dff51e9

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

def rule : CanonicalRule := { modality := "O", actor := "ncmec", action := "notify", object := "provider", conditions := ["condition_cond_a_provider_notifies_ncmec_thatm_the_provider_ism_making_a_report", "cross_reference_this_section", "locative_subparagraph_a_ii", "manner_foreign_law_enforcement_agency_plus_ncmec_ism_unable", "object_qualifier_thatm_ncmec_wasm_unable", "recipient_forward_the_report", "recipient_forward_the_report_asm_described", "scope_c", "scope_notification_of_inability_toward_forward_report"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "ncmec",
      "notify", "provider",
      ["condition_cond_a_provider_notifies_ncmec_thatm_the_provider_ism_making_a_report", "cross_reference_this_section", "locative_subparagraph_a_ii", "manner_foreign_law_enforcement_agency_plus_ncmec_ism_unable", "object_qualifier_thatm_ncmec_wasm_unable", "recipient_forward_the_report", "recipient_forward_the_report_asm_described", "scope_c", "scope_notification_of_inability_toward_forward_report"], [],
      []) := rfl

#print axioms shardTransport909
end c5dff51e9

-- Original draft: clause:sha256:8ff8976e54796c8aa1d2d7ca9ffeb1b241bd1872c77aca916233e5aedbf5e308
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cb3f06f3d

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

def rule : CanonicalRule := { modality := "P", actor := "facts_alt_circumstances", action := "be_planned", object := "alt_imminent", conditions := ["actor_qualifier_described_in_this_subparagraph_arem_any_facts_alt_80f9a34c", "locative_subparagraph_a_involving_child_pornography", "scope_b", "scope_imminent_violations"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "facts_alt_circumstances",
      "be_planned", "alt_imminent",
      ["actor_qualifier_described_in_this_subparagraph_arem_any_facts_alt_80f9a34c", "locative_subparagraph_a_involving_child_pornography", "scope_b", "scope_imminent_violations"], [],
      []) := rfl

#print axioms shardTransport905
end cb3f06f3d

-- Original draft: clause:sha256:c66182a2338d6d56f693128aec8c812c2ef9e43f6e6ab8a9af3d010751d36706
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c42910186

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "maintain", object := "plus_make_available", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_list_cc48eed9", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_department_of_state_ncmec_providers_the_committee", "scope_4", "scope_reporting_designated_foreign_agencies"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "attorney_general",
      "maintain", "plus_make_available",
      ["adjunct_judiciary_of_the_house_of_representatives_a_list_cc48eed9", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_department_of_state_ncmec_providers_the_committee", "scope_4", "scope_reporting_designated_foreign_agencies"], [],
      []) := rfl

#print axioms shardTransport907
end c42910186

-- Original draft: clause:sha256:d8162813641780945bb6954a50d013bdfba5270e45d048c4018a52ede2134f8c
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c1d25d073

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

def rule : CanonicalRule := { modality := "P", actor := "ncmec", action := "disclose", object := "by_mail_electronic_transmission_alt_other_reasonable_means_information_received", conditions := ["adjunct_federal_bureau_of_investigation_immigration_plus_customs_enforcement_c3faa237", "cross_reference_a_only", "cross_reference_d_2_alt_thatm_ism_involved", "cross_reference_d_3_alt_thatm_hasm_an_established_relationship", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_29eb080a", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_3b38ed0f", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_82a22576", "locative_report", "locative_section_2258c_plus_e_respond", "manner_attorney_general", "recipient_a_any_federal_law_enforcement_agency_designated", "recipient_legal_process_asm_necessary", "scope_3", "scope_permitted_disclosures_by_ncmec"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "ncmec",
      "disclose", "by_mail_electronic_transmission_alt_other_reasonable_means_information_received",
      ["adjunct_federal_bureau_of_investigation_immigration_plus_customs_enforcement_c3faa237", "cross_reference_a_only", "cross_reference_d_2_alt_thatm_ism_involved", "cross_reference_d_3_alt_thatm_hasm_an_established_relationship", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_29eb080a", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_3b38ed0f", "locative_investigation_of_child_sexual_exploitation_kidnapping_alt_enticement_82a22576", "locative_report", "locative_section_2258c_plus_e_respond", "manner_attorney_general", "recipient_a_any_federal_law_enforcement_agency_designated", "recipient_legal_process_asm_necessary", "scope_3", "scope_permitted_disclosures_by_ncmec"], [],
      []) := rfl

#print axioms shardTransport914
end c1d25d073

-- Original draft: clause:sha256:ddeef1d48ea2408056a6139d6a6d0b10a40ad518a1fb1f69bf42bd5c46c47200
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c53d80f94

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require a provider to— (1) monitor any user, subscriber, or customer of that provider; (2) monitor the content of any communication of any person described in paragraph (1); or (3) affirmatively search, screen, or scan for facts or circumstances described in sections (a) and (b)", scope := ["(f)", "Protection of Privacy .—"], crossRefs := ["this section"] }

theorem shardTransport911 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require a provider to— (1) monitor any user, subscriber, or customer of that provider; (2) monitor the content of any communication of any person described in paragraph (1); or (3) affirmatively search, screen, or scan for facts or circumstances described in sections (a) and (b)", ["(f)", "Protection of Privacy .—"], ["this section"]) := rfl

#print axioms shardTransport911
end c53d80f94

-- Original draft: clause:sha256:e603fc87507c928021aead0bef35b6e21a329a74d1c4e267db383f92f855ed55
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace c382e0df6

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

def rule : CanonicalRule := { modality := "F", actor := "law_enforcement_agency", action := "disclose", object := "any_information_contained", conditions := ["actor_qualifier_thatm_receives_a_report_under_subsection_c", "locative_thatm_report", "scope_1", "scope_conditions_of_disclosure_information_contained_inside_report", "scope_g", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("F", "law_enforcement_agency",
      "disclose", "any_information_contained",
      ["actor_qualifier_thatm_receives_a_report_under_subsection_c", "locative_thatm_report", "scope_1", "scope_conditions_of_disclosure_information_contained_inside_report", "scope_g", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport912
end c382e0df6

-- Original draft: clause:sha256:eb64c18c0e5f22ae208f47f213492210953c175cee491e80b5fd191a08bc34f8
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cc5403ffe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as replacing, amending, or otherwise interfering with the authorities and duties under section 2703", scope := ["(4)", "Authorities and duties not affected .—"], crossRefs := ["section 2703", "this section"] }

theorem shardTransport918 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as replacing, amending, or otherwise interfering with the authorities and duties under section 2703", ["(4)", "Authorities and duties not affected .—"], ["section 2703", "this section"]) := rfl

#print axioms shardTransport918
end cc5403ffe

-- Original draft: clause:sha256:efc0109788d78de7b460fd10a095349ac29305312c939499ae25197aee3fe1a3
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cda700daf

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_knowingly_plus_willfully_fails_toward_make_a_b1737074", "adjunct_less_thanm_100_000_000_monthly_active_users", "adjunct_less_thanm_100_000_000_monthly_active_users_plus_2", "adjunct_non_less_thanm_100_000_000_monthly_active_users_alt_600_000", "adjunct_non_less_thanm_100_000_000_monthly_active_users_alt_850_000", "condition_any_second_alt_subsequent_knowing_plus_willful_failure", "condition_initial_knowing_plus_willful_failure", "condition_provider", "recipient_make_a_report_non_more_thanm_1_000_000", "recipient_make_a_report_non_more_thanm_850_000", "scope_1", "scope_e", "scope_failure_toward_report"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "provider",
      "be_fined", "fined",
      ["actor_qualifier_thatm_knowingly_plus_willfully_fails_toward_make_a_b1737074", "adjunct_less_thanm_100_000_000_monthly_active_users", "adjunct_less_thanm_100_000_000_monthly_active_users_plus_2", "adjunct_non_less_thanm_100_000_000_monthly_active_users_alt_600_000", "adjunct_non_less_thanm_100_000_000_monthly_active_users_alt_850_000", "condition_any_second_alt_subsequent_knowing_plus_willful_failure", "condition_initial_knowing_plus_willful_failure", "condition_provider", "recipient_make_a_report_non_more_thanm_1_000_000", "recipient_make_a_report_non_more_thanm_850_000", "scope_1", "scope_e", "scope_failure_toward_report"], [],
      []) := rfl

#print axioms shardTransport910
end cda700daf

-- Original draft: clause:sha256:f60ed8874a9a0c2593848e14a0fd34689c1720bbc0af2bdcc8c0684d76deeb70
-- 18 U.S.C. § 2258A (kernel_status=pass)
namespace cccad59a2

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a completed submission by a provider of a report to the CyberTipline under subsection (a)(1)", verb := "shall be treated", complement := "as a request to preserve the contents provided in the report for 1 year after the submission to the CyberTipline", scope := ["(h)", "Preservation.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport916 :
    readConstitutive rule = ("For the purposes of this section, a completed submission by a provider of a report to the CyberTipline under subsection (a)(1)", "shall be treated", "as a request to preserve the contents provided in the report for 1 year after the submission to the CyberTipline", ["(h)", "Preservation.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport916
end cccad59a2

-- Registration of usc:us:18:2258A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2258A
