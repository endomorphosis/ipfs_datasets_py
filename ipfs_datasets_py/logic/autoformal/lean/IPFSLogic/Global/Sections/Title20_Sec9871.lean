-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0849d7b34ed1172de5052f574ba40feb82955b0c7f82da4c64a6d86cd14c80d1
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace caa2d2e61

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_how_the_state", "condition_in_the_case_of_a_state_applying_for_ab9a4aa7", "locative_implementing_rigorous_state_academic_content_standards_substantive_curricula_remediation_plus_acceleration_opportunities", "manner_state", "purpose_students_asm_well_asm_other_changes_determined_necessary", "recipient_local_educational_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("O", "description",
      "provide", "assistance",
      ["actor_qualifier_of_how_the_state", "condition_in_the_case_of_a_state_applying_for_ab9a4aa7", "locative_implementing_rigorous_state_academic_content_standards_substantive_curricula_remediation_plus_acceleration_opportunities", "manner_state", "purpose_students_asm_well_asm_other_changes_determined_necessary", "recipient_local_educational_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6648
end caa2d2e61

-- Original draft: clause:sha256:14beb9c7c1b462b0cbd8974f7d7fcbf1d57782542bea86593f262dac94e033de
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c3136e301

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "award", object := "grant", conditions := ["actor_qualifier_of_grants_non_renewability_1_grant_period_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_3_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("O", "period",
      "award", "grant",
      ["actor_qualifier_of_grants_non_renewability_1_grant_period_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_3_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6640
end c3136e301

-- Original draft: clause:sha256:1b91cb6b06bbd035d00c5d62b37fd2ac0395d3e6f9d839017598002505357a0f
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace ca39c2f03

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (1) No raw data requirement Nothing in this section", verb := "shall be construed", complement := "to require States to provide raw data to the Secretary", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport6650 :
    readConstitutive rule = ("Rule of construction (1) No raw data requirement Nothing in this section", "shall be construed", "to require States to provide raw data to the Secretary", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport6650
end ca39c2f03

-- Original draft: clause:sha256:3b14cca37b66694fba276d120e1ad45a34f1cf1f70cd83f407e2676eb346b8f0
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c417b39f4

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

def rule : CanonicalRule := { modality := "F", actor := "non_renewability_the_secretary", action := "award", object := "state_more_thanm_1_grant", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("F", "non_renewability_the_secretary",
      "award", "state_more_thanm_1_grant",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6641
end c417b39f4

-- Original draft: clause:sha256:3c8960d8b408ed46bb6956aa913b8a55f9358c0fe1ab6e465a82836785fdb5cb
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace cece52b76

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

def rule : EnumeratedObligationRule := { preamble := "Privacy and access to data (i) In general Each State that receives a grant under subsection (c)(2)", verb := "shall implement measures to", items := ["(I) ensure that the statewide P–16 education data system meets the requirements of (commonly known as the Family Educational Rights and Privacy Act of 1974)", "(II) limit the use of information in the statewide P–16 education data system by institutions of higher education and State or local educational agencies or institutions to the activities set forth in paragraph (1) or State law regarding education, consistent with the purposes of this subchapter", "(III) prohibit the disclosure of personally identifiable information except as permitted under and any additional limitations set forth in State law", "(IV) keep an accurate accounting of the date, nature, and purpose of each disclosure of personally identifiable information in the statewide P–16 education data system, a description of the information disclosed, and the name and address of the person, agency, institution, or entity to whom the disclosure is made, which accounting shall be made available on request to parents of any student whose information has been disclosed", "(V) notwithstanding , require any non-governmental party obtaining personally identifiable information to sign a data use agreement prior to disclosure that— (aa) prohibits the party from further disclosing the information", "(bb) prohibits the party from using the information for any purpose other than the purpose specified in the agreement", "(cc) requires the party to destroy the information when the purpose for which the disclosure was made is accomplished", "(VI) maintain adequate security measures to ensure the confidentiality and integrity of the statewide P–16 education data system, such as protecting a student record from identification by a unique identifier", "(VII) where rights are provided to parents under this clause, provide those rights to the student instead of the parent if the student has reached the age of 18 or is enrolled in a postsecondary educational institution", "(VIII) ensure adequate enforcement of the requirements of this clause"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6644 :
    readEnumerated rule = ("Privacy and access to data (i) In general Each State that receives a grant under subsection (c)(2)", "shall implement measures to", ["(I) ensure that the statewide P–16 education data system meets the requirements of (commonly known as the Family Educational Rights and Privacy Act of 1974)", "(II) limit the use of information in the statewide P–16 education data system by institutions of higher education and State or local educational agencies or institutions to the activities set forth in paragraph (1) or State law regarding education, consistent with the purposes of this subchapter", "(III) prohibit the disclosure of personally identifiable information except as permitted under and any additional limitations set forth in State law", "(IV) keep an accurate accounting of the date, nature, and purpose of each disclosure of personally identifiable information in the statewide P–16 education data system, a description of the information disclosed, and the name and address of the person, agency, institution, or entity to whom the disclosure is made, which accounting shall be made available on request to parents of any student whose information has been disclosed", "(V) notwithstanding , require any non-governmental party obtaining personally identifiable information to sign a data use agreement prior to disclosure that— (aa) prohibits the party from further disclosing the information", "(bb) prohibits the party from using the information for any purpose other than the purpose specified in the agreement", "(cc) requires the party to destroy the information when the purpose for which the disclosure was made is accomplished", "(VI) maintain adequate security measures to ensure the confidentiality and integrity of the statewide P–16 education data system, such as protecting a student record from identification by a unique identifier", "(VII) where rights are provided to parents under this clause, provide those rights to the student instead of the parent if the student has reached the age of 18 or is enrolled in a postsecondary educational institution", "(VIII) ensure adequate enforcement of the requirements of this clause"], ["(C)"], []) := rfl

#print axioms shardTransport6644
end cece52b76

-- Original draft: clause:sha256:3f7522fc4387538e2a89dec606b5a666676adf95b01a9a8a608ff9d2e9e54275
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c57ae32a6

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_represented", object := "in_carrying_out_the_authorized_activities", conditions := ["actor_qualifier_including_parents_students_teachers_teacher_educators_principals_plus_preschool_administrators", "actor_qualifier_of_how_the_concerns_plus_interests_of_the_larger_education_community", "locative_subsection_e", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "description",
      "be_represented", "in_carrying_out_the_authorized_activities",
      ["actor_qualifier_including_parents_students_teachers_teacher_educators_principals_plus_preschool_administrators", "actor_qualifier_of_how_the_concerns_plus_interests_of_the_larger_education_community", "locative_subsection_e", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6647
end c57ae32a6

-- Original draft: clause:sha256:56a3e3a11d28801c0040e731172e65582e3df5ffa4dc79bc799af2f81fedd073
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace cd38f7eb7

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "establish", object := "statewide_p_16_education_longitudinal_data_system", conditions := ["actor_qualifier_b513c37c3cb8", "adjunct_358acf1d88cf", "adjunct_dded53f856e1", "locative_610ff197a448", "locative_a120eafaca75", "locative_d57945f4de4d", "locative_ff43a224d16a", "manner_9d56f52c9424", "object_qualifier_adebe7529945", "purpose_33623ddbbf82", "recipient_e90a4cfd65b0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6642 :
    readRule rule = ("O", "grants",
      "establish", "statewide_p_16_education_longitudinal_data_system",
      ["actor_qualifier_b513c37c3cb8", "adjunct_358acf1d88cf", "adjunct_dded53f856e1", "locative_610ff197a448", "locative_a120eafaca75", "locative_d57945f4de4d", "locative_ff43a224d16a", "manner_9d56f52c9424", "object_qualifier_adebe7529945", "purpose_33623ddbbf82", "recipient_e90a4cfd65b0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6642
end cd38f7eb7

-- Original draft: clause:sha256:7f05fb1bc77500309747f3c865978f9b28c7cfa8844f7db9f4b5c84e0e96ac23
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c34575226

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_ab573ae79442", "locative_524e391fb8e3", "manner_b37dfa18cb3f", "manner_bd9d33233f77", "purpose_5e1540208d4e", "purpose_91bfa1b53434", "recipient_81b6077d8b58", "recipient_8d83b298ef5f", "recipient_d7d4d24cf2da", "scope_18e46062c2ae"], exceptions := ["exception_e9e91a5a7f30"], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_ab573ae79442", "locative_524e391fb8e3", "manner_b37dfa18cb3f", "manner_bd9d33233f77", "purpose_5e1540208d4e", "purpose_91bfa1b53434", "recipient_81b6077d8b58", "recipient_8d83b298ef5f", "recipient_d7d4d24cf2da", "scope_18e46062c2ae"], ["exception_e9e91a5a7f30"],
      []) := rfl

#print axioms shardTransport6645
end c34575226

-- Original draft: clause:sha256:87e5612384dc36768dee2f71977bf86a7db13ca129cf60df5c4aceb20c5701b0
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c88c103ae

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

def rule : CanonicalRule := { modality := "P", actor := "improvement", action := "employ", object := "coordinate_alt_revise_an_existing_statewide_data_system", conditions := ["actor_qualifier_268dd4341cec", "actor_qualifier_f34c42118f09", "condition_777be2fc5408", "recipient_fe5d8de2bfba", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("P", "improvement",
      "employ", "coordinate_alt_revise_an_existing_statewide_data_system",
      ["actor_qualifier_268dd4341cec", "actor_qualifier_f34c42118f09", "condition_777be2fc5408", "recipient_fe5d8de2bfba", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6643
end c88c103ae

-- Original draft: clause:sha256:91e9725e6f395594969a382f677555696a422c86f2096822f57bca7c7659099a
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace cf40efbf2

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the statewide P–16 education data system In implementing the statewide P–16 education data system, the State", verb := "shall", items := ["(i) identify factors that correlate to students’ ability to successfully engage in and complete postsecondary-level general education coursework without the need for prior developmental coursework", "(ii) identify factors to increase the percentage of low-income and minority students who are academically prepared to enter and successfully complete postsecondary-level general education coursework", "(iii) use the data in the system to otherwise inform education policy and practice in order to better align State academic content standards, and curricula, with the demands of postsecondary education, the 21st century workforce, and the Armed Forces"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport6646 :
    readEnumerated rule = ("Functions of the statewide P–16 education data system In implementing the statewide P–16 education data system, the State", "shall", ["(i) identify factors that correlate to students’ ability to successfully engage in and complete postsecondary-level general education coursework without the need for prior developmental coursework", "(ii) identify factors to increase the percentage of low-income and minority students who are academically prepared to enter and successfully complete postsecondary-level general education coursework", "(iii) use the data in the system to otherwise inform education policy and practice in order to better align State academic content standards, and curricula, with the demands of postsecondary education, the 21st century workforce, and the Armed Forces"], ["(E)"], []) := rfl

#print axioms shardTransport6646
end cf40efbf2

-- Original draft: clause:sha256:eaffb4538b93fa0946d424f744eacdec15fc7d074d81e303acb4021565390393
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c83ea2e3c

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

def rule : ConstitutiveRule := { preamble := "Private or home schools Nothing in this section", verb := "shall be construed", complement := "to affect any private school that does not receive funds or services under this Act or any home school, whether or not the home school is treated as a home school or a private school under State law, including imposing new requirements for students educated through a home school seeking admission to institutions of higher education", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6651 :
    readConstitutive rule = ("Private or home schools Nothing in this section", "shall be construed", "to affect any private school that does not receive funds or services under this Act or any home school, whether or not the home school is treated as a home school or a private school under State law, including imposing new requirements for students educated through a home school seeking admission to institutions of higher education", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6651
end c83ea2e3c

-- Original draft: clause:sha256:fe66a455fa5bf137d59dfca01d5847576b9e1e1aff6eb0c674d7d153419a272e
-- 20 U.S.C. § 9871 (kernel_status=pass)
namespace c72d8b7e8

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_subsection_e", "object_qualifier_non_supplant_other_federal_state_plus_local_funds_available", "recipient_carry_out_the_authorized_activities_described", "recipient_supplement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_subsection_e", "object_qualifier_non_supplant_other_federal_state_plus_local_funds_available", "recipient_carry_out_the_authorized_activities_described", "recipient_supplement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6649
end c72d8b7e8

-- Registration of usc:us:20:9871 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9871
