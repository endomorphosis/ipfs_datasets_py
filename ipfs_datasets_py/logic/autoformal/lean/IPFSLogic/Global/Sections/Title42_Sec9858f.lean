-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0367034a5fda7d600a173d7b490e01a3d0d97eaff505aee58b8da32f453bc419
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c14f6d748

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

def rule : ConstitutiveRule := { preamble := "No private right of action Nothing in this section", verb := "shall be construed", complement := "to create a private right of action if a provider has acted in accordance with this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport39773 :
    readConstitutive rule = ("No private right of action Nothing in this section", "shall be construed", "to create a private right of action if a provider has acted in accordance with this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport39773
end c14f6d748

-- Original draft: clause:sha256:0c4f53f1844c1c0395f96e9138bf200da2b678fe619750bed9dae0d0910d624a
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cadb1d862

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

def rule : CanonicalRule := { modality := "O", actor := "staff_members", action := "submit", object := "such_a_request_a_prior", conditions := ["condition_689752e93378", "condition_765ed38c90fc", "locative_356f2b038571", "purpose_5a3b59a5eb74", "recipient_0ec89c3c0eaf", "scope_0e77e68ba547", "temporal_02e937e875e3", "temporal_ae4c226dca5f"], exceptions := [], temporal := [] }

theorem shardTransport39766 :
    readRule rule = ("O", "staff_members",
      "submit", "such_a_request_a_prior",
      ["condition_689752e93378", "condition_765ed38c90fc", "locative_356f2b038571", "purpose_5a3b59a5eb74", "recipient_0ec89c3c0eaf", "scope_0e77e68ba547", "temporal_02e937e875e3", "temporal_ae4c226dca5f"], [],
      []) := rfl

#print axioms shardTransport39766
end cadb1d862

-- Original draft: clause:sha256:1476f79db65cacbe2fe372b8a925766c344c993272f0671811dbe83c05731091
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c62f0de9c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "meet", object := "requirements", conditions := ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "locative_general_a_state", "locative_subsection_d_1", "object_qualifier_of_this_section", "purpose_child_care_staff_members_described", "purpose_provision_of_criminal_background_checks", "scope_j"], exceptions := [], temporal := ["after_november_19_2014", "within_last_day_of_the_second_full_fiscal_year"] }

theorem shardTransport39777 :
    readRule rule = ("O", "effective_date_1",
      "meet", "requirements",
      ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "locative_general_a_state", "locative_subsection_d_1", "object_qualifier_of_this_section", "purpose_child_care_staff_members_described", "purpose_provision_of_criminal_background_checks", "scope_j"], [],
      ["after_november_19_2014", "within_last_day_of_the_second_full_fiscal_year"]) := rfl

#print axioms shardTransport39777
end c62f0de9c

