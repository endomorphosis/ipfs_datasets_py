-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0312a847c48378a4661f615a333901e241c4e22324cbbb010c22ca1227af8dc2
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c1a519a3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "restrict", object := "toward_the_satisfaction_of_the_commissioner_of_social_security_access", conditions := ["purpose_administration_alt_enforcement_of_such_provisions", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport28873 :
    readRule rule = ("O", "secretary_of_labor",
      "restrict", "toward_the_satisfaction_of_the_commissioner_of_social_security_access",
      ["purpose_administration_alt_enforcement_of_such_provisions", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause"], [],
      []) := rfl

#print axioms shardTransport28873
end c1a519a3b

-- Original draft: clause:sha256:057d251a43dead37bd72f81e7fd6b3b8626573492b831ac99adadcd85b5cf799
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c676b960e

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_individual_so_serving_the_subpena_setting_forth_the_manner", action := "be_proof", object := "of_service", conditions := ["actor_qualifier_of_service_alt_in_the_case_of_service", "manner_certified_mail_the_return_post_office_receipt_therefor_signed", "manner_individual_so_served", "manner_registered_mail_alt"], exceptions := [], temporal := [] }

theorem shardTransport28889 :
    readRule rule = ("O", "verified_return_by_the_individual_so_serving_the_subpena_setting_forth_the_manner",
      "be_proof", "of_service",
      ["actor_qualifier_of_service_alt_in_the_case_of_service", "manner_certified_mail_the_return_post_office_receipt_therefor_signed", "manner_individual_so_served", "manner_registered_mail_alt"], [],
      []) := rfl

#print axioms shardTransport28889
end c676b960e

-- Original draft: clause:sha256:08ffd1de3327999b31eb38728f536a3949d18cece57c801b3a4f885699d8f974
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5a41bc52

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

def rule : ConstitutiveRule := { preamble := "In the case of an individual who is no longer currently entitled to monthly insurance benefits under this subchapter but to whom all past-due benefits have not been paid, for purposes of clause (i), any amount of such past-due benefits payable in any month", verb := "shall be treated", complement := "as a monthly benefit referred to in clause (i)(I)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport28927 :
    readConstitutive rule = ("In the case of an individual who is no longer currently entitled to monthly insurance benefits under this subchapter but to whom all past-due benefits have not been paid, for purposes of clause (i), any amount of such past-due benefits payable in any month", "shall be treated", "as a monthly benefit referred to in clause (i)(I)", ["(ii)"], []) := rfl

#print axioms shardTransport28927
end c5a41bc52

-- Original draft: clause:sha256:092a226cdac3d7db010c16f0f6d488dab1ca608022f282fc5b06c1e75e40e34c
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd346f69d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_decision_by_the_commissioner", action := "contain", object := "statement_of_the_case", conditions := ["actor_qualifier_of_social_security", "actor_qualifier_whichm_involves_a_determination_of_disability_plus_whichm_bbd44043", "locative_plus_stating_the_commissioner_s_determination_plus_the_035076ca", "locative_understandable_language_setting_forth_a_discussion_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport28840 :
    readRule rule = ("O", "any_such_decision_by_the_commissioner",
      "contain", "statement_of_the_case",
      ["actor_qualifier_of_social_security", "actor_qualifier_whichm_involves_a_determination_of_disability_plus_whichm_bbd44043", "locative_plus_stating_the_commissioner_s_determination_plus_the_035076ca", "locative_understandable_language_setting_forth_a_discussion_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport28840
end cd346f69d

-- Original draft: clause:sha256:098def64be16d9fa021c37c369e5875a2b2980f8cbd730da1024e309d9e07580
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c92325baa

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

def rule : DefinitionRule := { terms := ["protection and advocacy system"], verb := "means", body := "a protection and advocacy system established under subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport28943 :
    readDefinition rule = (["protection and advocacy system"], "means", "a protection and advocacy system established under subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", ["(II)"], []) := rfl

#print axioms shardTransport28943
end c92325baa

-- Original draft: clause:sha256:09fd721b74325029db2543275553d13e3bea3a07170122c2e650288c886b88e0
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c86528515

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

def rule : CanonicalRule := { modality := "F", actor := "information_furnished_toward_the_commissioner", action := "be_used", object := "used", conditions := ["actor_qualifier_of_social_security", "adjunct_disclosure_under_plus", "adjunct_requirements_of_section_552a_of_such_title", "cross_reference_this_subsection", "locative_this_subsection_plus_ism_exempt", "purpose_any_purpose", "scope_6"], exceptions := ["exception_purpose_described"], temporal := [] }

theorem shardTransport28963 :
    readRule rule = ("F", "information_furnished_toward_the_commissioner",
      "be_used", "used",
      ["actor_qualifier_of_social_security", "adjunct_disclosure_under_plus", "adjunct_requirements_of_section_552a_of_such_title", "cross_reference_this_subsection", "locative_this_subsection_plus_ism_exempt", "purpose_any_purpose", "scope_6"], ["exception_purpose_described"],
      []) := rfl

#print axioms shardTransport28963
end c86528515

-- Original draft: clause:sha256:0a639662bb0234e7fcdfb2cd91368aee4c498fd4dae8e74e189c529c6551d8be
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cbcc04c18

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_instituted", action := "survive", object := "despite_any_change", conditions := ["locative_person_occupying_the_office_of_commissioner_of_social_security_alt_any_vacancy", "locative_such_office", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport28896 :
    readRule rule = ("O", "any_action_instituted",
      "survive", "despite_any_change",
      ["locative_person_occupying_the_office_of_commissioner_of_social_security_alt_any_vacancy", "locative_such_office", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport28896
end cbcc04c18

-- Original draft: clause:sha256:0da56c3290e79e0f32ceb189400f7f3a7c522b95069cfa11ee4b32de3dbb6471
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c47245f7d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "take", object := "affirmative_measures", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_2e858369b7df", "adjunct_882871f60eaf", "adjunct_9d21e07b5ae3", "adjunct_de18bae3be0e", "condition_c65b9474f7ca", "condition_ef175f51ddd1", "locative_13e75e943e90", "locative_30c7ecc0fc7b", "locative_312be6f2f32e", "locative_6f874715b9b4", "locative_8a520020b388", "locative_8abd1a1db9c6", "locative_98286c1f561b", "locative_d1278a72be0a", "manner_61226909d224", "manner_a499a49143b3", "purpose_6e67e5c2c9c0", "purpose_9a63b79406d5", "purpose_f4c53bf26861", "recipient_06113d1b721c", "recipient_2382bc43fb82", "recipient_24bd48711b0a", "recipient_25aeebf186a9", "recipient_300365a14456", "recipient_32e4bbaffd05", "recipient_5342a86ad117", "recipient_769fcdc60e95", "recipient_9d0064d2a674", "recipient_d10c88ef5512", "recipient_d29a312fc373", "recipient_df1435b0324d", "recipient_e035688ed040", "recipient_eb31a30137a0", "recipient_f22dc14b6ecb", "recipient_f3eae4af7e7c", "recipient_fd4fa5c2b8f8", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_05904adf8f84"], exceptions := [], temporal := ["after_such_investigation_asm_ism_necessary"] }

theorem shardTransport28851 :
    readRule rule = ("O", "commissioner",
      "take", "affirmative_measures",
      ["actor_qualifier_96fca6cf2912", "adjunct_2e858369b7df", "adjunct_882871f60eaf", "adjunct_9d21e07b5ae3", "adjunct_de18bae3be0e", "condition_c65b9474f7ca", "condition_ef175f51ddd1", "locative_13e75e943e90", "locative_30c7ecc0fc7b", "locative_312be6f2f32e", "locative_6f874715b9b4", "locative_8a520020b388", "locative_8abd1a1db9c6", "locative_98286c1f561b", "locative_d1278a72be0a", "manner_61226909d224", "manner_a499a49143b3", "purpose_6e67e5c2c9c0", "purpose_9a63b79406d5", "purpose_f4c53bf26861", "recipient_06113d1b721c", "recipient_2382bc43fb82", "recipient_24bd48711b0a", "recipient_25aeebf186a9", "recipient_300365a14456", "recipient_32e4bbaffd05", "recipient_5342a86ad117", "recipient_769fcdc60e95", "recipient_9d0064d2a674", "recipient_d10c88ef5512", "recipient_d29a312fc373", "recipient_df1435b0324d", "recipient_e035688ed040", "recipient_eb31a30137a0", "recipient_f22dc14b6ecb", "recipient_f3eae4af7e7c", "recipient_fd4fa5c2b8f8", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_05904adf8f84"], [],
      ["after_such_investigation_asm_ism_necessary"]) := rfl

#print axioms shardTransport28851
end c47245f7d

-- Original draft: clause:sha256:0dab3fec7c9dde39a13c053d02059ac1a4f6afdc32059fa9c6c536c18073ceff
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c0a6c3c31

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "use", object := "any_social_security_account_number_obtained", conditions := ["adjunct_requiring_the_disclosure_of_such_number", "adjunct_respect", "locative_effect", "locative_state", "manner_reason_of_the_state_having_adopted", "manner_state_of_a_birth_certificate", "purpose_any_purpose", "purpose_enforcement_of_child_support_orders", "recipient_issuance"], exceptions := ["exception_other_thanm", "exception_section_7_a_of_the_privacy_act_of_a142749d", "exception_section_7_a_of_the_privacy_act_of_a8f18507"], temporal := ["before_january_1_1975_a_statute_alt_regulation_requiring_such_disclosure"] }

theorem shardTransport28857 :
    readRule rule = ("F", "state",
      "use", "any_social_security_account_number_obtained",
      ["adjunct_requiring_the_disclosure_of_such_number", "adjunct_respect", "locative_effect", "locative_state", "manner_reason_of_the_state_having_adopted", "manner_state_of_a_birth_certificate", "purpose_any_purpose", "purpose_enforcement_of_child_support_orders", "recipient_issuance"], ["exception_other_thanm", "exception_section_7_a_of_the_privacy_act_of_a142749d", "exception_section_7_a_of_the_privacy_act_of_a8f18507"],
      ["before_january_1_1975_a_statute_alt_regulation_requiring_such_disclosure"]) := rfl

#print axioms shardTransport28857
end c0a6c3c31

-- Original draft: clause:sha256:12717329ce74cd7706cbcedcb1e01e947ebc503f80c5200a9dc4f880ba135c5d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c98fabcd1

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_of_an_individual", action := "be_certified", object := "certified", conditions := ["adjunct_a7bd7b612046", "condition_e3809b192d22", "cross_reference_5a9a97ab44c3", "locative_1630589c2dd0", "locative_464bcfd64fae", "locative_5832a00b64b1", "locative_5e6ad370d7b9", "locative_8b9677eab015", "locative_aca4d6552b50", "locative_cb12f9757fe2", "locative_dbb33ee49a88", "locative_edff8d6fb971", "purpose_050982bf867a", "purpose_2f2a3457dfc0", "purpose_e5f9779690c6", "recipient_11beb9d57bce", "recipient_16948a2a919f", "recipient_3ab83116b81a", "recipient_888082b36fbf", "recipient_ae31b167bd09", "recipient_c738f7329293", "recipient_ea8f9d880a89", "recipient_fcad4b66a09a", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_0f9ab096940a", "exception_4d415861e1f5", "exception_f25d0b34b21e"], temporal := ["during_the_period"] }

theorem shardTransport28912 :
    readRule rule = ("F", "benefits_of_an_individual",
      "be_certified", "certified",
      ["adjunct_a7bd7b612046", "condition_e3809b192d22", "cross_reference_5a9a97ab44c3", "locative_1630589c2dd0", "locative_464bcfd64fae", "locative_5832a00b64b1", "locative_5e6ad370d7b9", "locative_8b9677eab015", "locative_aca4d6552b50", "locative_cb12f9757fe2", "locative_dbb33ee49a88", "locative_edff8d6fb971", "purpose_050982bf867a", "purpose_2f2a3457dfc0", "purpose_e5f9779690c6", "recipient_11beb9d57bce", "recipient_16948a2a919f", "recipient_3ab83116b81a", "recipient_888082b36fbf", "recipient_ae31b167bd09", "recipient_c738f7329293", "recipient_ea8f9d880a89", "recipient_fcad4b66a09a", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_0f9ab096940a", "exception_4d415861e1f5", "exception_f25d0b34b21e"],
      ["during_the_period"]) := rfl

#print axioms shardTransport28912
end c98fabcd1

-- Original draft: clause:sha256:12757773014333d50e671784535b736cb44a09b5b0d18b66a38b582d9e613d1b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ccafdfcd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_alt_modified_findings", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_fact_plus_decision", "condition_only", "purpose_review_of_the_original_findings_of_fact_plus_decision", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport28894 :
    readRule rule = ("O", "such_additional_alt_modified_findings",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_fact_plus_decision", "condition_only", "purpose_review_of_the_original_findings_of_fact_plus_decision", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport28894
end ccafdfcd1

-- Original draft: clause:sha256:1678438f4c9b15b14aa839605542aa49003f4bab7c8fefd4329d48900da6bef0
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c71cd7ea7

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

def rule : ConstitutiveRule := { preamble := "Applicable information provided by the Commissioner pursuant to an agreement under this paragraph or by an individual to any agency that has entered into an agreement under this paragraph", verb := "shall be considered", complement := "as strictly confidential and shall be used only for the purposes described in this paragraph and for carrying out an agreement under this paragraph", scope := ["(F)"], crossRefs := [] }

theorem shardTransport28966 :
    readConstitutive rule = ("Applicable information provided by the Commissioner pursuant to an agreement under this paragraph or by an individual to any agency that has entered into an agreement under this paragraph", "shall be considered", "as strictly confidential and shall be used only for the purposes described in this paragraph and for carrying out an agreement under this paragraph", ["(F)"], []) := rfl

#print axioms shardTransport28966
end c71cd7ea7

-- Original draft: clause:sha256:1708ea53ea93c9361bd3c8851f0fd90e119efaa17ec5f9a2e076972ebfd457db
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cdaffd74a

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

def rule : EnumeratedObligationRule := { preamble := "A protection and advocacy system awarded a grant under this subparagraph", verb := "shall use the grant funds to", items := ["(I) conduct all periodic onsite reviews pursuant to this paragraph and such other reviews of representative payees as the Commissioner may request, including reviews conducted in response to allegations or concerns about the performance or suitability of the payee", "(II) conduct additional reviews that the protection and advocacy system has reason to believe are warranted", "(III) develop corrective action plans to assist representative payees in conforming to requirements specified by the Commissioner", "(IV) submit a report to the Commissioner on each completed review containing such information as the Commissioner shall require", "(V) conduct an initial onsite assessment of any organization that begins collecting a fee for its services as a representative payee to ensure that such organization is established as such a representative payee in accordance with requirements specified by the Commissioner"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport28936 :
    readEnumerated rule = ("A protection and advocacy system awarded a grant under this subparagraph", "shall use the grant funds to", ["(I) conduct all periodic onsite reviews pursuant to this paragraph and such other reviews of representative payees as the Commissioner may request, including reviews conducted in response to allegations or concerns about the performance or suitability of the payee", "(II) conduct additional reviews that the protection and advocacy system has reason to believe are warranted", "(III) develop corrective action plans to assist representative payees in conforming to requirements specified by the Commissioner", "(IV) submit a report to the Commissioner on each completed review containing such information as the Commissioner shall require", "(V) conduct an initial onsite assessment of any organization that begins collecting a fee for its services as a representative payee to ensure that such organization is established as such a representative payee in accordance with requirements specified by the Commissioner"], ["(ii)"], []) := rfl

#print axioms shardTransport28936
end cdaffd74a

-- Original draft: clause:sha256:191aba389470cd6d7e6e83a7e60beebb81c4ca16c5c6cb4cd01beaa801b52723
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c07169a00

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

def rule : DefinitionRule := { terms := ["qualified organization"], verb := "means", body := "any State or local government agency whose mission is to carry out income maintenance, social service, or health care-related activities, any State or local government agency with fiduciary responsibilities, or any certified community-based nonprofit social service agency (as defined in paragraph (10)), if such agency, in accordance with any applicable regulations of the Commissioner of Social Security— (i) regularly provides services as the representative payee, pursuant to this subsection or section 1007 or 1383(a)(2) of this title, concurrently to 5 or more individuals, (ii) demonstrates to the satisfaction of the Commissioner of Social Security that such agency is not otherwise a creditor of any such individual", scope := ["(B)", "For purposes of this paragraph"], crossRefs := ["section 1007", "this subsection", "this title"] }

theorem shardTransport28928 :
    readDefinition rule = (["qualified organization"], "means", "any State or local government agency whose mission is to carry out income maintenance, social service, or health care-related activities, any State or local government agency with fiduciary responsibilities, or any certified community-based nonprofit social service agency (as defined in paragraph (10)), if such agency, in accordance with any applicable regulations of the Commissioner of Social Security— (i) regularly provides services as the representative payee, pursuant to this subsection or section 1007 or 1383(a)(2) of this title, concurrently to 5 or more individuals, (ii) demonstrates to the satisfaction of the Commissioner of Social Security that such agency is not otherwise a creditor of any such individual", ["(B)", "For purposes of this paragraph"], ["section 1007", "this subsection", "this title"]) := rfl

#print axioms shardTransport28928
end c07169a00

-- Original draft: clause:sha256:19ed82379860de2097a493a606022ba786cd9e05d939b04455eb709facc5ece1
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace caa5970e3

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence", conditions := ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport28843 :
    readRule rule = ("P", "commissioner",
      "administer", "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence",
      ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], [],
      []) := rfl

#print axioms shardTransport28843
end caa5970e3

-- Original draft: clause:sha256:229bbf9f8635fee56a78d25a709065844883d9eb97263c7de67cfbfa31f0fbc2
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c52dd8ecf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "undertake", object := "toward_establish_a_program_under", conditions := ["actor_qualifier_7860f7708823", "adjunct_01ff81fca8b1", "adjunct_0b84f473fa9c", "adjunct_51cf4595cdd7", "adjunct_6dc5ad3a1fed", "adjunct_6e5caaea6011", "adjunct_6fa43203b793", "adjunct_ac7bec5b78c7", "locative_05cf2a1ff70f", "locative_364a5a4a069a", "locative_38dcbe20cce0", "locative_9ae2036d42f3", "locative_b6325744ad8b", "manner_4cf689d2fee6", "manner_d1826659c7c8", "object_qualifier_32a569f10b52", "recipient_03a316dd62ef", "recipient_c93614fc7c0b", "recipient_d354eef13cff", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport28957 :
    readRule rule = ("O", "use",
      "undertake", "toward_establish_a_program_under",
      ["actor_qualifier_7860f7708823", "adjunct_01ff81fca8b1", "adjunct_0b84f473fa9c", "adjunct_51cf4595cdd7", "adjunct_6dc5ad3a1fed", "adjunct_6e5caaea6011", "adjunct_6fa43203b793", "adjunct_ac7bec5b78c7", "locative_05cf2a1ff70f", "locative_364a5a4a069a", "locative_38dcbe20cce0", "locative_9ae2036d42f3", "locative_b6325744ad8b", "manner_4cf689d2fee6", "manner_d1826659c7c8", "object_qualifier_32a569f10b52", "recipient_03a316dd62ef", "recipient_c93614fc7c0b", "recipient_d354eef13cff", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport28957
end c52dd8ecf

-- Original draft: clause:sha256:24adb085bb2d2481a2e3ccf66138872c11516f08404d4519562cdeeaa11c09b8
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c495daa97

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

def rule : CanonicalRule := { modality := "P", actor := "representative_payees_1_a_cond_the_commissioner", action := "be_made", object := "regardless", conditions := ["actor_qualifier_of_social_security_determines", "actor_qualifier_thatm_the_interest_of_any_individual_under_this_5791f18d", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_the_interest_33504389", "locative_this_subsection_referred", "object_qualifier_of_the_legal_competency_alt_incompetency_of_the_individual_either", "purpose_direct_payment", "purpose_his_alt_her_use_plus_benefit", "recipient_another_individual_alt_an_organization", "recipient_asm_the_individual_s_representative_payee", "recipient_individual_alt", "recipient_whommarker_the_requirements_of_paragraph_2_havem_beenm_met_hereinafter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28901 :
    readRule rule = ("P", "representative_payees_1_a_cond_the_commissioner",
      "be_made", "regardless",
      ["actor_qualifier_of_social_security_determines", "actor_qualifier_thatm_the_interest_of_any_individual_under_this_5791f18d", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_the_interest_33504389", "locative_this_subsection_referred", "object_qualifier_of_the_legal_competency_alt_incompetency_of_the_individual_either", "purpose_direct_payment", "purpose_his_alt_her_use_plus_benefit", "recipient_another_individual_alt_an_organization", "recipient_asm_the_individual_s_representative_payee", "recipient_individual_alt", "recipient_whommarker_the_requirements_of_paragraph_2_havem_beenm_met_hereinafter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28901
end c495daa97

-- Original draft: clause:sha256:26a3db6f19bf1951722c525db243ddf4f5ece9059bbcf1d307c7e516c2867b56
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cdfa6a645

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_d1e2cc56aa43", "adjunct_e5ca6f3e1f1a", "locative_7652fe59de4c", "locative_e300ee1d209e", "manner_d1826659c7c8", "recipient_263be41f0cb5", "recipient_574e5e5a2a28", "recipient_755a791c844e", "recipient_81a43259357a", "recipient_e13fe06080f3", "recipient_f098031a7633", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport28918 :
    readRule rule = ("O", "any_individual",
      "be_entitled", "entitled",
      ["actor_qualifier_d1e2cc56aa43", "adjunct_e5ca6f3e1f1a", "locative_7652fe59de4c", "locative_e300ee1d209e", "manner_d1826659c7c8", "recipient_263be41f0cb5", "recipient_574e5e5a2a28", "recipient_755a791c844e", "recipient_81a43259357a", "recipient_e13fe06080f3", "recipient_f098031a7633", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport28918
end cdfa6a645

-- Original draft: clause:sha256:279194a00d97834c3627ae1335e64ce8f442bcc85c1770d855a0ca9d686926fc
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c505cd8a8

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "enter", object := "into_similar_agreements", conditions := ["actor_qualifier_of_social_security", "adjunct_states", "condition_requirements_of_subparagraphs_a_plus_b_of_paragraph_3_arem_met", "locative_programs_wholly_funded", "manner_states", "purpose_their_use", "recipient_provide_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28961 :
    readRule rule = ("P", "commissioner",
      "enter", "into_similar_agreements",
      ["actor_qualifier_of_social_security", "adjunct_states", "condition_requirements_of_subparagraphs_a_plus_b_of_paragraph_3_arem_met", "locative_programs_wholly_funded", "manner_states", "purpose_their_use", "recipient_provide_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28961
end c505cd8a8

-- Original draft: clause:sha256:29e438c79711f4e5fa63d731e274c63c9259d3c0c0ccb889f5a13d838f4c6bf7
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c35126bf4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_s_records", action := "be_evidence", object := "evidence", conditions := ["locative_whichm_such_wages_werem_paid_plus_such_income_wasm_derived", "manner_an_individual_plus_of_the_periods", "purpose_purpose_of_proceedings", "recipient_plus_self_employment_income_derived", "scope_3"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_alt_any_court_of_the_amounts_of_wages_paid"] }

theorem shardTransport28883 :
    readRule rule = ("O", "commissioner_s_records",
      "be_evidence", "evidence",
      ["locative_whichm_such_wages_werem_paid_plus_such_income_wasm_derived", "manner_an_individual_plus_of_the_periods", "purpose_purpose_of_proceedings", "recipient_plus_self_employment_income_derived", "scope_3"], [],
      ["before_the_commissioner_of_social_security_alt_any_court_of_the_amounts_of_wages_paid"]) := rfl

#print axioms shardTransport28883
end c35126bf4

-- Original draft: clause:sha256:2a2407c66d04a8f149a9f5d5e1eeb74be0d9118c4005b449883d48f5e531a6cd
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cefea562f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "restrict", object := "toward_the_satisfaction_of_the_commissioner_of_social_security_access", conditions := ["purpose_administration_of_the_federal_crop_insurance_act", "recipient_officers_plus_employees_of_the_united_states_alt_1ba957bb", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause_only"], exceptions := [], temporal := [] }

theorem shardTransport28864 :
    readRule rule = ("O", "secretary_of_agriculture",
      "restrict", "toward_the_satisfaction_of_the_commissioner_of_social_security_access",
      ["purpose_administration_of_the_federal_crop_insurance_act", "recipient_officers_plus_employees_of_the_united_states_alt_1ba957bb", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause_only"], [],
      []) := rfl

#print axioms shardTransport28864
end cefea562f

-- Original draft: clause:sha256:2db6e3c2ad9fe49d76bfbbe0ae6d753cb3d0ea6d2bf7c1cdf974bed8b74518bf
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cf7b3c9c0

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "disqualify", object := "from_service", conditions := ["object_qualifier_c31acfb5718e", "purpose_5eee0be55a2a", "recipient_34b7aaeb8bf4", "recipient_5af3143b4e80", "scope_1923870be921", "scope_1e0dfa1b2d9b", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport28910 :
    readRule rule = ("P", "commissioner",
      "disqualify", "from_service",
      ["object_qualifier_c31acfb5718e", "purpose_5eee0be55a2a", "recipient_34b7aaeb8bf4", "recipient_5af3143b4e80", "scope_1923870be921", "scope_1e0dfa1b2d9b", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport28910
end cf7b3c9c0

-- Original draft: clause:sha256:2fb589b5b0b4f1c5caf60cac86938e44495755dc49aa6b59e2f5c26b02799569
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc8649936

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_benefit_payments_1_the_commissioner", action := "establish", object := "plus_put", conditions := ["actor_qualifier_of_social_security", "condition_paragraph_4_of_this_subsection_be_made_asm_set_forth", "locative_effect_procedures_under_whichm_expedited_payment_of_monthly_1fb49b16", "locative_paragraphs_2_plus_3_of_this_subsection", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport28954 :
    readRule rule = ("O", "expedited_benefit_payments_1_the_commissioner",
      "establish", "plus_put",
      ["actor_qualifier_of_social_security", "condition_paragraph_4_of_this_subsection_be_made_asm_set_forth", "locative_effect_procedures_under_whichm_expedited_payment_of_monthly_1fb49b16", "locative_paragraphs_2_plus_3_of_this_subsection", "scope_q"], [],
      []) := rfl

#print axioms shardTransport28954
end cc8649936

-- Original draft: clause:sha256:3088067c8cf8ad2ee5f3fa46717e5fc9ef5d13c8beebd80287c9734d2983f680
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c9acdf787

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "be_designated", object := "designated", conditions := ["object_qualifier_asm_a_representative_payee_under_this_subparagraph", "recipient_serve", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport28904 :
    readRule rule = ("F", "organization",
      "be_designated", "designated",
      ["object_qualifier_asm_a_representative_payee_under_this_subparagraph", "recipient_serve", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport28904
end c9acdf787

-- Original draft: clause:sha256:318f002473a171fc601ca8affe3576afba17e3fc34d589687848e1f03668cc56
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cf3dd2861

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_21c6ca48f2ba", "condition_d47aa0d0ce3c", "locative_38adaf5a6dd5", "locative_bae9b996f230", "purpose_a66be9740fd1", "purpose_f0278d376cf7"], exceptions := [], temporal := ["within_any_such_judicial_district"] }

theorem shardTransport28891 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_21c6ca48f2ba", "condition_d47aa0d0ce3c", "locative_38adaf5a6dd5", "locative_bae9b996f230", "purpose_a66be9740fd1", "purpose_f0278d376cf7"], [],
      ["within_any_such_judicial_district"]) := rfl

#print axioms shardTransport28891
end cf3dd2861

-- Original draft: clause:sha256:32b0aee3156a7ffc1327fbb00226b868401c3ea04ccf64e69170f2b07a20e094
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c687f40d6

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "use", object := "alt_provide", conditions := ["actor_qualifier_of_social_security", "adjunct_unauthorized_use_alt_disclosure", "condition_requirements_of_subparagraphs_a_plus_b_of_paragraph_3_arem_met", "condition_such_safeguards_asm_the_commissioner_of_social_security_627951cc", "cross_reference_this_subsection", "manner_commissioner", "manner_federal_alt_state_agency", "purpose_statistical_plus_research_activities_conducted", "purpose_use_of_all_information_regarding_deceased_individuals_furnished", "recipient_alt_maintained", "recipient_protect_the_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28962 :
    readRule rule = ("P", "commissioner",
      "use", "alt_provide",
      ["actor_qualifier_of_social_security", "adjunct_unauthorized_use_alt_disclosure", "condition_requirements_of_subparagraphs_a_plus_b_of_paragraph_3_arem_met", "condition_such_safeguards_asm_the_commissioner_of_social_security_627951cc", "cross_reference_this_subsection", "manner_commissioner", "manner_federal_alt_state_agency", "purpose_statistical_plus_research_activities_conducted", "purpose_use_of_all_information_regarding_deceased_individuals_furnished", "recipient_alt_maintained", "recipient_protect_the_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28962
end c687f40d6

-- Original draft: clause:sha256:362cba4318f51b07afe3a8877d5efc7962202503a79c31a063f7d5ef72074950
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ccecf2abf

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "annual_grants_directly", conditions := ["actor_qualifier_96fca6cf2912", "manner_fbae79c22789", "purpose_371083002f6b", "recipient_a6d41dcb6902", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport28935 :
    readRule rule = ("O", "commissioner",
      "make", "annual_grants_directly",
      ["actor_qualifier_96fca6cf2912", "manner_fbae79c22789", "purpose_371083002f6b", "recipient_a6d41dcb6902", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport28935
end ccecf2abf

-- Original draft: clause:sha256:39717835025b5f70c68952b92fc4f48737c3975a70f5497c3e364d62ed78398d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c36649877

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_political_subdivision_thereof", action := "be_paid", object := "paid", conditions := ["actor_qualifier_3ef5a99571e9", "actor_quantifier_a9531f640279", "adjunct_0fc79dc0d4cc", "condition_8ebfa54ef3c3", "manner_32a0c07257b0", "manner_d1826659c7c8", "purpose_92d0403b0dad", "purpose_a2eeb2dd7bcd", "recipient_8cba48c91439", "recipient_d417dea12fb5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport28958 :
    readRule rule = ("O", "state_alt_political_subdivision_thereof",
      "be_paid", "paid",
      ["actor_qualifier_3ef5a99571e9", "actor_quantifier_a9531f640279", "adjunct_0fc79dc0d4cc", "condition_8ebfa54ef3c3", "manner_32a0c07257b0", "manner_d1826659c7c8", "purpose_92d0403b0dad", "purpose_a2eeb2dd7bcd", "recipient_8cba48c91439", "recipient_d417dea12fb5", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport28958
end c36649877

-- Original draft: clause:sha256:397734d849ad05e8dce2e472ae0df477e3e05c20682af86e7bf77e39a2750bf3
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3b8a778f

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

def rule : CanonicalRule := { modality := "O", actor := "any_deferral_alt_suspension", action := "be_for", object := "period_of_non_more_thanm_1_month", conditions := ["actor_qualifier_11b90ca6dd91", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport28916 :
    readRule rule = ("O", "any_deferral_alt_suspension",
      "be_for", "period_of_non_more_thanm_1_month",
      ["actor_qualifier_11b90ca6dd91", "scope_18e46062c2ae", "scope_9d58b6116e21"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport28916
end c3b8a778f

-- Original draft: clause:sha256:3e2be43b0c03e9237d278c1d5968945fa6f4d727183888b98ddb2df574f7cd81
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb5051dcc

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "methods", conditions := ["adjunct_respect", "manner_agency", "purpose_voter_registration", "purpose_whommarker_the_last_4_digits_of_a_social_138723a0", "recipient_applications", "recipient_verify_the_accuracy_of_information_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28965 :
    readRule rule = ("O", "commissioner",
      "develop", "methods",
      ["adjunct_respect", "manner_agency", "purpose_voter_registration", "purpose_whommarker_the_last_4_digits_of_a_social_138723a0", "recipient_applications", "recipient_verify_the_accuracy_of_information_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28965
end cb5051dcc

-- Original draft: clause:sha256:3f2abb3afa49c37c7c29344999eaf5ed2a51cc2ef8290db8efacbd5079bd35c0
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c560db2f7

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "issue", object := "social_security_card", conditions := ["actor_qualifier_96fca6cf2912", "recipient_00f0860eb20f", "recipient_61d44268f194", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport28881 :
    readRule rule = ("O", "commissioner",
      "issue", "social_security_card",
      ["actor_qualifier_96fca6cf2912", "recipient_00f0860eb20f", "recipient_61d44268f194", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport28881
end c560db2f7

-- Original draft: clause:sha256:445ae5897d26fab6adbe2fa71166116069012cabc964dbe389834b212acb1753
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3c7a6b51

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "written_notice_of_the_commissioner_s_initial_determination", conditions := ["actor_qualifier_of_social_security", "recipient_certify_such_payment", "scope_ii", "unclassified_prefix_in_advance_of_the_certification_of_payment_of_c404e312"], exceptions := [], temporal := [] }

theorem shardTransport28919 :
    readRule rule = ("O", "commissioner",
      "provide", "written_notice_of_the_commissioner_s_initial_determination",
      ["actor_qualifier_of_social_security", "recipient_certify_such_payment", "scope_ii", "unclassified_prefix_in_advance_of_the_certification_of_payment_of_c404e312"], [],
      []) := rfl

#print axioms shardTransport28919
end c3c7a6b51

-- Original draft: clause:sha256:44c52c99ed8c32dc62c17d6ce71041e24c5a29f283212dc5132222a9aae282f5
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd38b7c04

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "prescribe", object := "by_regulation_the_meaning_of_the_term_use_plus_benefit", conditions := ["actor_qualifier_of_social_security", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport28947 :
    readRule rule = ("P", "commissioner",
      "prescribe", "by_regulation_the_meaning_of_the_term_use_plus_benefit",
      ["actor_qualifier_of_social_security", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport28947
end cd38b7c04

-- Original draft: clause:sha256:44ebb44750108ddde32e1cb9aba5aa395ddf6db13a7848cff13f8cabc9edd095
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cad01386d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "numbers_furnished_under_this_subclause_available", conditions := ["manner_federal_alt_state_law_plus_regulation", "recipient_commissioner_of_social_security_plus_the_agency_administering_3793fffa"], exceptions := [], temporal := [] }

theorem shardTransport28855 :
    readRule rule = ("O", "state",
      "make", "numbers_furnished_under_this_subclause_available",
      ["manner_federal_alt_state_law_plus_regulation", "recipient_commissioner_of_social_security_plus_the_agency_administering_3793fffa"], [],
      []) := rfl

#print axioms shardTransport28855
end cad01386d

-- Original draft: clause:sha256:48e162167037d79ea3af044a5a4162b9358e46f5c66ee0eabbd5f1e40d3d202f
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c0a73bdc7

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

def rule : CanonicalRule := { modality := "O", actor := "protection_plus_advocacy_system", action := "havem", object := "same_authorities", conditions := ["object_qualifier_including_access", "purpose_plus_bill_of_rights_act_of_2000_et_seq", "purpose_purposes_of_providing_services_under_subtitle_c_of_94f4ad97", "recipient_records_facilities_plus_persons_asm_such_system_wouldm_havem", "scope_vi", "unclassified_prefix_in_conducting_reviews_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport28941 :
    readRule rule = ("O", "protection_plus_advocacy_system",
      "havem", "same_authorities",
      ["object_qualifier_including_access", "purpose_plus_bill_of_rights_act_of_2000_et_seq", "purpose_purposes_of_providing_services_under_subtitle_c_of_94f4ad97", "recipient_records_facilities_plus_persons_asm_such_system_wouldm_havem", "scope_vi", "unclassified_prefix_in_conducting_reviews_under_this_section"], [],
      []) := rfl

#print axioms shardTransport28941
end c0a73bdc7

-- Original draft: clause:sha256:4a518705de58f974f0fa4798b5207c118aecda14098b4b34edbbcb67869ebc65
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd0152d6e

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

def rule : DefinitionRule := { terms := ["authorized person"], verb := "means", body := "an officer or employee of the United States, an officer or employee of any State, political subdivision of a State, or agency of a State or political subdivision of a State, and any other person (or officer or employee thereof), who has or had access to social security account numbers or related records pursuant to any provision of law enacted on or after October 1, 1990", scope := ["(III)", "For purposes of this clause"], crossRefs := [] }

theorem shardTransport28869 :
    readDefinition rule = (["authorized person"], "means", "an officer or employee of the United States, an officer or employee of any State, political subdivision of a State, or agency of a State or political subdivision of a State, and any other person (or officer or employee thereof), who has or had access to social security account numbers or related records pursuant to any provision of law enacted on or after October 1, 1990", ["(III)", "For purposes of this clause"], []) := rfl

#print axioms shardTransport28869
end cd0152d6e

-- Original draft: clause:sha256:4f07523a22022b07304eb5095da6c8187fab3f2c2347d73f1412def639c23604
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c29c0fa2c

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

def rule : DefinitionRule := { terms := ["represented beneficiary"], verb := "means", body := "an individual— (aa) who is entitled to benefits under this subchapter, subchapter VIII, or subchapter XVI; and (bb) whose benefits have been certified for payment to a representative payee", scope := ["(IV)", "For purposes of this clause"], crossRefs := [] }

theorem shardTransport28939 :
    readDefinition rule = (["represented beneficiary"], "means", "an individual— (aa) who is entitled to benefits under this subchapter, subchapter VIII, or subchapter XVI; and (bb) whose benefits have been certified for payment to a representative payee", ["(IV)", "For purposes of this clause"], []) := rfl

#print axioms shardTransport28939
end c29c0fa2c

-- Original draft: clause:sha256:4f65ce5f4fd30dcb73edf7b0bf9ff437848b795d78e46d3a3f11e1ad96f4c2c7
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c55f4d298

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall be provided to such individual, except that, if such individual", items := ["(I) is under the age of 15", "(II) is an unemancipated minor under the age of 18, or (III) is legally incompetent, then such notice shall be provided solely to the legal guardian or legal representative of such individual"], scope := [], crossRefs := [] }

theorem shardTransport28920 :
    readEnumerated rule = ("Such notice", "shall be provided to such individual, except that, if such individual", ["(I) is under the age of 15", "(II) is an unemancipated minor under the age of 18, or (III) is legally incompetent, then such notice shall be provided solely to the legal guardian or legal representative of such individual"], [], []) := rfl

#print axioms shardTransport28920
end c55f4d298

-- Original draft: clause:sha256:5158b6ea5e0beb0c5adbcc9003bca2b48d2183a2bbf4012eb1b8140bae7edbb7
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c04ba4061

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

def rule : DefinitionRule := { terms := ["certified community-based nonprofit social service agency"], verb := "means", body := "a community-based nonprofit social service agency which is in compliance with requirements, under regulations which shall be prescribed by the Commissioner, for annual certification to the Commissioner that it is bonded in accordance with requirements specified by the Commissioner and that it is licensed in each State in which it serves as a representative payee (if licensing is available in the State) in accordance with requirements specified by the Commissioner", scope := ["(10)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport28948 :
    readDefinition rule = (["certified community-based nonprofit social service agency"], "means", "a community-based nonprofit social service agency which is in compliance with requirements, under regulations which shall be prescribed by the Commissioner, for annual certification to the Commissioner that it is bonded in accordance with requirements specified by the Commissioner and that it is licensed in each State in which it serves as a representative payee (if licensing is available in the State) in accordance with requirements specified by the Commissioner", ["(10)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport28948
end c04ba4061

-- Original draft: clause:sha256:527fe8ceef1005a2b502b0d2a696f7152594fdacfc01a4c8323675162b7367e8
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ccc753252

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "require", object := "parent", conditions := ["actor_quantifier_bec1687971e3", "condition_17d8ecc55a6a", "condition_68ab47ffb2c5", "manner_417e9e0fd1cf", "manner_884b04c7d1e9", "object_quantifier_bec1687971e3", "purpose_7ab6e916b68f", "purpose_a5c232bf2a01", "recipient_27e8479df533", "recipient_562d3a3bcf65", "recipient_5dad772ff1d1", "scope_18e46062c2ae", "unclassified_prefix_d12ef075177a"], exceptions := ["exception_77e4fdea371a", "exception_f267a01fe4ef"], temporal := [] }

theorem shardTransport28854 :
    readRule rule = ("O", "state",
      "require", "parent",
      ["actor_quantifier_bec1687971e3", "condition_17d8ecc55a6a", "condition_68ab47ffb2c5", "manner_417e9e0fd1cf", "manner_884b04c7d1e9", "object_quantifier_bec1687971e3", "purpose_7ab6e916b68f", "purpose_a5c232bf2a01", "recipient_27e8479df533", "recipient_562d3a3bcf65", "recipient_5dad772ff1d1", "scope_18e46062c2ae", "unclassified_prefix_d12ef075177a"], ["exception_77e4fdea371a", "exception_f267a01fe4ef"],
      []) := rfl

#print axioms shardTransport28854
end ccc753252

-- Original draft: clause:sha256:53f1ce92fa7e3a55fa9550d28df5c774691819763bfc873ccfaf9e168042af28
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ccd804b71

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_clause_ii", "condition_such_exception_ism", "locative_best_interests_of_such_individual", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exception", "purpose_any_individual"], exceptions := [], temporal := [] }

theorem shardTransport28929 :
    readRule rule = ("O", "commissioner",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_clause_ii", "condition_such_exception_ism", "locative_best_interests_of_such_individual", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exception", "purpose_any_individual"], [],
      []) := rfl

#print axioms shardTransport28929
end ccd804b71

-- Original draft: clause:sha256:57161ed9524050aa690c425250fde34bdf48a8e3119e4f72fd39c951c15baf65
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c9e0c2c38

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_incompetents_any_payment", action := "be_a", object := "complete_settlement_plus_satisfaction_of_any_claim_right_alt_interest", conditions := ["actor_coordination_1939_under_conditions_set_forth", "actor_qualifier_made_later_december_31", "adjunct_behalf_of_a_legally_incompetent_individual_plus_any_payment_made", "adjunct_knowledge", "condition_otherwisem_valid_under_this_subchapter", "locative_plus", "locative_subsection_j_any_payment_made", "manner_commissioner_of_social_security_of_incompetency_prior", "recipient_alt", "recipient_certification_of_payment", "recipient_legally_incompetent_individual", "recipient_such_payment", "scope_k"], exceptions := [], temporal := ["after_december_31_1939", "before_january_1_1940"] }

theorem shardTransport28951 :
    readRule rule = ("O", "payments_toward_incompetents_any_payment",
      "be_a", "complete_settlement_plus_satisfaction_of_any_claim_right_alt_interest",
      ["actor_coordination_1939_under_conditions_set_forth", "actor_qualifier_made_later_december_31", "adjunct_behalf_of_a_legally_incompetent_individual_plus_any_payment_made", "adjunct_knowledge", "condition_otherwisem_valid_under_this_subchapter", "locative_plus", "locative_subsection_j_any_payment_made", "manner_commissioner_of_social_security_of_incompetency_prior", "recipient_alt", "recipient_certification_of_payment", "recipient_legally_incompetent_individual", "recipient_such_payment", "scope_k"], [],
      ["after_december_31_1939", "before_january_1_1940"]) := rfl

#print axioms shardTransport28951
end c9e0c2c38

-- Original draft: clause:sha256:5a5eb77774a1722dd3662a2948654c10842715726d100a11b85fc6a0513fa748
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c501bdc6c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_state_alt_local_agency", action := "display", object := "social_security_account_number", conditions := ["adjunct_any_check_issued", "manner_federal_state_alt_local_agency", "object_qualifier_of_any_individual_alt_any_derivative_of_such_number", "purpose_any_payment", "scope_xi"], exceptions := [], temporal := [] }

theorem shardTransport28875 :
    readRule rule = ("F", "federal_state_alt_local_agency",
      "display", "social_security_account_number",
      ["adjunct_any_check_issued", "manner_federal_state_alt_local_agency", "object_qualifier_of_any_individual_alt_any_derivative_of_such_number", "purpose_any_payment", "scope_xi"], [],
      []) := rfl

#print axioms shardTransport28875
end c501bdc6c

-- Original draft: clause:sha256:5ce8d4ad412b1a615067a83281aeab08789bb100c4275a4a336023d4d0903dbb
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c51523076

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, benefits payable under", verb := "shall be treated", complement := "as monthly insurance benefits payable under this subchapter", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport28956 :
    readConstitutive rule = ("For purposes of this subsection, benefits payable under", "shall be treated", "as monthly insurance benefits payable under this subchapter", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport28956
end c51523076

-- Original draft: clause:sha256:675fbf51cb72552bfc09291162c31584f2de8c1ae18244edec83d0ac1b2ea059
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c67ebb703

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

def rule : CanonicalRule := { modality := "F", actor := "action_against_the_united_states_the_commissioner", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_social_security_alt_any_officer_alt_employee_thereof", "adjunct_any_claim_arising_under_this_subchapter", "cross_reference_section_1331", "object_qualifier_of_title_28", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport28899 :
    readRule rule = ("F", "action_against_the_united_states_the_commissioner",
      "be_brought", "brought",
      ["actor_qualifier_of_social_security_alt_any_officer_alt_employee_thereof", "adjunct_any_claim_arising_under_this_subchapter", "cross_reference_section_1331", "object_qualifier_of_title_28", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport28899
end c67ebb703

-- Original draft: clause:sha256:69572f2e78a936ba10265692b4d5387df3efa73aa46090cb320216adff4ec305
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c2756904f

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "use", object := "amounts_provided", conditions := ["actor_qualifier_of_social_security", "adjunct_administrative_expenses", "adjunct_temporary_basis_plus", "condition_reimbursement_under_such_paragraph", "locative_appropriation_act_under_the_heading_limitation", "purpose_amounts_under_paragraph_3_a", "purpose_fiscal_year", "purpose_social_security_administration", "scope_c"], exceptions := ["exception_asm_the_commissioner_determines_ism_necessary"], temporal := [] }

theorem shardTransport28959 :
    readRule rule = ("F", "commissioner",
      "use", "amounts_provided",
      ["actor_qualifier_of_social_security", "adjunct_administrative_expenses", "adjunct_temporary_basis_plus", "condition_reimbursement_under_such_paragraph", "locative_appropriation_act_under_the_heading_limitation", "purpose_amounts_under_paragraph_3_a", "purpose_fiscal_year", "purpose_social_security_administration", "scope_c"], ["exception_asm_the_commissioner_determines_ism_necessary"],
      []) := rfl

#print axioms shardTransport28959
end c2756904f

-- Original draft: clause:sha256:6a1d814bdafff33101915731b1063e34a740acdd027fda12379a7b7588630550
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb38489f7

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_the_commissioner_of_social_security", "cross_reference_this_subsection", "locative_subsection_g", "locative_united_states_district_court_asm_provided", "manner_commencing_a_civil_action", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport28885 :
    readRule rule = ("O", "decisions",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_the_commissioner_of_social_security", "cross_reference_this_subsection", "locative_subsection_g", "locative_united_states_district_court_asm_provided", "manner_commencing_a_civil_action", "scope_9"], [],
      []) := rfl

#print axioms shardTransport28885
end cb38489f7

-- Original draft: clause:sha256:6da1b8f280c0e58ea51df71e00c1ac06f77ac7a8e340a83e342a33d7ee7c8087
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c21cbce09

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport28924 :
    readRule rule = ("O", "commissioner",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], [],
      []) := rfl

#print axioms shardTransport28924
end c21cbce09

-- Original draft: clause:sha256:6da32441dbbb2a8172fca6ec832a94576aff4feb78b825997592b54f1818a9b1
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c70fadd0b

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

def rule : DefinitionRule := { terms := ["related record"], verb := "means", body := "any record, list, or compilation that indicates, directly or indirectly, the identity of any individual with respect to whom a social security account number or a request for a social security account number is maintained pursuant to this clause", scope := ["(IV)", "For purposes of this clause"], crossRefs := [] }

theorem shardTransport28871 :
    readDefinition rule = (["related record"], "means", "any record, list, or compilation that indicates, directly or indirectly, the identity of any individual with respect to whom a social security account number or a request for a social security account number is maintained pursuant to this clause", ["(IV)", "For purposes of this clause"], []) := rfl

#print axioms shardTransport28871
end c70fadd0b

-- Original draft: clause:sha256:6dfacd372a973d87422426048159ae3478c83bb5f9ad643a65406b20292636c9
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c13f67e98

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_referred_toward", action := "require", object := "individual", conditions := ["locative_clause_iii_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_beneficiary_ii_the_financial_relationship_of_such_individual", "recipient_beneficiary_poses_none_substantial_conflict_of_interest_plus_500b6400", "recipient_establish", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_56e9083d", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport28914 :
    readRule rule = ("O", "procedures_referred_toward",
      "require", "individual",
      ["locative_clause_iii_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_beneficiary_ii_the_financial_relationship_of_such_individual", "recipient_beneficiary_poses_none_substantial_conflict_of_interest_plus_500b6400", "recipient_establish", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_56e9083d", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport28914
end c13f67e98

-- Original draft: clause:sha256:6eb829658ff3a9c06256b1b6f9e64dbdd8eca689fc267567953c2730fbd57d0d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb5768e58

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The amount of an annual grant to a protection and advocacy system under clause (i) shall— (aa) in the case of a protection and advocacy system serving American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, or the American Indian consortium, not be less than $30,000", "and (bb) in the case of a protection and advocacy system serving any other State, not be less than $60,000"], joiner := "; ", scope := ["(II)"], crossRefs := [] }

theorem shardTransport28938 :
    readFeeSchedule rule = (["The amount of an annual grant to a protection and advocacy system under clause (i) shall— (aa) in the case of a protection and advocacy system serving American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, or the American Indian consortium, not be less than $30,000", "and (bb) in the case of a protection and advocacy system serving any other State, not be less than $60,000"], "; ", ["(II)"], []) := rfl

#print axioms shardTransport28938
end cb5768e58

-- Original draft: clause:sha256:70da54af065bfb696a6bce58f8ec98c67ffaf1f85004381117b638ad5dd2c5fb
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c1adc5d46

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "total_benefit_amount_misused", conditions := ["actor_qualifier_of_the_amount_certified_for_payment_toward_such_30dd2277", "actor_qualifier_under_paragraph_5", "adjunct_respect", "manner_representative_payee", "recipient_such_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28946 :
    readRule rule = ("F", "total",
      "exceed", "total_benefit_amount_misused",
      ["actor_qualifier_of_the_amount_certified_for_payment_toward_such_30dd2277", "actor_qualifier_under_paragraph_5", "adjunct_respect", "manner_representative_payee", "recipient_such_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28946
end c1adc5d46

-- Original draft: clause:sha256:7152d87a92fd563a19ae137d33e89628ef0c27c7c8452526e93f9a10c55825f9
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c7258b57e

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport28908 :
    readRule rule = ("P", "commissioner",
      "promulgate", "regulations",
      ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport28908
end c7258b57e

-- Original draft: clause:sha256:71db4d2d88c2cad266cfbde18caa09eb21dbb05698a1e53d282844f7bfde954b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cab7b4d0b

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

def rule : EnumeratedObligationRule := { preamble := "The Commissioner of Social Security", verb := "shall", items := ["(i) enter into agreements with each State with a plan approved under part E of subchapter IV for the purpose of sharing and matching data, on an automated monthly basis, in the system of records of the Social Security Administration with each Statewide and Tribal Automated Child Welfare Information System to identify represented minor beneficiaries who are in foster care under the responsibility of the State for such month", "(ii) in any case in which a represented minor beneficiary has entered or exited foster care or changed foster care placement in such month, redetermine the appropriate representative payee for such individual"], scope := ["(11)", "(A)"], crossRefs := [] }

theorem shardTransport28949 :
    readEnumerated rule = ("The Commissioner of Social Security", "shall", ["(i) enter into agreements with each State with a plan approved under part E of subchapter IV for the purpose of sharing and matching data, on an automated monthly basis, in the system of records of the Social Security Administration with each Statewide and Tribal Automated Child Welfare Information System to identify represented minor beneficiaries who are in foster care under the responsibility of the State for such month", "(ii) in any case in which a represented minor beneficiary has entered or exited foster care or changed foster care placement in such month, redetermine the appropriate representative payee for such individual"], ["(11)", "(A)"], []) := rfl

#print axioms shardTransport28949
end cab7b4d0b

-- Original draft: clause:sha256:728a22ec3de96782cee58728aae469266bfa1cbf27b06171f419741e56e6bf2d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ce018faa3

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_benefits", "condition_alt_drug_addiction_condition_asm_determined", "condition_commissioner_of_social_security_determines_thatm_such_payment_470af50a", "condition_in_the_case_of_an_individual_entitled_toward_benefits_based_on_disability", "manner_commissioner_plus_the_individual_ism_incapable_of_managing_such_benefits", "recipient_representative_payee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28903 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_such_benefits", "condition_alt_drug_addiction_condition_asm_determined", "condition_commissioner_of_social_security_determines_thatm_such_payment_470af50a", "condition_in_the_case_of_an_individual_entitled_toward_benefits_based_on_disability", "manner_commissioner_plus_the_individual_ism_incapable_of_managing_such_benefits", "recipient_representative_payee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28903
end ce018faa3

-- Original draft: clause:sha256:750986e56ac27a83950fed997b68db88816a7ed75ab8087a827cd40ceea17bad
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c1460043b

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

def rule : CanonicalRule := { modality := "F", actor := "findings", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_fact_alt_decision_of_the_commissioner_of_social_security", "manner_any_person_tribunal_alt_governmental_agency"], exceptions := ["exception_asm_herein_provided"], temporal := [] }

theorem shardTransport28898 :
    readRule rule = ("F", "findings",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_fact_alt_decision_of_the_commissioner_of_social_security", "manner_any_person_tribunal_alt_governmental_agency"], ["exception_asm_herein_provided"],
      []) := rfl

#print axioms shardTransport28898
end c1460043b

-- Original draft: clause:sha256:7a42efb465e8fa6d01f76e0856640654a545fbe3f57066c2ef54f18825070ddd
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5a5a680c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "provide", object := "such_other_safeguards", conditions := ["actor_coordination_plus_the_head_of_any_agency_alt_instrumentality_1adddd78", "object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_social_security_account_numbers", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport28861 :
    readRule rule = ("O", "secretary_of_agriculture",
      "provide", "such_other_safeguards",
      ["actor_coordination_plus_the_head_of_any_agency_alt_instrumentality_1adddd78", "object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_social_security_account_numbers", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport28861
end c5a5a680c

-- Original draft: clause:sha256:7ade8eed71d79cf0883b7d0d3be298c88b634271c6270b3c0c06274fe2e025b2
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c00ad1cff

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

def rule : CanonicalRule := { modality := "O", actor := "such_determinations", action := "be_final", object := "plus_conclusive", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28952 :
    readRule rule = ("O", "such_determinations",
      "be_final", "plus_conclusive",
      [], [],
      []) := rfl

#print axioms shardTransport28952
end c00ad1cff

-- Original draft: clause:sha256:7ae8e44a6e31599beffa33708899dfaecd45ae540ea77202ad9e9354b61a6862
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ce3570ca6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "share", object := "with_the_secretary_of_the_treasury_the_information_obtained", conditions := ["actor_qualifier_of_social_security", "adjunct_support_alt_residence_of_children", "manner_commissioner_pursuant", "purpose_purpose_of_administering_those_sections_of_the_internal_a141e54d", "recipient_second_sentence_of_subparagraph_b_ii_plus", "recipient_subparagraph_c_ii", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28882 :
    readRule rule = ("O", "commissioner",
      "share", "with_the_secretary_of_the_treasury_the_information_obtained",
      ["actor_qualifier_of_social_security", "adjunct_support_alt_residence_of_children", "manner_commissioner_pursuant", "purpose_purpose_of_administering_those_sections_of_the_internal_a141e54d", "recipient_second_sentence_of_subparagraph_b_ii_plus", "recipient_subparagraph_c_ii", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28882
end ce3570ca6

-- Original draft: clause:sha256:7be25fe6766872e94511a332c46c8634a5d375e674cd48eaa52ac9aed523589a
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5348efbf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_a7386c165d58", "adjunct_27fb9f21e7e3", "adjunct_5a6a2b096111", "adjunct_6b62ab208c48", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_72474dcea037", "recipient_74b9cf1abe14", "recipient_925fd0cd73ca", "scope_2e5b320c4307", "scope_a0bac4a52423"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport28950 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_committee",
      ["actor_qualifier_a7386c165d58", "adjunct_27fb9f21e7e3", "adjunct_5a6a2b096111", "adjunct_6b62ab208c48", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_72474dcea037", "recipient_74b9cf1abe14", "recipient_925fd0cd73ca", "scope_2e5b320c4307", "scope_a0bac4a52423"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport28950
end c5348efbf

-- Original draft: clause:sha256:7e1baac64a79bb35f33827c3630f23a204adea48f9023c11abc523090ca0adf1
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd824643a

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

def rule : DefinitionRule := { terms := ["year"], verb := "means", body := "a calendar year when used with respect to wages and a taxable year when used with respect to self-employment income", scope := ["(c)", "Wage records (1) For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport28848 :
    readDefinition rule = (["year"], "means", "a calendar year when used with respect to wages and a taxable year when used with respect to self-employment income", ["(c)", "Wage records (1) For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport28848
end cd824643a

-- Original draft: clause:sha256:804b0b8da5633d333e8cadc8ada4476f7dd240a7e6b1a2fc13a8f9600744566b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c4d5ab72a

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

def rule : EnumeratedObligationRule := { preamble := "Any certification made under paragraph (1) for payment of benefits to an individual’s representative payee", verb := "shall be made on the basis of", items := ["(i) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of such certification and shall, to the extent practicable, include a face-to-face interview with such person", "(ii) adequate evidence that such certification is in the interest of such individual (as determined by the Commissioner of Social Security in regulations)"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport28905 :
    readEnumerated rule = ("Any certification made under paragraph (1) for payment of benefits to an individual’s representative payee", "shall be made on the basis of", ["(i) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of such certification and shall, to the extent practicable, include a face-to-face interview with such person", "(ii) adequate evidence that such certification is in the interest of such individual (as determined by the Commissioner of Social Security in regulations)"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport28905
end c4d5ab72a

-- Original draft: clause:sha256:81458ae548329935052e43bfcf0c52c563fd699b36890734eea6140470b21db6
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc7dc4256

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "certify", object := "for_payment", conditions := ["actor_qualifier_of_social_security", "locative_misuse_of_benefits", "manner_representative_payee", "recipient_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal", "recipient_investigate_alt_monitor_a_representative_payee_results", "recipient_such_misused_benefits", "scope_5", "unclassified_prefix_in_cases_where_the_negligent_failure_of_the_commissioner_of_social_security"], exceptions := [], temporal := [] }

theorem shardTransport28931 :
    readRule rule = ("O", "commissioner",
      "certify", "for_payment",
      ["actor_qualifier_of_social_security", "locative_misuse_of_benefits", "manner_representative_payee", "recipient_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal", "recipient_investigate_alt_monitor_a_representative_payee_results", "recipient_such_misused_benefits", "scope_5", "unclassified_prefix_in_cases_where_the_negligent_failure_of_the_commissioner_of_social_security"], [],
      []) := rfl

#print axioms shardTransport28931
end cc7dc4256

-- Original draft: clause:sha256:820cac3b21705bf7febaf43a9dc212024a2d020c2291778127dd630258c85801
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cefe11e67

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_procedures", conditions := ["actor_qualifier_96fca6cf2912", "locative_96e87a1ab4b3", "object_qualifier_f11aa14273b1", "purpose_5eee0be55a2a", "purpose_ef53eece8836", "recipient_27acffe89754", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport28923 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_procedures",
      ["actor_qualifier_96fca6cf2912", "locative_96e87a1ab4b3", "object_qualifier_f11aa14273b1", "purpose_5eee0be55a2a", "purpose_ef53eece8836", "recipient_27acffe89754", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport28923
end cefe11e67

-- Original draft: clause:sha256:863145d59fccfd0c156652616b63f7fba6ee478c144b50602daa219249cba99b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3f19b8f1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "annual_grants", conditions := ["adjunct_f03df882ae53", "locative_001c16677bdc", "locative_8ef3dda5fb2d", "purpose_4e6f8b8df87f", "recipient_04ec69cd1b23", "recipient_399a639f6a41", "recipient_4648b52f5a3a", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport28940 :
    readRule rule = ("O", "commissioner",
      "make", "annual_grants",
      ["adjunct_f03df882ae53", "locative_001c16677bdc", "locative_8ef3dda5fb2d", "purpose_4e6f8b8df87f", "recipient_04ec69cd1b23", "recipient_399a639f6a41", "recipient_4648b52f5a3a", "scope_1923870be921", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport28940
end c3f19b8f1

-- Original draft: clause:sha256:87e60870c3abb6ff3018f363142a88dc276f84b26d57dbf7596a95490bf0a3a6
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cf69d6a1e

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_79b3c51bd31d", "condition_364fca4071a0", "condition_aaf5697fdec0", "condition_ceb27821cf6e", "locative_96d57e0fa2ca", "locative_be948f5d058b", "recipient_663ea1bfffe5", "recipient_85bee66099e5", "recipient_b6301dbc0372", "scope_1923870be921"], exceptions := ["exception_82a1cebd013a", "exception_b818e1ee352e"], temporal := [] }

theorem shardTransport28915 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_79b3c51bd31d", "condition_364fca4071a0", "condition_aaf5697fdec0", "condition_ceb27821cf6e", "locative_96d57e0fa2ca", "locative_be948f5d058b", "recipient_663ea1bfffe5", "recipient_85bee66099e5", "recipient_b6301dbc0372", "scope_1923870be921"], ["exception_82a1cebd013a", "exception_b818e1ee352e"],
      []) := rfl

#print axioms shardTransport28915
end cf69d6a1e

-- Original draft: clause:sha256:884e56fc11bfd2471ff03246833a3f302d8812edc1376ad1b283d256ff35d3cb
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c2063fd0e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "conduct", object := "periodic_onsite_reviews_of_individual_plus_organizational_payees", conditions := ["adjunct_such_payees_alt_beneficiaries", "basis_risk_factors", "discourse_also", "locative_same_household_selected", "object_qualifier_including_payees_whomarker_arem_related", "purpose_potential_misuse_alt_unsuitability_associated", "recipient_beneficiary_plus_primarily_reside"], exceptions := [], temporal := [] }

theorem shardTransport28934 :
    readRule rule = ("O", "commissioner",
      "conduct", "periodic_onsite_reviews_of_individual_plus_organizational_payees",
      ["adjunct_such_payees_alt_beneficiaries", "basis_risk_factors", "discourse_also", "locative_same_household_selected", "object_qualifier_including_payees_whomarker_arem_related", "purpose_potential_misuse_alt_unsuitability_associated", "recipient_beneficiary_plus_primarily_reside"], [],
      []) := rfl

#print axioms shardTransport28934
end c2063fd0e

-- Original draft: clause:sha256:8c6d834b05e7a01300fe00aaacd7924a989df99dd81410a745292458149a665e
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc5c5109a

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_production_of_evidence_at_the_3317d234", "locative_any_territory_alt_possession_thereof", "locative_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport28887 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_production_of_evidence_at_the_3317d234", "locative_any_territory_alt_possession_thereof", "locative_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport28887
end cc5c5109a

-- Original draft: clause:sha256:8e444f8805bbc9d2295ab24529957374aa05f34461c7d770ab00135aff8eb139
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c968d7ace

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

def rule : CanonicalRule := { modality := "F", actor := "any_state_alt_political_subdivision_thereof_plus_any_person_acting_asm_an_agent", action := "display", object := "social_security_account_number", conditions := ["actor_qualifier_of_such_an_agency_alt_instrumentality_in_the_0a345a5f", "adjunct_alt_other_means_of_communication_whichm_conveys_such_number_alt_derivative_thereof", "adjunct_any_driver_s_license_motor_vehicle_registration_alt_c2134640", "adjunct_any_such_license_registration_alt_personal_identification_card_b65aab1e", "locative_section_7212_a_2_of_the_9_11_fe8bb115", "manner_commissioner_of_social_security_alt_any_derivative_of_such_number", "object_qualifier_issued", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport28867 :
    readRule rule = ("F", "any_state_alt_political_subdivision_thereof_plus_any_person_acting_asm_an_agent",
      "display", "social_security_account_number",
      ["actor_qualifier_of_such_an_agency_alt_instrumentality_in_the_0a345a5f", "adjunct_alt_other_means_of_communication_whichm_conveys_such_number_alt_derivative_thereof", "adjunct_any_driver_s_license_motor_vehicle_registration_alt_c2134640", "adjunct_any_such_license_registration_alt_personal_identification_card_b65aab1e", "locative_section_7212_a_2_of_the_9_11_fe8bb115", "manner_commissioner_of_social_security_alt_any_derivative_of_such_number", "object_qualifier_issued", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport28867
end c968d7ace

-- Original draft: clause:sha256:923e5d79c97bbd88da1fbd06a4946c68549f5848209ecc85c47d9c5f38de1605
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ce213b828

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas", action := "be_served", object := "served", conditions := ["actor_qualifier_of_the_commissioner_of_social_security", "manner_anyone_authorized", "manner_certified_mail_addressed", "manner_commissioner_1", "manner_delivering_a_copy_thereof", "manner_registered_mail_alt", "recipient_individual_named_therein_alt_2", "recipient_such_individual_at_his_last_dwelling_place_alt_principal_place_of_business"], exceptions := [], temporal := [] }

theorem shardTransport28888 :
    readRule rule = ("O", "subpenas",
      "be_served", "served",
      ["actor_qualifier_of_the_commissioner_of_social_security", "manner_anyone_authorized", "manner_certified_mail_addressed", "manner_commissioner_1", "manner_delivering_a_copy_thereof", "manner_registered_mail_alt", "recipient_individual_named_therein_alt_2", "recipient_such_individual_at_his_last_dwelling_place_alt_principal_place_of_business"], [],
      []) := rfl

#print axioms shardTransport28888
end ce213b828

-- Original draft: clause:sha256:931247f313786a9671b59554ba2c12cef98baa98b2c4a0e5f0f2f156de210407
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c20174499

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

def rule : CanonicalRule := { modality := "O", actor := "same_day_personal_interviews_at_field_offices", action := "ensure", object := "individual", conditions := ["actor_qualifier_whichm_an_individual_visits_a_field_office_of_0cee1b9d", "adjunct_day_of_the_visit", "adjunct_officer_alt_employee_of_the_social_security_administration", "adjunct_social_security_administration_indicating_a_time_limit", "condition_time_ism_of_essence", "locative_any_case", "locative_cases", "locative_in", "locative_office_thatm_the_individual_s_visit_ism_occasioned", "manner_1_the_receipt_of_a_notice", "manner_individual_alt_2_the_theft_loss_alt_nonreceipt_c9ca45b5", "object_qualifier_ism_granted_a_face", "purpose_response", "recipient_face_interview_at_the_office", "recipient_officer_alt_employee_of_the_social_security_administration", "scope_t"], exceptions := [], temporal := ["before_the_close_of_business", "during_the_visit"] }

theorem shardTransport28969 :
    readRule rule = ("O", "same_day_personal_interviews_at_field_offices",
      "ensure", "individual",
      ["actor_qualifier_whichm_an_individual_visits_a_field_office_of_0cee1b9d", "adjunct_day_of_the_visit", "adjunct_officer_alt_employee_of_the_social_security_administration", "adjunct_social_security_administration_indicating_a_time_limit", "condition_time_ism_of_essence", "locative_any_case", "locative_cases", "locative_in", "locative_office_thatm_the_individual_s_visit_ism_occasioned", "manner_1_the_receipt_of_a_notice", "manner_individual_alt_2_the_theft_loss_alt_nonreceipt_c9ca45b5", "object_qualifier_ism_granted_a_face", "purpose_response", "recipient_face_interview_at_the_office", "recipient_officer_alt_employee_of_the_social_security_administration", "scope_t"], [],
      ["before_the_close_of_business", "during_the_visit"]) := rfl

#print axioms shardTransport28969
end c20174499

-- Original draft: clause:sha256:94061f97b74ff953bf84be5cec915a0a8a72fe5a10ac0aea08fc8a4f0216e17b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c817ffd5f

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

def rule : DefinitionRule := { terms := ["time limitation"], verb := "means", body := "a period of three years, three months, and fifteen days", scope := ["(B)"], crossRefs := [] }

theorem shardTransport28849 :
    readDefinition rule = (["time limitation"], "means", "a period of three years, three months, and fifteen days", ["(B)"], []) := rfl

#print axioms shardTransport28849
end c817ffd5f

-- Original draft: clause:sha256:95329b1557b36491ca4765825220275a1175b600af7357c93709cbe5b61c419c
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd3c8acbb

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_organization", action := "collect", object := "from_an_individual_a_monthly_fee", conditions := ["condition_786dca5bcb1c", "condition_9c6a4c7f78d9", "locative_11f5334b6950", "locative_5dd52c639252", "locative_af20d22f996c", "locative_b358d841cc26", "manner_dcfb748b5d8a", "purpose_4b3d33bb1eaf", "recipient_ae31b167bd09", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_bb2140b3f0cf"], temporal := [] }

theorem shardTransport28926 :
    readRule rule = ("P", "qualified_organization",
      "collect", "from_an_individual_a_monthly_fee",
      ["condition_786dca5bcb1c", "condition_9c6a4c7f78d9", "locative_11f5334b6950", "locative_5dd52c639252", "locative_af20d22f996c", "locative_b358d841cc26", "manner_dcfb748b5d8a", "purpose_4b3d33bb1eaf", "recipient_ae31b167bd09", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_bb2140b3f0cf"],
      []) := rfl

#print axioms shardTransport28926
end cd3c8acbb

-- Original draft: clause:sha256:95ce41ae06b25801a284a1fa629902c22979ba37e1b35efb89c525a1c3dbac4a
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc51659a9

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "make", object := "preliminary_certification_of_such_benefit", conditions := ["locative_72cfd532a905", "locative_efe3880b8bf1", "purpose_c4b1a6519de7", "purpose_caf4072862e4", "scope_46f789d1efee", "unclassified_prefix_6207386b4471"], exceptions := [], temporal := [] }

theorem shardTransport28955 :
    readRule rule = ("P", "commissioner",
      "make", "preliminary_certification_of_such_benefit",
      ["locative_72cfd532a905", "locative_efe3880b8bf1", "purpose_c4b1a6519de7", "purpose_caf4072862e4", "scope_46f789d1efee", "unclassified_prefix_6207386b4471"], [],
      []) := rfl

#print axioms shardTransport28955
end cc51659a9

-- Original draft: clause:sha256:97a7bca82ce9956ecbd0044270152a4e1137ce8f378908202caab5572f1a65b7
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c6e23b0ee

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

def rule : CanonicalRule := { modality := "O", actor := "absence", action := "be_evidence", object := "none_such_alleged_wages_werem_paid", conditions := ["actor_qualifier_of_an_entry_in_such_records_asm", "locative_any_period", "manner_an_individual", "manner_such_individual", "recipient_alt_asm", "recipient_alt_thatm_none_such_alleged_income_wasm_derived", "recipient_havem_beenm_derived", "recipient_havem_beenm_paid", "recipient_self_employment_income_alleged", "recipient_wages_alleged"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport28884 :
    readRule rule = ("O", "absence",
      "be_evidence", "none_such_alleged_wages_werem_paid",
      ["actor_qualifier_of_an_entry_in_such_records_asm", "locative_any_period", "manner_an_individual", "manner_such_individual", "recipient_alt_asm", "recipient_alt_thatm_none_such_alleged_income_wasm_derived", "recipient_havem_beenm_derived", "recipient_havem_beenm_paid", "recipient_self_employment_income_alleged", "recipient_wages_alleged"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport28884
end c6e23b0ee

-- Original draft: clause:sha256:99f91de6fba275084db07261f57c5bc60139f061e28f87bc26964fb34a451e7d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3239482b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "restrict", object := "toward_the_satisfaction_of_the_commissioner_of_social_security_access", conditions := ["actor_coordination_plus_the_head_of_any_other_agency_alt_5c69e0a7", "locative_subclause_ii", "purpose_purposes_described", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause_only", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport28860 :
    readRule rule = ("O", "secretary_of_agriculture",
      "restrict", "toward_the_satisfaction_of_the_commissioner_of_social_security_access",
      ["actor_coordination_plus_the_head_of_any_other_agency_alt_5c69e0a7", "locative_subclause_ii", "purpose_purposes_described", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_social_security_account_numbers_obtained_pursuant", "recipient_this_clause_only", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport28860
end c3239482b

-- Original draft: clause:sha256:9bb8ddcf9053fcc6b88286446d76eed8d6c822b81fe073cf862c4d17e74eaa72
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3a2980be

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

def rule : CanonicalRule := { modality := "P", actor := "manager", action := "require", object := "policyholder", conditions := ["actor_qualifier_40d59638e82e", "locative_ed2ca1823945", "locative_f25e6339b7a5", "manner_d3890195a688", "object_quantifier_bec1687971e3", "recipient_6703d55c173b", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport28862 :
    readRule rule = ("P", "manager",
      "require", "policyholder",
      ["actor_qualifier_40d59638e82e", "locative_ed2ca1823945", "locative_f25e6339b7a5", "manner_d3890195a688", "object_quantifier_bec1687971e3", "recipient_6703d55c173b", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport28862
end c3a2980be

-- Original draft: clause:sha256:9c5a386b43031671bb5f594e7eb2cd3b24ead498113f65e39a11ba55a2844cfc
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3cf21acf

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(III)"], crossRefs := [] }

theorem shardTransport28944 :
    readDefinition rule = (["State"], "means", "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(III)"], []) := rfl

#print axioms shardTransport28944
end c3cf21acf

-- Original draft: clause:sha256:9cae68168dc7625f7bc90d10ce012db5c10f2b0532c543f71a9fd1792f3324d9
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c4580fd24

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "deem", object := "necessary_alt_proper", conditions := ["actor_qualifier_of_social_security_ism_further_authorized", "adjunct_commissioner_s_own_motion", "purpose_administration_of_this_subchapter", "recipient_conduct_such_investigations_plus_other_proceedings_asm_the_commissioner", "recipient_hold_such_hearings_plus"], exceptions := [], temporal := [] }

theorem shardTransport28842 :
    readRule rule = ("P", "commissioner",
      "deem", "necessary_alt_proper",
      ["actor_qualifier_of_social_security_ism_further_authorized", "adjunct_commissioner_s_own_motion", "purpose_administration_of_this_subchapter", "recipient_conduct_such_investigations_plus_other_proceedings_asm_the_commissioner", "recipient_hold_such_hearings_plus"], [],
      []) := rfl

#print axioms shardTransport28842
end c4580fd24

-- Original draft: clause:sha256:9d182e941685fc3e332c0c6f72b9f64681e925634b2771d3b4dde9eb0f47f2ee
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c87b39b46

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "revoke", object := "certification_of_payment_of_benefits", conditions := ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_ii"], exceptions := [], temporal := ["after_january_1_2019_whomarker_fails"] }

theorem shardTransport28911 :
    readRule rule = ("P", "commissioner",
      "revoke", "certification_of_payment_of_benefits",
      ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_ii"], [],
      ["after_january_1_2019_whomarker_fails"]) := rfl

#print axioms shardTransport28911
end c87b39b46

-- Original draft: clause:sha256:a0457709f89eb4e6d32db8ad871647874861d5f4586bcf8aa686de60e29f99d2
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c10bb6b59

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

def rule : EnumeratedObligationRule := { preamble := "Such file", verb := "shall consist of", items := ["(I) a list of the names and social security account numbers (or employer identification numbers) of all persons with respect to whom certification of payment of benefits has been revoked on or after January 1, 1991 , pursuant to this subsection, whose designation as a representative payee has been revoked pursuant to , or with respect to whom payment of benefits has been terminated on or after such date pursuant to , by reason of misuse of funds paid as benefits under this subchapter, subchapter VIII, or subchapter XVI", "(II) a list of the names and social security account numbers (or employer identification numbers) of all persons who have been convicted of a violation of section 408, 1011, or 1383a of this title"], scope := [], crossRefs := ["section 408", "this subsection", "this title"] }

theorem shardTransport28907 :
    readEnumerated rule = ("Such file", "shall consist of", ["(I) a list of the names and social security account numbers (or employer identification numbers) of all persons with respect to whom certification of payment of benefits has been revoked on or after January 1, 1991 , pursuant to this subsection, whose designation as a representative payee has been revoked pursuant to , or with respect to whom payment of benefits has been terminated on or after such date pursuant to , by reason of misuse of funds paid as benefits under this subchapter, subchapter VIII, or subchapter XVI", "(II) a list of the names and social security account numbers (or employer identification numbers) of all persons who have been convicted of a violation of section 408, 1011, or 1383a of this title"], [], ["section 408", "this subsection", "this title"]) := rfl

#print axioms shardTransport28907
end c10bb6b59

-- Original draft: clause:sha256:a1acc1bf484ac239598df98f24febbe4df0ba68d1c495c4d141dc984c4522f30
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cd829f24e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "revoke", object := "certification", conditions := ["actor_qualifier_of_social_security", "condition_cond_the_commissioner_of_social_security_alt_a_1e84d304", "condition_interest_of_the_individual_under_this_subchapter_wouldm_be_served_thereby", "manner_promptly", "purpose_payment_of_benefits", "recipient_alternative_representative_payee_alt", "recipient_individual", "recipient_such_representative_payee_pursuant", "recipient_this_subsection_alt_section_1007_alt_1383_a_2_of_this_title", "recipient_this_subsection_plus_certify_payment"], exceptions := [], temporal := [] }

theorem shardTransport28902 :
    readRule rule = ("O", "commissioner",
      "revoke", "certification",
      ["actor_qualifier_of_social_security", "condition_cond_the_commissioner_of_social_security_alt_a_1e84d304", "condition_interest_of_the_individual_under_this_subchapter_wouldm_be_served_thereby", "manner_promptly", "purpose_payment_of_benefits", "recipient_alternative_representative_payee_alt", "recipient_individual", "recipient_such_representative_payee_pursuant", "recipient_this_subsection_alt_section_1007_alt_1383_a_2_of_this_title", "recipient_this_subsection_plus_certify_payment"], [],
      []) := rfl

#print axioms shardTransport28902
end cd829f24e

-- Original draft: clause:sha256:a2df263203569029d7e858538810fffebf2ee592eb440a0b82ac2a7eea0c7485
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c1370b5f2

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "havem", object := "power", conditions := ["actor_qualifier_of_subpenas_in_administrative_proceedings_for_the_purpose_290fbff2", "actor_qualifier_under_this_subchapter_alt_relative_toward_any_other_38d6f733", "locative_question", "recipient_any_matter_under_investigation_alt", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_0cc56024", "scope_d"], exceptions := [], temporal := ["before_the_commissioner_of_social_security"] }

theorem shardTransport28886 :
    readRule rule = ("O", "issuance",
      "havem", "power",
      ["actor_qualifier_of_subpenas_in_administrative_proceedings_for_the_purpose_290fbff2", "actor_qualifier_under_this_subchapter_alt_relative_toward_any_other_38d6f733", "locative_question", "recipient_any_matter_under_investigation_alt", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_0cc56024", "scope_d"], [],
      ["before_the_commissioner_of_social_security"]) := rfl

#print axioms shardTransport28886
end c1370b5f2

-- Original draft: clause:sha256:a369259ceace0b288e6261a9a0000dd165e5ff1a601a3c8ea1b33757f72371d2
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5d2739a5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_pursuant_toward_this_subsection", action := "be_made", object := "made", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interest_of_the_individual_entitled", "object_qualifier_asm_a_single_sum_alt_over_such_period_15aba70d", "recipient_individual_alt_the_representative_payee", "recipient_such_benefits", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport28917 :
    readRule rule = ("O", "payment_pursuant_toward_this_subsection",
      "be_made", "made",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interest_of_the_individual_entitled", "object_qualifier_asm_a_single_sum_alt_over_such_period_15aba70d", "recipient_individual_alt_the_representative_payee", "recipient_such_benefits", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport28917
end c5d2739a5

-- Original draft: clause:sha256:a40570c432e7f9e3e755e7a8107999623c2e196b58c54eceb6fc92cf678eee8e
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c52e0445a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_state_alt_local_agency", action := "employ", object := "alt_enter", conditions := ["locative_any_capacity_thatm_wouldm_allow_such_prisoners_access", "locative_contract", "purpose_use_alt_employment_of_prisoners", "recipient_social_security_4_account_numbers_of_other_individuals", "scope_xii"], exceptions := [], temporal := [] }

theorem shardTransport28876 :
    readRule rule = ("F", "federal_state_alt_local_agency",
      "employ", "alt_enter",
      ["locative_any_capacity_thatm_wouldm_allow_such_prisoners_access", "locative_contract", "purpose_use_alt_employment_of_prisoners", "recipient_social_security_4_account_numbers_of_other_individuals", "scope_xii"], [],
      []) := rfl

#print axioms shardTransport28876
end c52e0445a

-- Original draft: clause:sha256:a84461def250fa613c4f890092057acb9e1ddbe88d090ce6655cf892858b98e4
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace caecd0192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "cost_effective_procedures", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_19d89c13", "adjunct_medicare_card_issued", "adjunct_such_card_ism_non_identifiable_asm_a_social_777de336", "recipient_benefits_under_part_a_of_subchapter_xviii_alt_a23468c4", "recipient_ensure_thatm_a_social_security_4_account_number_0241d73e", "recipient_individual_whomarker_ism_entitled", "scope_xiii"], exceptions := [], temporal := [] }

theorem shardTransport28878 :
    readRule rule = ("O", "secretary",
      "establish", "cost_effective_procedures",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_19d89c13", "adjunct_medicare_card_issued", "adjunct_such_card_ism_non_identifiable_asm_a_social_777de336", "recipient_benefits_under_part_a_of_subchapter_xviii_alt_a23468c4", "recipient_ensure_thatm_a_social_security_4_account_number_0241d73e", "recipient_individual_whomarker_ism_entitled", "scope_xiii"], [],
      []) := rfl

#print axioms shardTransport28878
end caecd0192

-- Original draft: clause:sha256:a97fc649be40596df958d7017da03ad1e59b783f13ffa8c17a51a1f17a5cc76a
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c28f76350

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_binding", object := "upon_all_individuals", conditions := ["actor_qualifier_of_commissioner_s_decision_the_findings_plus_decision_f34b88d7", "object_qualifier_whomarker_werem_parties", "recipient_such_hearing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28897 :
    readRule rule = ("O", "finality",
      "be_binding", "upon_all_individuals",
      ["actor_qualifier_of_commissioner_s_decision_the_findings_plus_decision_f34b88d7", "object_qualifier_whomarker_werem_parties", "recipient_such_hearing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28897
end c28f76350

-- Original draft: clause:sha256:ad83bab3dd6407f52ed2c632235b83007be0ff3fc107d88bad2ee15935ea88f1
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3a05f0b6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "require", object := "asm_a_condition", conditions := ["actor_qualifier_of_social_security", "condition_individual", "manner_commissioner_of_social_security_alt", "purpose_assignment_of_such_a_number", "purpose_receipt_of_benefits_under_this_subchapter_thatm_an_8b8cffbd", "recipient_such_individual", "recipient_whommarker_none_such_number_hasm_beenm_assigned_thatm_b826a65c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28880 :
    readRule rule = ("O", "commissioner",
      "require", "asm_a_condition",
      ["actor_qualifier_of_social_security", "condition_individual", "manner_commissioner_of_social_security_alt", "purpose_assignment_of_such_a_number", "purpose_receipt_of_benefits_under_this_subchapter_thatm_an_8b8cffbd", "recipient_such_individual", "recipient_whommarker_none_such_number_hasm_beenm_assigned_thatm_b826a65c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28880
end c3a05f0b6

-- Original draft: clause:sha256:b250bc1541140cb00afe421750fac553dce74cc3b6a7b134044b40c5dd76fb16
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5d91bb83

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_filed", object := "inside_sixty_days", conditions := ["adjunct_respect", "manner_individual_making_such_request", "recipient_such_a_decision"], exceptions := [], temporal := ["after_notice_of_such_decision_ism_received"] }

theorem shardTransport28841 :
    readRule rule = ("O", "any_such_request",
      "be_filed", "inside_sixty_days",
      ["adjunct_respect", "manner_individual_making_such_request", "recipient_such_a_decision"], [],
      ["after_notice_of_such_decision_ism_received"]) := rfl

#print axioms shardTransport28841
end c5d91bb83

-- Original draft: clause:sha256:b5ac5492e8fd938e2516422f01b4c354cf7c10f8d39a36598dfa04521a3f5552
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ca56a47cc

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

def rule : ConstitutiveRule := { preamble := "The judgment of the court", verb := "shall be final", complement := "except that it shall be subject to review in the same manner as a judgment in other civil actions", scope := [], crossRefs := [] }

theorem shardTransport28895 :
    readConstitutive rule = ("The judgment of the court", "shall be final", "except that it shall be subject to review in the same manner as a judgment in other civil actions", [], []) := rfl

#print axioms shardTransport28895
end ca56a47cc

-- Original draft: clause:sha256:b6404d9c15277da7c9b794005a048aeefb5f53de1605c4909d4245c1bb291f3f
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ccc95bb2d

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_timely_request_review", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_of_an_initial_adverse_determination", "adjunct_reconsideration_of_such_an_initial_determination", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_applicant", "condition_applicant_demonstrates_thatm_the_applicant_alt_any_other_individual_referred", "locative_good_faith_reliance_upon_incorrect_incomplete_alt_misleading_information_relating", "locative_lieu_of_seeking_review_of_an_adverse_determination_provided", "locative_paragraph_1_failed", "manner_any_officer_alt_employee_of_the_social_security_ce6aba5b", "purpose_any_benefit_under_this_subchapter", "purpose_any_benefit_under_this_subchapter_alt_an_adverse_determination", "purpose_benefits", "purpose_denial_of_a_subsequent_application", "recipient_application", "recipient_consequences_of_reapplying", "recipient_so_request_such_a_review_acting", "recipient_toward", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28847 :
    readRule rule = ("F", "failure_toward_timely_request_review",
      "serve", "asm_a_basis",
      ["actor_qualifier_of_an_initial_adverse_determination", "adjunct_reconsideration_of_such_an_initial_determination", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_applicant", "condition_applicant_demonstrates_thatm_the_applicant_alt_any_other_individual_referred", "locative_good_faith_reliance_upon_incorrect_incomplete_alt_misleading_information_relating", "locative_lieu_of_seeking_review_of_an_adverse_determination_provided", "locative_paragraph_1_failed", "manner_any_officer_alt_employee_of_the_social_security_ce6aba5b", "purpose_any_benefit_under_this_subchapter", "purpose_any_benefit_under_this_subchapter_alt_an_adverse_determination", "purpose_benefits", "purpose_denial_of_a_subsequent_application", "recipient_application", "recipient_consequences_of_reapplying", "recipient_so_request_such_a_review_acting", "recipient_toward", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28847
end ccc95bb2d

-- Original draft: clause:sha256:b66a8afc866956017085eebaa57a50dce03cbef6182cd0aac02161f16ef6ab36
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5a68d27b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_the_commissioner", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_social_security", "locative_plus_2_includes_the_address_plus_telephone_number_a29cdcbe", "locative_simple_plus_clear_language", "manner_commissioner_of_social_security_alt", "manner_state_agency_1_ism_written", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_any_notice", "recipient_one_alt_more_individuals_issued_pursuant", "recipient_this_subchapter", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport28967 :
    readRule rule = ("O", "notice_requirements_the_commissioner",
      "take", "such_actions",
      ["actor_qualifier_of_social_security", "locative_plus_2_includes_the_address_plus_telephone_number_a29cdcbe", "locative_simple_plus_clear_language", "manner_commissioner_of_social_security_alt", "manner_state_agency_1_ism_written", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_any_notice", "recipient_one_alt_more_individuals_issued_pursuant", "recipient_this_subchapter", "scope_s"], [],
      []) := rfl

#print axioms shardTransport28967
end c5a68d27b

-- Original draft: clause:sha256:b9e12e2efb556c71c51f5d1c1d23c013f3f6bc9d3c6211a82bfebe38ab5d9fa5
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c927a151d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "provide", object := "such_other_safeguards", conditions := ["object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_such_social_security_account_numbers"], exceptions := [], temporal := [] }

theorem shardTransport28865 :
    readRule rule = ("O", "secretary_of_agriculture",
      "provide", "such_other_safeguards",
      ["object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_such_social_security_account_numbers"], [],
      []) := rfl

#print axioms shardTransport28865
end c927a151d

-- Original draft: clause:sha256:baade258be113a7908f9602ff2366f638a2a41427932fecc2830a4af67abcd17
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c8c391536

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "system_of_accountability_monitoring", conditions := ["actor_qualifier_96fca6cf2912", "locative_bfb5eb510dda", "purpose_44d3208abb51", "unclassified_prefix_612de84e70e9"], exceptions := [], temporal := [] }

theorem shardTransport28922 :
    readRule rule = ("O", "commissioner",
      "establish", "system_of_accountability_monitoring",
      ["actor_qualifier_96fca6cf2912", "locative_bfb5eb510dda", "purpose_44d3208abb51", "unclassified_prefix_612de84e70e9"], [],
      []) := rfl

#print axioms shardTransport28922
end c8c391536

-- Original draft: clause:sha256:bb364ba5e0b9eaba14bc3b032688a0f47f5c53291718cc9136ceeec1f43da3c6
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cfc3d4f4e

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_hearing", action := "be_held", object := "held", conditions := ["condition_in_the_case_of_a_reconsideration", "locative_subparagraph_b", "locative_subparagraph_b_whichm_wasm_originally_made", "manner_adjudicatory_unit_of_the_state_agency", "manner_state_agency_of_a_finding_described", "manner_such_state_agency"], exceptions := ["exception_unit_thatm_made_the_finding_described"], temporal := [] }

theorem shardTransport28845 :
    readRule rule = ("O", "evidentiary_hearing",
      "be_held", "held",
      ["condition_in_the_case_of_a_reconsideration", "locative_subparagraph_b", "locative_subparagraph_b_whichm_wasm_originally_made", "manner_adjudicatory_unit_of_the_state_agency", "manner_state_agency_of_a_finding_described", "manner_such_state_agency"], ["exception_unit_thatm_made_the_finding_described"],
      []) := rfl

#print axioms shardTransport28845
end cfc3d4f4e

-- Original draft: clause:sha256:bb7867bf5225523032a9706b181cd088cfc7c85615fb7077d3d92025c8459d76
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c1b66a416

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_carried", object := "out_using_amounts_otherwisem_authorized", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28942 :
    readRule rule = ("O", "such_requirements",
      "be_carried", "out_using_amounts_otherwisem_authorized",
      [], [],
      []) := rfl

#print axioms shardTransport28942
end c1b66a416

-- Original draft: clause:sha256:bc26ab15c038497b48185578febf52f56b62137685877d0a6d8b8de0b98d5c6e
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c83f45a63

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "treat", object := "benefits_paid", conditions := ["actor_qualifier_96fca6cf2912", "basis_fe21724c45c5", "condition_517a86af98ab", "cross_reference_93e56a4de6cf", "cross_reference_b528b9876cbb", "locative_db9ce6c525d2", "purpose_3f03d6e64706", "purpose_496322a40aab", "recipient_1ae25b6bb383", "recipient_8e8fcf3b4a00", "recipient_93845a849193", "recipient_97b4794f58ad", "recipient_b18c9494fee7", "recipient_bfe9b77c26cc", "recipient_e934fc092083", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28973 :
    readRule rule = ("P", "commissioner",
      "treat", "benefits_paid",
      ["actor_qualifier_96fca6cf2912", "basis_fe21724c45c5", "condition_517a86af98ab", "cross_reference_93e56a4de6cf", "cross_reference_b528b9876cbb", "locative_db9ce6c525d2", "purpose_3f03d6e64706", "purpose_496322a40aab", "recipient_1ae25b6bb383", "recipient_8e8fcf3b4a00", "recipient_93845a849193", "recipient_97b4794f58ad", "recipient_b18c9494fee7", "recipient_bfe9b77c26cc", "recipient_e934fc092083", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28973
end c83f45a63

-- Original draft: clause:sha256:be0c0d33b44477372cee35ccf5ba899552e5fa11f2a213407df896433cc5f958
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c71618622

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_so_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_district_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport28890 :
    readRule rule = ("O", "witnesses_so_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["locative_district_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport28890
end c71618622

-- Original draft: clause:sha256:becd0cb00baae433439fa5441be2ac8a050ae3e805840f7773c07eee66219623
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3da75b02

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "enter", object := "into_such_agreements", conditions := ["actor_qualifier_of_social_security", "adjunct_attorney_general_plus_other_officials_plus", "adjunct_state_plus_local_welfare_agencies_plus_school_authorities_including_nonpublic_school_authorities", "object_qualifier_asm_maym_be_necessary", "scope_iii", "unclassified_prefix_in_carrying_out_the_requirements_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport28853 :
    readRule rule = ("O", "commissioner",
      "enter", "into_such_agreements",
      ["actor_qualifier_of_social_security", "adjunct_attorney_general_plus_other_officials_plus", "adjunct_state_plus_local_welfare_agencies_plus_school_authorities_including_nonpublic_school_authorities", "object_qualifier_asm_maym_be_necessary", "scope_iii", "unclassified_prefix_in_carrying_out_the_requirements_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport28853
end c3da75b02

-- Original draft: clause:sha256:c056c980f357a9cf56cd8c6392c5a6f7f7dff284f363443d68a8fedd6a9a1f8a
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c86fd2751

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

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "includes", body := "a former officer or employee", scope := ["For purposes of this subclause"], crossRefs := [] }

theorem shardTransport28870 :
    readDefinition rule = (["officer or employee"], "includes", "a former officer or employee", ["For purposes of this subclause"], []) := rfl

#print axioms shardTransport28870
end c86fd2751

-- Original draft: clause:sha256:c2688d994f9d5669aa52e47d0b7dd2adc9c84f3317577606e00112a9f8a004ee
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c5aac56ba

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_department_of_labor", "purpose_any_purpose", "purpose_effective_administration_of_such_provisions", "recipient_any_such_number"], exceptions := ["exception_establishment_of_a_system_of_records_necessary"], temporal := [] }

theorem shardTransport28872 :
    readRule rule = ("F", "officer_alt_employee",
      "havem", "access",
      ["actor_qualifier_of_the_department_of_labor", "purpose_any_purpose", "purpose_effective_administration_of_such_provisions", "recipient_any_such_number"], ["exception_establishment_of_a_system_of_records_necessary"],
      []) := rfl

#print axioms shardTransport28872
end c5aac56ba

-- Original draft: clause:sha256:c4f2ac568d0f812558e36941f607b85d260f35eb855f05386602ec1d73d73b7b
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb06b6cf4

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

def rule : ConstitutiveRule := { preamble := "In the case of any such notice which is not generated by a local servicing office, the requirements of paragraph (2)", verb := "shall be treated", complement := "as satisfied if such notice includes the address of the local office of the Social Security Administration which services the recipient of the notice and a telephone number through which such office can be reached", scope := [], crossRefs := [] }

theorem shardTransport28968 :
    readConstitutive rule = ("In the case of any such notice which is not generated by a local servicing office, the requirements of paragraph (2)", "shall be treated", "as satisfied if such notice includes the address of the local office of the Social Security Administration which services the recipient of the notice and a telephone number through which such office can be reached", [], []) := rfl

#print axioms shardTransport28968
end cb06b6cf4

-- Original draft: clause:sha256:c629e2abfcb4ff76360922bb686e53ddf2361a3e94eae2ce116ee122d2300a51
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c06e640da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "such_other_safeguards", conditions := ["object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_social_security_account_numbers"], exceptions := [], temporal := [] }

theorem shardTransport28874 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "such_other_safeguards",
      ["object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_social_security_account_numbers"], [],
      []) := rfl

#print axioms shardTransport28874
end c06e640da

-- Original draft: clause:sha256:c674480e208deda3d646b13e30a8e59c2ec1c1daea34f32cba65ec82e01ff37d
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ced60f9f0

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

def rule : CanonicalRule := { modality := "F", actor := "such_numbers", action := "be_recorded", object := "on_the_birth_certificate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28856 :
    readRule rule = ("F", "such_numbers",
      "be_recorded", "on_the_birth_certificate",
      [], [],
      []) := rfl

#print axioms shardTransport28856
end ced60f9f0

-- Original draft: clause:sha256:c688d3dd684a9bc991b52817b076489dd2cf4894cb55a57376bee2feb9120533
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c833290c1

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Marianas, and the Trust Territory of the Pacific Islands", scope := ["(vii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport28868 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Marianas, and the Trust Territory of the Pacific Islands", ["(vii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport28868
end c833290c1

-- Original draft: clause:sha256:c7e739bb07a1d9433f6371734ceb91b255628262e4c2ab7c56e2ef7c0cdef54a
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c64692216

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

def rule : CanonicalRule := { modality := "O", actor := "any_qualified_organization", action := "be_fined", object := "in_accordance_with_title_18", conditions := ["actor_qualifier_whichm_knowingly_charges_alt_collects_directly_alt_indirectly_any_fee", "locative_excess_of_such_maximum_fee", "locative_excess_of_the_maximum_fee_prescribed_under_subparagraph_ba0ec878", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "recipient_charge_alt_collect_any_fee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28930 :
    readRule rule = ("O", "any_qualified_organization",
      "be_fined", "in_accordance_with_title_18",
      ["actor_qualifier_whichm_knowingly_charges_alt_collects_directly_alt_indirectly_any_fee", "locative_excess_of_such_maximum_fee", "locative_excess_of_the_maximum_fee_prescribed_under_subparagraph_ba0ec878", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "recipient_charge_alt_collect_any_fee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28930
end c64692216

-- Original draft: clause:sha256:ca4d059f61f03a2473442a0982b01c920fd26ec22feacad9db32e145d3c9b1a3
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c30e01e74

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "require", object := "of_applicants", conditions := ["actor_qualifier_of_social_security", "condition_any_social_security_account_number_hasm_previously_beenm_assigned", "purpose_social_security_account_numbers_such_evidence_asm_maym_be_necessary", "recipient_determine_whichm", "recipient_establish_the_age_citizenship_alt_alien_status_plus_f886de55", "recipient_such_individual", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport28852 :
    readRule rule = ("O", "commissioner",
      "require", "of_applicants",
      ["actor_qualifier_of_social_security", "condition_any_social_security_account_number_hasm_previously_beenm_assigned", "purpose_social_security_account_numbers_such_evidence_asm_maym_be_necessary", "recipient_determine_whichm", "recipient_establish_the_age_citizenship_alt_alien_status_plus_f886de55", "recipient_such_individual", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport28852
end c30e01e74

-- Original draft: clause:sha256:cc8742b1b5e335238f7e1e2a60f802af447d35bb1477875d9bde21c0142f38b4
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cdb34e146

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_hearing", action := "be_held", object := "held", conditions := ["condition_in_the_case_of_a_reconsideration", "locative_subparagraph_b", "locative_subparagraph_b_whichm_wasm_originally_made", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_of_a_finding_described", "manner_person"], exceptions := ["exception_person_alt_persons_whomarker_made_the_finding_described"], temporal := [] }

theorem shardTransport28846 :
    readRule rule = ("O", "evidentiary_hearing",
      "be_held", "held",
      ["condition_in_the_case_of_a_reconsideration", "locative_subparagraph_b", "locative_subparagraph_b_whichm_wasm_originally_made", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_of_a_finding_described", "manner_person"], ["exception_person_alt_persons_whomarker_made_the_finding_described"],
      []) := rfl

#print axioms shardTransport28846
end cdb34e146

-- Original draft: clause:sha256:cdbc3effd65360d979a1d939c984950e2b47629ea33d3002ceeb911df431aba5
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c339f084d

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "file", object := "certified_copy_of_the_transcript_of_the_record", conditions := ["actor_qualifier_of_the_commissioner_s_answer_the_commissioner_of_social_security", "object_qualifier_including_the_evidence_upon_whichm_the_findings_plus_7f7bd631"], exceptions := [], temporal := [] }

theorem shardTransport28892 :
    readRule rule = ("O", "asm_part",
      "file", "certified_copy_of_the_transcript_of_the_record",
      ["actor_qualifier_of_the_commissioner_s_answer_the_commissioner_of_social_security", "object_qualifier_including_the_evidence_upon_whichm_the_findings_plus_7f7bd631"], [],
      []) := rfl

#print axioms shardTransport28892
end c339f084d

-- Original draft: clause:sha256:d0a6caf9c714aa9391c1ca8b5af18d949c1a2ff28d22b8bdadf72e761f93a252
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc22ce043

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the Commissioner’s authority to determine under sections 409 and 410 of this title whether any such service constitutes employment, the periods of such employment, and whether remuneration paid for any such service constitutes wages", scope := [], crossRefs := ["this title"] }

theorem shardTransport28953 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the Commissioner’s authority to determine under sections 409 and 410 of this title whether any such service constitutes employment, the periods of such employment, and whether remuneration paid for any such service constitutes wages", [], ["this title"]) := rfl

#print axioms shardTransport28953
end cc22ce043

-- Original draft: clause:sha256:d22c3ae0d43f233e63f6dc8c7a47f546ac8ad6d0ed4bb1c679836f2a117cee79
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ceacaeabc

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

def rule : CanonicalRule := { modality := "P", actor := "protection_plus_advocacy_system", action := "refer", object := "beneficiaries", conditions := ["recipient_other_programs_alt_services_asm_the_protection_plus_advocacy_system_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport28937 :
    readRule rule = ("P", "protection_plus_advocacy_system",
      "refer", "beneficiaries",
      ["recipient_other_programs_alt_services_asm_the_protection_plus_advocacy_system_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport28937
end ceacaeabc

-- Original draft: clause:sha256:d42c2f850e6db4ed9040aada42cf4fccb3262d159442746ae94bfe8c38b4d0ce
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c7eba2283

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_pursuant_toward_an_agreement", action := "be_provided", object := "at_such_time", conditions := ["actor_qualifier_under_this_paragraph", "locative_such_manner_asm_the_commissioner_determines_appropriate", "locative_such_place_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28964 :
    readRule rule = ("O", "information_provided_pursuant_toward_an_agreement",
      "be_provided", "at_such_time",
      ["actor_qualifier_under_this_paragraph", "locative_such_manner_asm_the_commissioner_determines_appropriate", "locative_such_place_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28964
end c7eba2283

-- Original draft: clause:sha256:d4d40bd9160520b93e87c319b1e2697af8fcd9765281038c43d646b87954a802
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c7d2fcbe6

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

def rule : CanonicalRule := { modality := "O", actor := "ism_non_an_individual_regardless", action := "certify", object := "for_payment", conditions := ["actor_qualifier_a67ef6ea3125", "actor_qualifier_be75bc629b00", "actor_qualifier_f235c74271fe", "condition_dd987407a1b7", "purpose_8dec26bde129", "recipient_5014a01f1030", "recipient_cdcd1096e862", "recipient_d766028c8160", "scope_2e5b320c4307", "scope_556e33878523"], exceptions := [], temporal := ["during_a_period", "within_the_meaning_of_paragraph_4_b_alt_b_ism_an_individual_whomarker"] }

theorem shardTransport28932 :
    readRule rule = ("O", "ism_non_an_individual_regardless",
      "certify", "for_payment",
      ["actor_qualifier_a67ef6ea3125", "actor_qualifier_be75bc629b00", "actor_qualifier_f235c74271fe", "condition_dd987407a1b7", "purpose_8dec26bde129", "recipient_5014a01f1030", "recipient_cdcd1096e862", "recipient_d766028c8160", "scope_2e5b320c4307", "scope_556e33878523"], [],
      ["during_a_period", "within_the_meaning_of_paragraph_4_b_alt_b_ism_an_individual_whomarker"]) := rfl

#print axioms shardTransport28932
end c7d2fcbe6

-- Original draft: clause:sha256:da53dab612f7c27fb773321ce2f0ff0a74e2e380d8069b9f49a8d27c6c3f3c93
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c03ed6100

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "disregard", object := "any_evidence", conditions := ["actor_qualifier_of_social_security", "condition_redetermining_the_entitlement", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_dc1e26be", "condition_when_redetermining_the_entitlement_alt_making_an_initial_839ff244", "locative_providing_of_such_evidence", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28971 :
    readRule rule = ("O", "commissioner",
      "disregard", "any_evidence",
      ["actor_qualifier_of_social_security", "condition_redetermining_the_entitlement", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_dc1e26be", "condition_when_redetermining_the_entitlement_alt_making_an_initial_839ff244", "locative_providing_of_such_evidence", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28971
end c03ed6100

-- Original draft: clause:sha256:db8aa67a4a469fe5796e6fb4454c9b27bfd7c723c5dfec501d3260f0c238b289
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cac24ca14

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["adjunct_alt", "adjunct_remanding_the_cause", "purpose_rehearing", "recipient_enter_upon_the_pleadings_plus_transcript_of_the_80f89083"], exceptions := [], temporal := [] }

theorem shardTransport28893 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["adjunct_alt", "adjunct_remanding_the_cause", "purpose_rehearing", "recipient_enter_upon_the_pleadings_plus_transcript_of_the_80f89083"], [],
      []) := rfl

#print axioms shardTransport28893
end cac24ca14

-- Original draft: clause:sha256:e2821432e3bc4ba46b14410c146da5b87a39f50de83b218ffb7c0200debfd6bc
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb2aa498b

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

def rule : DefinitionRule := { terms := ["survivor"], verb := "means", body := "an individual’s spouse, surviving divorced wife, surviving divorced husband, surviving divorced mother, surviving divorced father, child, or parent, who survives such individual", scope := ["(C)"], crossRefs := [] }

theorem shardTransport28850 :
    readDefinition rule = (["survivor"], "means", "an individual’s spouse, surviving divorced wife, surviving divorced husband, surviving divorced mother, surviving divorced father, child, or parent, who survives such individual", ["(C)"], []) := rfl

#print axioms shardTransport28850
end cb2aa498b

-- Original draft: clause:sha256:e29bc18ec30d8a9aa217f1cbf749859eecd48f4466207c2ef6a7c3d26dec10e8
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c93be6f77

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "certify", object := "amount_equal", conditions := ["condition_subject_toward_subparagraph_b_upon_recovering_all_alt_11a11990", "purpose_payment", "recipient_recovered_amount", "recipient_such_individual_alt_such_individual_s_alternative_representative_payee"], exceptions := [], temporal := [] }

theorem shardTransport28945 :
    readRule rule = ("O", "commissioner",
      "certify", "amount_equal",
      ["condition_subject_toward_subparagraph_b_upon_recovering_all_alt_11a11990", "purpose_payment", "recipient_recovered_amount", "recipient_such_individual_alt_such_individual_s_alternative_representative_payee"], [],
      []) := rfl

#print axioms shardTransport28945
end c93be6f77

-- Original draft: clause:sha256:e32e07eaa35fb9affb208ea0e3ea51080e59c5bf6338ec272641a03abd3675b6
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cb9d86285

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "share", object := "any_information_contained", conditions := ["adjunct_d91738e2723e", "locative_7cb6693ff80a", "locative_bd91c94a5fb2", "locative_d6ce5b1cca14", "manner_0b90a446b88a", "manner_2f1bff6c8df6", "recipient_663ea1bfffe5", "recipient_cc1589ac04a0", "recipient_f6bbf6f69d68", "scope_fd2d87758d6e"], exceptions := ["exception_3933d3144301"], temporal := [] }

theorem shardTransport28859 :
    readRule rule = ("P", "secretary_of_agriculture",
      "share", "any_information_contained",
      ["adjunct_d91738e2723e", "locative_7cb6693ff80a", "locative_bd91c94a5fb2", "locative_d6ce5b1cca14", "manner_0b90a446b88a", "manner_2f1bff6c8df6", "recipient_663ea1bfffe5", "recipient_cc1589ac04a0", "recipient_f6bbf6f69d68", "scope_fd2d87758d6e"], ["exception_3933d3144301"],
      []) := rfl

#print axioms shardTransport28859
end cb9d86285

-- Original draft: clause:sha256:e4142f90280291c228190f8886e623d04dc6fa7d63e1171645352347b484320c
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cda56227e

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

def rule : DefinitionRule := { terms := ["substantial beneficial interest"], verb := "means", body := "not less than 5 percent of all beneficial interest in the policyholder", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport28863 :
    readDefinition rule = (["substantial beneficial interest"], "means", "not less than 5 percent of all beneficial interest in the policyholder", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport28863
end cda56227e

-- Original draft: clause:sha256:e509ba0d581a1dee803801b8a4ad3d2789e255cf944277489a3cd4eda3f39865
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cff73d005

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_21a60bb3059b", "adjunct_afc5ccc48dfc", "condition_7562cd900cb5", "locative_58d4f969a7d0", "manner_536ba79533b1", "object_qualifier_96d48eb5b4c7", "recipient_11beb9d57bce", "recipient_ae31b167bd09", "recipient_d61d8c4746bb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport28913 :
    readRule rule = ("O", "commissioner",
      "prescribe", "regulations_under",
      ["actor_qualifier_96fca6cf2912", "adjunct_21a60bb3059b", "adjunct_afc5ccc48dfc", "condition_7562cd900cb5", "locative_58d4f969a7d0", "manner_536ba79533b1", "object_qualifier_96d48eb5b4c7", "recipient_11beb9d57bce", "recipient_ae31b167bd09", "recipient_d61d8c4746bb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport28913
end cff73d005

-- Original draft: clause:sha256:e510a8f780380566d89fb3d49a512abd9f08836874cee968950a16039e0314ec
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc0e61d01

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

def rule : CanonicalRule := { modality := "P", actor := "b", action := "require", object := "report_at_any_time", conditions := ["actor_coordination_c_plus_d_the_commissioner_of_social_security", "adjunct_any_person_receiving_payments", "adjunct_behalf_of_another", "condition_commissioner_of_social_security_hasm_reason_toward_believe_e4ef7b68", "scope_e"], exceptions := ["exception_despite_subparagraphs_a"], temporal := [] }

theorem shardTransport28925 :
    readRule rule = ("P", "b",
      "require", "report_at_any_time",
      ["actor_coordination_c_plus_d_the_commissioner_of_social_security", "adjunct_any_person_receiving_payments", "adjunct_behalf_of_another", "condition_commissioner_of_social_security_hasm_reason_toward_believe_e4ef7b68", "scope_e"], ["exception_despite_subparagraphs_a"],
      []) := rfl

#print axioms shardTransport28925
end cc0e61d01

-- Original draft: clause:sha256:e5e8ba3fbe5fffda8b08ca23e6fd6d197ede3e5f3494c82f34d979bfaa91dc22
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c08b9dc18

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_procedures_the_commissioner", action := "adopt", object := "reasonable_plus_proper_rules_plus_regulations", conditions := ["actor_qualifier_of_social_security", "locative_order", "purpose_nature_plus_extent_of_the_proofs_plus_evidence_f53fd7d3", "recipient_benefits_hereunder", "recipient_establish_the_right", "recipient_regulate_plus_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28839 :
    readRule rule = ("O", "rules_plus_regulations_procedures_the_commissioner",
      "adopt", "reasonable_plus_proper_rules_plus_regulations",
      ["actor_qualifier_of_social_security", "locative_order", "purpose_nature_plus_extent_of_the_proofs_plus_evidence_f53fd7d3", "recipient_benefits_hereunder", "recipient_establish_the_right", "recipient_regulate_plus_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28839
end c08b9dc18

-- Original draft: clause:sha256:e8568a87aefdf3358842be732faa0548b17726566d1523c1c2f601f1028d93cf
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c3daf85a4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_statistically_valid_procedures", conditions := ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_such_persons_arem_non_properly_using_such_payments", "purpose_reviewing_such_reports", "recipient_identify_instances"], exceptions := [], temporal := [] }

theorem shardTransport28921 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_statistically_valid_procedures",
      ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_such_persons_arem_non_properly_using_such_payments", "purpose_reviewing_such_reports", "recipient_identify_instances"], [],
      []) := rfl

#print axioms shardTransport28921
end c3daf85a4

-- Original draft: clause:sha256:e98ecd4d298bc2ca22a5b0ff23a5d63ecbe5b9fbb56361b312c1b95bfd54603f
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c634dc1a7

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

def rule : DefinitionRule := { terms := ["authorized blood donation facility"], verb := "means", body := "an entity described in , and (II) the term “State” includes the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Marianas, and the Trust Territory of the Pacific Islands", scope := ["(iii)", "For purposes of this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport28879 :
    readDefinition rule = (["authorized blood donation facility"], "means", "an entity described in , and (II) the term “State” includes the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Marianas, and the Trust Territory of the Pacific Islands", ["(iii)", "For purposes of this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport28879
end c634dc1a7

-- Original draft: clause:sha256:eb4b767777f7189479830f319b9d3ef85d9e46bfc1267247e75dba8243bbe86e
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace ce3df7cf7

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_received", object := "at_any_hearing", conditions := ["recipient_court_procedure"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_even_though_inadmissible_under_rules_of_evidence_applicable"] }

theorem shardTransport28844 :
    readRule rule = ("P", "evidence",
      "be_received", "at_any_hearing",
      ["recipient_court_procedure"], [],
      ["before_the_commissioner_of_social_security_even_though_inadmissible_under_rules_of_evidence_applicable"]) := rfl

#print axioms shardTransport28844
end ce3df7cf7

-- Original draft: clause:sha256:edefe5154730c19d10794c8a666d960717dfdd6b447e23c794ca4eead2fb5a49
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c014c37be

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_department_of_agriculture", "cross_reference_section_12", "locative_determining_those_applicants_whomarker_havem_beenm_previously_sanctioned_alt_convicted", "purpose_any_purpose", "purpose_use", "recipient_any_such_number"], exceptions := ["exception_establishment_plus_maintenance_of_a_list_of_the_21b960ab"], temporal := [] }

theorem shardTransport28858 :
    readRule rule = ("F", "officer_alt_employee",
      "havem", "access",
      ["actor_qualifier_of_the_department_of_agriculture", "cross_reference_section_12", "locative_determining_those_applicants_whomarker_havem_beenm_previously_sanctioned_alt_convicted", "purpose_any_purpose", "purpose_use", "recipient_any_such_number"], ["exception_establishment_plus_maintenance_of_a_list_of_the_21b960ab"],
      []) := rfl

#print axioms shardTransport28858
end c014c37be

-- Original draft: clause:sha256:ee78663a7e2f5e19cf114fe9271c870170aced44c8c08a3cd70cbb06c81005d7
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c62a20b84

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

def rule : EnumeratedObligationRule := { preamble := "As part of the investigation referred to in subparagraph (A)(i), the Commissioner of Social Security", verb := "shall", items := ["(I) require the person being investigated to submit documented proof of the identity of such person, unless information establishing such identity has been submitted with an application for benefits under this subchapter, subchapter VIII, or subchapter XVI", "(II) verify such person’s social security account number (or employer identification number)", "(III) determine whether such person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(IV) obtain information concerning whether such person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(V) obtain information concerning whether such person is a person described in", "(VI) determine whether certification of payment of benefits to such person has been revoked pursuant to this subsection, the designation of such person as a representative payee has been revoked pursuant to , or payment of benefits to such person has been terminated pursuant to by reason of misuse of funds paid as benefits under this subchapter, subchapter VIII, or subchapter XVI", "(VII) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under clause (iv), or of an attempt or a conspiracy to commit such a felony"], scope := ["(B)", "(i)"], crossRefs := ["section 408", "this subsection", "this title"] }

theorem shardTransport28906 :
    readEnumerated rule = ("As part of the investigation referred to in subparagraph (A)(i), the Commissioner of Social Security", "shall", ["(I) require the person being investigated to submit documented proof of the identity of such person, unless information establishing such identity has been submitted with an application for benefits under this subchapter, subchapter VIII, or subchapter XVI", "(II) verify such person’s social security account number (or employer identification number)", "(III) determine whether such person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(IV) obtain information concerning whether such person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(V) obtain information concerning whether such person is a person described in", "(VI) determine whether certification of payment of benefits to such person has been revoked pursuant to this subsection, the designation of such person as a representative payee has been revoked pursuant to , or payment of benefits to such person has been terminated pursuant to by reason of misuse of funds paid as benefits under this subchapter, subchapter VIII, or subchapter XVI", "(VII) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under clause (iv), or of an attempt or a conspiracy to commit such a felony"], ["(B)", "(i)"], ["section 408", "this subsection", "this title"]) := rfl

#print axioms shardTransport28906
end c62a20b84

-- Original draft: clause:sha256:f005be8981c232e1570a7cae7ef7a277d77c9c873ad29bd8cfe20cdbb7ff8161
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c0e608520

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination", action := "immediately", object := "redetermine_the_entitlement_of_individuals", conditions := ["actor_qualifier_of_entitlement_1_a_the_commissioner_of_social_security", "adjunct_jurisdiction_over_potential_alt_actual_related_criminal_cases_certifies", "adjunct_regard", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_817f86ef", "locative_application_of_the_individual", "locative_particular_investigation_wouldm_jeopardize_the_criminal_prosecution_of_a_person_involved", "locative_suspected_fraud", "locative_writing_thatm_there_ism_a_substantial_risk_thatm_such_action", "manner_commissioner_of_social_security", "purpose_such_benefits", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "recipient_beneficiaries", "recipient_monthly_insurance_benefits_under_this_subchapter", "scope_u"], exceptions := ["exception_united_states_attorney", "exception_united_states_attorney_alt_equivalent_state_prosecutor"], temporal := [] }

theorem shardTransport28970 :
    readRule rule = ("O", "redetermination",
      "immediately", "redetermine_the_entitlement_of_individuals",
      ["actor_qualifier_of_entitlement_1_a_the_commissioner_of_social_security", "adjunct_jurisdiction_over_potential_alt_actual_related_criminal_cases_certifies", "adjunct_regard", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_817f86ef", "locative_application_of_the_individual", "locative_particular_investigation_wouldm_jeopardize_the_criminal_prosecution_of_a_person_involved", "locative_suspected_fraud", "locative_writing_thatm_there_ism_a_substantial_risk_thatm_such_action", "manner_commissioner_of_social_security", "purpose_such_benefits", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "recipient_beneficiaries", "recipient_monthly_insurance_benefits_under_this_subchapter", "scope_u"], ["exception_united_states_attorney", "exception_united_states_attorney_alt_equivalent_state_prosecutor"],
      []) := rfl

#print axioms shardTransport28970
end c0e608520

-- Original draft: clause:sha256:f56b47aa53c971dab179b88bc3f7fb0beb2a80678f6f977f1ea39678a1004071
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c79e48b0f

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

def rule : DefinitionRule := { terms := ["prisoner"], verb := "means", body := "an individual confined in a jail, prison, or other penal institution or correctional facility pursuant to such individual’s conviction of a criminal offense", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport28877 :
    readDefinition rule = (["prisoner"], "means", "an individual confined in a jail, prison, or other penal institution or correctional facility pursuant to such individual’s conviction of a criminal offense", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport28877
end c79e48b0f

-- Original draft: clause:sha256:f63608e7772be1f603b001216d03b427322e6f852b7db4272e39437a058b4ad3
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace cc527a609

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "require", object := "individual", conditions := ["actor_qualifier_6ab2f319f3ba", "actor_qualifier_c14391cc2eef", "actor_qualifier_ea1baedf1bf3", "adjunct_266c3dea1dfd", "locative_578c463a50c1", "purpose_78f49cd2a8a8", "purpose_8a608322de2a", "purpose_d83b5d2c1fb8", "purpose_f0fe3024ca46", "recipient_02b41fe87696", "recipient_36a54d57892e", "recipient_513b5dd12792", "recipient_663ea1bfffe5", "recipient_c72eb14a8a5a", "scope_3bcf88626e08", "scope_458b97f1dc1a", "scope_9d58b6116e21"], exceptions := [], temporal := ["before_january_1_1975"] }

theorem shardTransport28866 :
    readRule rule = ("P", "agency",
      "require", "individual",
      ["actor_qualifier_6ab2f319f3ba", "actor_qualifier_c14391cc2eef", "actor_qualifier_ea1baedf1bf3", "adjunct_266c3dea1dfd", "locative_578c463a50c1", "purpose_78f49cd2a8a8", "purpose_8a608322de2a", "purpose_d83b5d2c1fb8", "purpose_f0fe3024ca46", "recipient_02b41fe87696", "recipient_36a54d57892e", "recipient_513b5dd12792", "recipient_663ea1bfffe5", "recipient_c72eb14a8a5a", "scope_3bcf88626e08", "scope_458b97f1dc1a", "scope_9d58b6116e21"], [],
      ["before_january_1_1975"]) := rfl

#print axioms shardTransport28866
end cc527a609

-- Original draft: clause:sha256:f8d7eb6701fec33dfa5429a6549c429d2240072f683a819bb350405cd1461419
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c13c30fa8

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "toward", object := "extent_feasible_provide_such_information", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_b86e2d81149a", "adjunct_bd8553212285", "adjunct_e99393844636", "adjunct_fb00d22e6b12", "adjunct_fd78fdfae4ff", "condition_000e52b57420", "condition_4b238ce896fc", "condition_5a6232b4c82a", "cross_reference_4fdfe3ad1158", "cross_reference_5ec203b6d1b9", "locative_9ae2036d42f3", "locative_dbeffc9f7a76", "manner_50363abb732a", "manner_826120d70244", "purpose_24218d392e85", "purpose_89d9450df25f", "recipient_044cfdbdd2ec", "recipient_09c5d86ed59f", "recipient_585aea732794", "recipient_5b4b2a5d9697", "recipient_7552ce3f5498", "recipient_974920c59677", "recipient_b0624e147a21", "recipient_b0c869370a33", "recipient_fdeceb36ceab", "scope_46f789d1efee"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport28960 :
    readRule rule = ("O", "commissioner",
      "toward", "extent_feasible_provide_such_information",
      ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_b86e2d81149a", "adjunct_bd8553212285", "adjunct_e99393844636", "adjunct_fb00d22e6b12", "adjunct_fd78fdfae4ff", "condition_000e52b57420", "condition_4b238ce896fc", "condition_5a6232b4c82a", "cross_reference_4fdfe3ad1158", "cross_reference_5ec203b6d1b9", "locative_9ae2036d42f3", "locative_dbeffc9f7a76", "manner_50363abb732a", "manner_826120d70244", "purpose_24218d392e85", "purpose_89d9450df25f", "recipient_044cfdbdd2ec", "recipient_09c5d86ed59f", "recipient_585aea732794", "recipient_5b4b2a5d9697", "recipient_7552ce3f5498", "recipient_974920c59677", "recipient_b0624e147a21", "recipient_b0c869370a33", "recipient_fdeceb36ceab", "scope_46f789d1efee"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport28960
end c13c30fa8

-- Original draft: clause:sha256:fc1b8fbc16d2794cf3a3ba004cb59a7e403d34e78720631e88bed17c191133c0
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c6fc9bf5a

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

def rule : CanonicalRule := { modality := "F", actor := "managing_trustee", action := "be_held", object := "personally_liable", conditions := ["manner_certification", "manner_commissioner_of_social_security", "purpose_any_payment_alt_payments_made"], exceptions := [], temporal := [] }

theorem shardTransport28900 :
    readRule rule = ("F", "managing_trustee",
      "be_held", "personally_liable",
      ["manner_certification", "manner_commissioner_of_social_security", "purpose_any_payment_alt_payments_made"], [],
      []) := rfl

#print axioms shardTransport28900
end c6fc9bf5a

-- Original draft: clause:sha256:ff1a8d7c9fc5c8d58b09b30c7d8aeb29b2928c74e0a17d636c3f468eab2d3ddb
-- 42 U.S.C. § 405 (kernel_status=pass)
namespace c12972c6d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "good_faith_effort", conditions := ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], exceptions := [], temporal := [] }

theorem shardTransport28933 :
    readRule rule = ("O", "commissioner",
      "make", "good_faith_effort",
      ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], [],
      []) := rfl

#print axioms shardTransport28933
end c12972c6d

-- Registration of usc:us:42:405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec405
