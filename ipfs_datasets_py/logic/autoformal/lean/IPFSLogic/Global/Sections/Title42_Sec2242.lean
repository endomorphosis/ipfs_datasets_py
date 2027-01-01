-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b15301ea6c3cbbcb6eb33e4eb37d4d695af244e3706ff8467c8ed001a475df8
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c82b87c6d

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

def rule : CanonicalRule := { modality := "O", actor := "any_party_toward_a_hearing_required_pursuant_toward_on_the_final_operating_license", action := "notify", object := "commission_of_any_information_indicating", conditions := ["actor_coordination_plus_any_member_of_the_atomic_safety_plus_5abd1969", "actor_qualifier_whichm_a_temporary_operating_license_hasm_beenm_issued_under_subsection_b", "adjunct_provisions_of_paragraph_2_of_subsection_b", "manner_promptly", "object_qualifier_thatm_the_terms_plus_conditions_of_the_temporary_08889901", "purpose_facility", "purpose_for", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport18836 :
    readRule rule = ("O", "any_party_toward_a_hearing_required_pursuant_toward_on_the_final_operating_license",
      "notify", "commission_of_any_information_indicating",
      ["actor_coordination_plus_any_member_of_the_atomic_safety_plus_5abd1969", "actor_qualifier_whichm_a_temporary_operating_license_hasm_beenm_issued_under_subsection_b", "adjunct_provisions_of_paragraph_2_of_subsection_b", "manner_promptly", "object_qualifier_thatm_the_terms_plus_conditions_of_the_temporary_08889901", "purpose_facility", "purpose_for", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport18836
end c82b87c6d

-- Original draft: clause:sha256:3af400b93c5e5179448761b94a85b79c4ac5729f034f429d0c2b072c3e849314
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace ccc53b36f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "suspend", object := "temporary_operating_license", conditions := ["condition_4d0575f0391b"], exceptions := [], temporal := [] }

theorem shardTransport18835 :
    readRule rule = ("O", "commission",
      "suspend", "temporary_operating_license",
      ["condition_4d0575f0391b"], [],
      []) := rfl

#print axioms shardTransport18835
end ccc53b36f

-- Original draft: clause:sha256:44b79328011c567a4d7e96800054cafc2c94b9f972f23ac628a5acc6748a0cb6
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace ce0e9aba8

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

def rule : ConstitutiveRule := { preamble := "The requirements of with respect to the issuance or amendment of facility licenses", verb := "shall not apply", complement := "to the issuance or amendment of a temporary operating license under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport18833 :
    readConstitutive rule = ("The requirements of with respect to the issuance or amendment of facility licenses", "shall not apply", "to the issuance or amendment of a temporary operating license under this section", [], ["this section"]) := rfl

#print axioms shardTransport18833
end ce0e9aba8

-- Original draft: clause:sha256:6985960548a94cac02afd69dbcfbf3f9af6c4088641d25400ba0c34e1de9f821
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace cc6739a96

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "petition", object := "commission", conditions := ["adjunct_application", "cross_reference_section_2133", "locative_whichm_a_hearing_ism_otherwisem_required_pursuant", "manner_commission", "manner_commission_pending_final_action", "purpose_operating_license", "purpose_such_facility_authorizing_fuel_loading_testing_plus_operation_a232d9c5", "purpose_temporary_operating_license", "purpose_utilization_facility_required", "recipient_be_determined", "recipient_be_licensed", "recipient_toward", "scope_in_any_proceeding_upon_an_application"], exceptions := [], temporal := [] }

theorem shardTransport18823 :
    readRule rule = ("P", "applicant",
      "petition", "commission",
      ["adjunct_application", "cross_reference_section_2133", "locative_whichm_a_hearing_ism_otherwisem_required_pursuant", "manner_commission", "manner_commission_pending_final_action", "purpose_operating_license", "purpose_such_facility_authorizing_fuel_loading_testing_plus_operation_a232d9c5", "purpose_temporary_operating_license", "purpose_utilization_facility_required", "recipient_be_determined", "recipient_be_licensed", "recipient_toward", "scope_in_any_proceeding_upon_an_application"], [],
      []) := rfl

#print axioms shardTransport18823
end cc6739a96

-- Original draft: clause:sha256:71f08583ff6a5cb863948d40a01a8fcf4cddca401d05275a6fa3ea90e491d898
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c08c627ee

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "affidavits_alt_statements", conditions := ["locative_federal_register", "locative_opposition", "locative_support_of_alt", "recipient_the_petition"], exceptions := [], temporal := ["after_the_publication_of_such_notice", "within_thirty_days"] }

theorem shardTransport18828 :
    readRule rule = ("P", "any_person",
      "file", "affidavits_alt_statements",
      ["locative_federal_register", "locative_opposition", "locative_support_of_alt", "recipient_the_petition"], [],
      ["after_the_publication_of_such_notice", "within_thirty_days"]) := rfl

#print axioms shardTransport18828
end c08c627ee

-- Original draft: clause:sha256:8e057054143468cf67f12f09c6ceb44cddf34196901e92b2e8dd425ebce173b8
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace cf470cdd5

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

def rule : CanonicalRule := { modality := "O", actor := "initial_petition", action := "be_limited", object := "limited", conditions := ["actor_coordination_8151c0a00cd9", "purpose_262dbcda8801", "purpose_3c73fa3eabd3", "recipient_0f88d023b20e", "recipient_8a5919f98cd2"], exceptions := [], temporal := [] }

theorem shardTransport18824 :
    readRule rule = ("O", "initial_petition",
      "be_limited", "limited",
      ["actor_coordination_8151c0a00cd9", "purpose_262dbcda8801", "purpose_3c73fa3eabd3", "recipient_0f88d023b20e", "recipient_8a5919f98cd2"], [],
      []) := rfl

#print axioms shardTransport18824
end cf470cdd5

-- Original draft: clause:sha256:a14d13bfb3a67c7f164f6a0fe88115df824d17c14185fe245706833d453cf27f
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c291f7425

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

def rule : CanonicalRule := { modality := "O", actor := "final_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_chapter_158_of_title_28", "recipient_issuance_alt_amendment_of_a_temporary_operating_license", "recipient_judicial_review_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport18832 :
    readRule rule = ("O", "final_order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_chapter_158_of_title_28", "recipient_issuance_alt_amendment_of_a_temporary_operating_license", "recipient_judicial_review_pursuant"], [],
      []) := rfl

#print axioms shardTransport18832
end c291f7425

-- Original draft: clause:sha256:a698ee685a394e250d3c16001ba7d59eaa5f6c80478f7a5d838b1ddfd6bcab8e
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c46c20841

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_concluded", object := "asm_promptly", conditions := ["adjunct_application", "adjunct_temporary_operating_license_any_hearing", "object_qualifier_asm_practicable", "purpose_facility_required_pursuant", "purpose_final_operating_license", "purpose_final_operating_license_suspension_issuance_compliance_etc", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18834 :
    readRule rule = ("O", "hearing",
      "be_concluded", "asm_promptly",
      ["adjunct_application", "adjunct_temporary_operating_license_any_hearing", "object_qualifier_asm_practicable", "purpose_facility_required_pursuant", "purpose_final_operating_license", "purpose_final_operating_license_suspension_issuance_compliance_etc", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18834
end c46c20841

-- Original draft: clause:sha256:a728e6b09754f9650b92f3881b5c689cb85739b53a586ac5e6e16ebd7728fc0c
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c8ae5b7da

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_thatm_authorized_in_the_initial_temporary_operating_license", "manner_affidavit_alt_affidavits_setting_forth_the_specific_facts_upon", "object_qualifier_whichm_the_petitioner_relies", "purpose_amendment", "purpose_issuance_of_a_temporary_operating_license_alt", "recipient_justify_issuance_of_the_temporary_operating_license_alt_the_amendment_thereto", "recipient_such_a_license_allowing_operation_at_a_specific_power_level_greater_thanm"], exceptions := [], temporal := [] }

theorem shardTransport18827 :
    readRule rule = ("O", "petitions",
      "be_accompanied", "accompanied",
      ["actor_qualifier_thatm_authorized_in_the_initial_temporary_operating_license", "manner_affidavit_alt_affidavits_setting_forth_the_specific_facts_upon", "object_qualifier_whichm_the_petitioner_relies", "purpose_amendment", "purpose_issuance_of_a_temporary_operating_license_alt", "recipient_justify_issuance_of_the_temporary_operating_license_alt_the_amendment_thereto", "recipient_such_a_license_allowing_operation_at_a_specific_power_level_greater_thanm"], [],
      []) := rfl

#print axioms shardTransport18827
end c8ae5b7da

-- Original draft: clause:sha256:ac1516c27633267625d6f3554b93bec70ae9634dbd09a8e6eefa2d37d787c735
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c60f5c0c2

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

def rule : CanonicalRule := { modality := "P", actor := "operation_at_greater_power_level_criteria_effect_terms_plus_conditions_etc_procedures_applicable", action := "issue", object := "temporary_operating_license_alt_amend_the_license", conditions := ["adjunct_05bac205707c", "adjunct_98fb25d34946", "condition_be22ac565654", "locative_1245199cae5d", "locative_527d274cd21e", "locative_5c2b5472858f", "locative_f6e29b2d23ea", "manner_2f2ee7826973", "manner_4c214536bddb", "manner_de65364b4c97", "recipient_a6080a73fe59", "recipient_a863f0f2e3fe", "recipient_ad3e9ca5b8dd", "recipient_ba9cc785f2d2", "recipient_c822e281c2d1", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], exceptions := ["exception_34b1a88422af"], temporal := ["during_the_period_of_temporary_operation_plus_3_denial_of_such_temporary_operating_license_will_result", "during_the_period_of_the_temporary_operating_license"] }

theorem shardTransport18829 :
    readRule rule = ("P", "operation_at_greater_power_level_criteria_effect_terms_plus_conditions_etc_procedures_applicable",
      "issue", "temporary_operating_license_alt_amend_the_license",
      ["adjunct_05bac205707c", "adjunct_98fb25d34946", "condition_be22ac565654", "locative_1245199cae5d", "locative_527d274cd21e", "locative_5c2b5472858f", "locative_f6e29b2d23ea", "manner_2f2ee7826973", "manner_4c214536bddb", "manner_de65364b4c97", "recipient_a6080a73fe59", "recipient_a863f0f2e3fe", "recipient_ad3e9ca5b8dd", "recipient_ba9cc785f2d2", "recipient_c822e281c2d1", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], ["exception_34b1a88422af"],
      ["during_the_period_of_temporary_operation_plus_3_denial_of_such_temporary_operating_license_will_result", "during_the_period_of_the_temporary_operating_license"]) := rfl

#print axioms shardTransport18829
end c60f5c0c2

-- Original draft: clause:sha256:b35e0cdf127f1c670a307bae11efec61f846440ea0ebf828c991dfceb3bd7407
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c5e2fce76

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

def rule : CanonicalRule := { modality := "P", actor := "following_issuance_by_the_commission", action := "file", object := "petitions", conditions := ["actor_qualifier_3fa2b761ad27", "adjunct_220f5254a241", "locative_b583e61e5e63", "manner_ae3dacae9f43", "recipient_a8165e81e0f3", "recipient_f4915d67a45f", "recipient_ffdea4da055f"], exceptions := [], temporal := [] }

theorem shardTransport18825 :
    readRule rule = ("P", "following_issuance_by_the_commission",
      "file", "petitions",
      ["actor_qualifier_3fa2b761ad27", "adjunct_220f5254a241", "locative_b583e61e5e63", "manner_ae3dacae9f43", "recipient_a8165e81e0f3", "recipient_f4915d67a45f", "recipient_ffdea4da055f"], [],
      []) := rfl

#print axioms shardTransport18825
end c5e2fce76

-- Original draft: clause:sha256:c34df84a73db52f2e4ec7bcfb08abba9a86a2db371fb2d09720c862c09129366
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace ca108dde0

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

def rule : CanonicalRule := { modality := "P", actor := "initial_petition", action := "be_filed", object := "at_any_time", conditions := ["adjunct_0d4a3594d37a", "adjunct_35ceedaa7686", "adjunct_bf3a4ca4fbd2", "locative_12dc839958d5", "manner_2a8f0c96f118", "manner_6cc4fc432f52", "purpose_262dbcda8801", "purpose_3c73fa3eabd3", "purpose_55a5b4c6e965", "purpose_69706b7514eb", "recipient_0737c6c4e99d", "recipient_1442b93b171c", "recipient_89c1d7f808b4"], exceptions := [], temporal := ["after_the_filing_of_1_the_report_of_the_advisory_committee"] }

theorem shardTransport18826 :
    readRule rule = ("P", "initial_petition",
      "be_filed", "at_any_time",
      ["adjunct_0d4a3594d37a", "adjunct_35ceedaa7686", "adjunct_bf3a4ca4fbd2", "locative_12dc839958d5", "manner_2a8f0c96f118", "manner_6cc4fc432f52", "purpose_262dbcda8801", "purpose_3c73fa3eabd3", "purpose_55a5b4c6e965", "purpose_69706b7514eb", "recipient_0737c6c4e99d", "recipient_1442b93b171c", "recipient_89c1d7f808b4"], [],
      ["after_the_filing_of_1_the_report_of_the_advisory_committee"]) := rfl

#print axioms shardTransport18826
end ca108dde0

-- Original draft: clause:sha256:e06fac70f613e88976e3979b5338335590f4627873180d71c262937f3f047e89
-- 42 U.S.C. § 2242 (kernel_status=pass)
namespace c6a9af99d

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_authorizing_the_issuance_alt_amendment", action := "be_transmitted", object := "upon_such_issuance", conditions := ["actor_qualifier_of_any_temporary_operating_license_pursuant_toward_this_section", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_natural_resources_plus", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport18831 :
    readRule rule = ("O", "any_final_order_authorizing_the_issuance_alt_amendment",
      "be_transmitted", "upon_such_issuance",
      ["actor_qualifier_of_any_temporary_operating_license_pursuant_toward_this_section", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_natural_resources_plus", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport18831
end c6a9af99d

-- Registration of usc:us:42:2242 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2242