-- Original draft: clause:sha256:26a332b61151a01a959c263450c3f4a4b7df855c084994bb78ab6824daf79a3b
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cf13db104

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "withhold", object := "5_percent_of_the_funds", conditions := ["actor_qualifier_thatm_a_state_fails_toward_comply_substantially_with_5bf28aa9", "locative_paragraphs_1_plus_2", "manner_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_any_fiscal_year", "purpose_following_fiscal_year", "purpose_noncompliance", "recipient_thatm_state", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport39779 :
    readRule rule = ("O", "penalty",
      "withhold", "5_percent_of_the_funds",
      ["actor_qualifier_thatm_a_state_fails_toward_comply_substantially_with_5bf28aa9", "locative_paragraphs_1_plus_2", "manner_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_any_fiscal_year", "purpose_following_fiscal_year", "purpose_noncompliance", "recipient_thatm_state", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport39779
end cf13db104

-- Original draft: clause:sha256:31e103f6d23ed53e7eca672af7705300328ab5fbcfbe01265aacd6acf2689682
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cf7886268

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

def rule : ConstitutiveRule := { preamble := "Rights and remedies Nothing in this section", verb := "shall be construed", complement := "to alter or otherwise affect the rights and remedies provided for child care staff members residing in a State that disqualifies individuals as child care staff members for crimes not specifically provided for under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport39776 :
    readConstitutive rule = ("Rights and remedies Nothing in this section", "shall be construed", "to alter or otherwise affect the rights and remedies provided for child care staff members residing in a State that disqualifies individuals as child care staff members for crimes not specifically provided for under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport39776
end cf7886268

-- Original draft: clause:sha256:358e2ae644b6b4c61e9f5a2f32fe9168c3f19a63030e1e73312b5960a01f7f40
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c89a9c5cd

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

def rule : ConstitutiveRule := { preamble := "Construction (1) Disqualification for other crimes Nothing in this section", verb := "shall be construed", complement := "to prevent a State from disqualifying individuals as child care staff members based on their conviction for crimes not specifically listed in this section that bear upon the fitness of an individual to provide care for and have responsibility for the safety and well-being of children", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport39775 :
    readConstitutive rule = ("Construction (1) Disqualification for other crimes Nothing in this section", "shall be construed", "to prevent a State from disqualifying individuals as child care staff members based on their conviction for crimes not specifically listed in this section that bear upon the fitness of an individual to provide care for and have responsibility for the safety and well-being of children", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport39775
end c89a9c5cd

-- Original draft: clause:sha256:3dddad58ee306d58003afdf465a391d830b9f88284f4b862910d095acf56bcc9
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c8d2fd282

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

def rule : CanonicalRule := { modality := "O", actor := "background_check_results_plus_appeals_1_background_check_results_the_state", action := "provide", object := "results_of_the_criminal_background_check", conditions := ["recipient_current_alt_prospective_staff_member", "recipient_such_provider_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39769 :
    readRule rule = ("O", "background_check_results_plus_appeals_1_background_check_results_the_state",
      "provide", "results_of_the_criminal_background_check",
      ["recipient_current_alt_prospective_staff_member", "recipient_such_provider_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39769
end c8d2fd282

-- Original draft: clause:sha256:3faa26591a93890d2adef3f708f2af0cebd797e9ce6408e845626127b60f043b
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c8ca8dcef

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_a", action := "provide", object := "results_of_the_criminal_background_check", conditions := ["adjunct_revealing_any_disqualifying_crime_alt_other_related_information_regarding_the_individual", "locative_general_the_state", "locative_statement_thatm_indicates_whether_a_child_care_staff_075c786f", "locative_subsection_c", "purpose_employment_described", "recipient_provider", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39770 :
    readRule rule = ("O", "privacy_a",
      "provide", "results_of_the_criminal_background_check",
      ["adjunct_revealing_any_disqualifying_crime_alt_other_related_information_regarding_the_individual", "locative_general_the_state", "locative_statement_thatm_indicates_whether_a_child_care_staff_075c786f", "locative_subsection_c", "purpose_employment_described", "recipient_provider", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39770
end c8ca8dcef

-- Original draft: clause:sha256:4647ab27154917c28226d6094848780d304ecbf003786f0acaaeeed42b47224d
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c85067e55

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_staff_members", action := "submit", object := "such_a_request_a_prior", conditions := ["adjunct_8d3b237602c5", "condition_689752e93378", "condition_f792afe664fb", "purpose_5a3b59a5eb74", "recipient_d6cf303a5961", "scope_46f789d1efee", "temporal_02e937e875e3", "temporal_7daeb835d1ac"], exceptions := [], temporal := [] }

theorem shardTransport39767 :
    readRule rule = ("O", "prospective_staff_members",
      "submit", "such_a_request_a_prior",
      ["adjunct_8d3b237602c5", "condition_689752e93378", "condition_f792afe664fb", "purpose_5a3b59a5eb74", "recipient_d6cf303a5961", "scope_46f789d1efee", "temporal_02e937e875e3", "temporal_7daeb835d1ac"], [],
      []) := rfl

#print axioms shardTransport39767
end c85067e55

-- Original draft: clause:sha256:82aeae371b3bd2dbfba34f16c1bef776b91ee0e2004f663a3702fe5ce61607b4
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cf0cc6a45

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "request", conditions := ["actor_qualifier_763a414ccf14", "locative_af7fbbc08c6a", "manner_9aa518722ae4", "purpose_1f7fba18a2f9", "purpose_d870fca0be60", "recipient_6474abcdeeba", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39765 :
    readRule rule = ("O", "submission",
      "submit", "request",
      ["actor_qualifier_763a414ccf14", "locative_af7fbbc08c6a", "manner_9aa518722ae4", "purpose_1f7fba18a2f9", "purpose_d870fca0be60", "recipient_6474abcdeeba", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39765
end cf0cc6a45

-- Original draft: clause:sha256:85bd7afc9d76d7012783fa0f9cd9daba0c4a7d93df39c9a96fcb3e7648b57b07
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c35e7a37d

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

def rule : CanonicalRule := { modality := "O", actor := "review_process", action := "be_consistent", object := "with_title_vii", conditions := ["object_qualifier_of_the_civil_rights_act_of_1964_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport39772 :
    readRule rule = ("O", "review_process",
      "be_consistent", "with_title_vii",
      ["object_qualifier_of_the_civil_rights_act_of_1964_et_seq"], [],
      []) := rfl

#print axioms shardTransport39772
end c35e7a37d

-- Original draft: clause:sha256:9b9d7635d3fb8eeae4a5912dd476de1b432663e8b8e38373ea0e43d48b2a9725
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c6c58dba1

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_state", action := "ensure", object := "policies_plus_procedures", conditions := ["adjunct_web_site_alt_otherwisem_publicly_available_venue", "cross_reference_this_section", "locative_absence_of_a_web_site_of_the_state_5ad14544", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39774 :
    readRule rule = ("O", "transparency_the_state",
      "ensure", "policies_plus_procedures",
      ["adjunct_web_site_alt_otherwisem_publicly_available_venue", "cross_reference_this_section", "locative_absence_of_a_web_site_of_the_state_5ad14544", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39774
end c6c58dba1

-- Original draft: clause:sha256:b392171c06954a0a0b8ae11d999aec4b3bf97ad210413276db3b22de34b08774
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace ce0ecbcd5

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

def rule : EnumeratedObligationRule := { preamble := "Appeals process The State", verb := "shall ensure that", items := ["(i) each child care staff member shall be given notice of the opportunity to appeal", "(ii) a child care staff member will receive instructions about how to complete the appeals process if the child care staff member wishes to challenge the accuracy or completeness of the information contained in such member’s criminal background report", "(iii) the appeals process is completed in a timely manner for each child care staff member"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport39771 :
    readEnumerated rule = ("Appeals process The State", "shall ensure that", ["(i) each child care staff member shall be given notice of the opportunity to appeal", "(ii) a child care staff member will receive instructions about how to complete the appeals process if the child care staff member wishes to challenge the accuracy or completeness of the information contained in such member’s criminal background report", "(iii) the appeals process is completed in a timely manner for each child care staff member"], ["(B)"], []) := rfl

#print axioms shardTransport39771
end ce0ecbcd5

-- Original draft: clause:sha256:b5fe4e912475b5ce92235dd3d42850ebba8d4ebbdc445774b484d4c677cbc89c
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c89f15417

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

def rule : ConstitutiveRule := { preamble := "Requirements A criminal background check for a child care staff member under subsection (a)", verb := "shall include", complement := "— (1) a search of the State criminal and sex offender registry or repository in the State where the child care staff member resides, and each State where such staff member resided during the preceding 5 years; (2) a search of State-based child abuse and neglect registries and databases in the State where the child care staff member resides, and each State where such staff member resided during the preceding 5 years; (3) a search of the National Crime Information Center; (4) a Federal Bureau of Investigation fingerprint check using the Integrated Automated Fingerprint Identification System; and (5) a search of the National Sex Offender Registry established under the Adam Walsh Child Protection and Safety Act of 2006 ( et seq.)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport39761 :
    readConstitutive rule = ("Requirements A criminal background check for a child care staff member under subsection (a)", "shall include", "— (1) a search of the State criminal and sex offender registry or repository in the State where the child care staff member resides, and each State where such staff member resided during the preceding 5 years; (2) a search of State-based child abuse and neglect registries and databases in the State where the child care staff member resides, and each State where such staff member resided during the preceding 5 years; (3) a search of the National Crime Information Center; (4) a Federal Bureau of Investigation fingerprint check using the Integrated Automated Fingerprint Identification System; and (5) a search of the National Sex Offender Registry established under the Adam Walsh Child Protection and Safety Act of 2006 ( et seq.)", ["(b)"], []) := rfl

#print axioms shardTransport39761
end c89f15417

-- Original draft: clause:sha256:c0d9dffe3f6760041a2ad551bf09a858b61c4e5aaae1d6587198a22614f2f29d
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace c26245579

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

def rule : EnumeratedObligationRule := { preamble := "In general A State that receives funds to carry out this subchapter", verb := "shall have in effect", items := ["(1) requirements, policies, and procedures to require and conduct criminal background checks for child care staff members (including prospective child care staff members) of child care providers described in subsection (c)(1)", "(2) licensing, regulation, and registration requirements, as applicable, that prohibit the employment of child care staff members as described in subsection (c)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport39760 :
    readEnumerated rule = ("In general A State that receives funds to carry out this subchapter", "shall have in effect", ["(1) requirements, policies, and procedures to require and conduct criminal background checks for child care staff members (including prospective child care staff members) of child care providers described in subsection (c)(1)", "(2) licensing, regulation, and registration requirements, as applicable, that prohibit the employment of child care staff members as described in subsection (c)"], ["(a)"], []) := rfl

#print axioms shardTransport39760
end c26245579

-- Original draft: clause:sha256:d1e6b1fb1ffb97444a1b93b0ec35787ebc5f018db0a121aa911c0333f6bab99b
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cba4318ae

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

def rule : CanonicalRule := { modality := "O", actor := "child_care_providers_a_child_care_provider", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_4a9ad312e026", "condition_6d865d761e51", "condition_7b944705a041", "manner_65d9acf9b6bf", "purpose_6ae69e656cab", "purpose_7ef333bd99f9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39764 :
    readRule rule = ("O", "child_care_providers_a_child_care_provider",
      "be_ineligible", "ineligible",
      ["actor_qualifier_4a9ad312e026", "condition_6d865d761e51", "condition_7b944705a041", "manner_65d9acf9b6bf", "purpose_6ae69e656cab", "purpose_7ef333bd99f9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39764
end cba4318ae

-- Original draft: clause:sha256:e5b2faf2591b00bc8086c09bd0b26a7dfe0c464793f28ea94cd685295c0549eb
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cd938d297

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_1_child_care_staff_members_a_child_care_staff_member", action := "be_registered", object := "on_a_state_sex_offender_registry_alt_repository_alt_the_national_sex_offender_registry_established_under_the_adam_walsh_child_protection_plus_safety_act", conditions := ["condition_8e9e9a85505d", "locative_40d032edf5a8", "object_qualifier_0a90e0985cc3", "object_qualifier_e0641db23fbd", "scope_be0b40ece2d0", "temporal_a0418919cab4", "temporal_dbea6acd92c8", "temporal_f9e0b1b8645d"], exceptions := [], temporal := [] }

theorem shardTransport39763 :
    readRule rule = ("O", "prohibitions_1_child_care_staff_members_a_child_care_staff_member",
      "be_registered", "on_a_state_sex_offender_registry_alt_repository_alt_the_national_sex_offender_registry_established_under_the_adam_walsh_child_protection_plus_safety_act",
      ["condition_8e9e9a85505d", "locative_40d032edf5a8", "object_qualifier_0a90e0985cc3", "object_qualifier_e0641db23fbd", "scope_be0b40ece2d0", "temporal_a0418919cab4", "temporal_dbea6acd92c8", "temporal_f9e0b1b8645d"], [],
      []) := rfl

#print axioms shardTransport39763
end cd938d297

-- Original draft: clause:sha256:f6a478f54f9ef6d1cdc70aca19f0922876680538752eb7b0acae50a25309c51b
-- 42 U.S.C. § 9858f (kernel_status=pass)
namespace cb7fb6e9a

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_secretary", action := "grant", object := "state_an_extension", conditions := ["condition_state_demonstrates_a_good_faith_effort_toward_comply_5d94ab53", "object_qualifier_of_time_of_non_more_thanm_1_fiscal_year", "recipient_meet_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39778 :
    readRule rule = ("P", "extension_the_secretary",
      "grant", "state_an_extension",
      ["condition_state_demonstrates_a_good_faith_effort_toward_comply_5d94ab53", "object_qualifier_of_time_of_non_more_thanm_1_fiscal_year", "recipient_meet_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39778
end cb7fb6e9a

-- Registration of usc:us:42:9858f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858f
