-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f3b7128daf586cf7a6831037ec7cdcf79930333aa039da4f56867785c91a67
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cdbab52c2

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

def rule : CanonicalRule := { modality := "P", actor := "effective_oversight_the_director", action := "appoint", object := "such_additional_personnel", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_activities", "recipient_enable_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15901 :
    readRule rule = ("P", "effective_oversight_the_director",
      "appoint", "such_additional_personnel",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_activities", "recipient_enable_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15901
end cdbab52c2

-- Original draft: clause:sha256:15ade7b4bda553ad351b4921e9d50f124b47022eec933f9f24ab17cb3329f941
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c868e99e4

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

def rule : CanonicalRule := { modality := "F", actor := "additional_federal_cost_a_requirement_by_a_state", action := "affect", object := "amount_of_a_premium_tax_credit_provided_under", conditions := ["actor_qualifier_under_paragraph_2_thatm_benefits", "adjunct_respect", "locative_addition", "recipient_enrollees_of_a_multi_state_qualified_health_plan", "recipient_essential_health_benefits_required_under_paragraph_1_a_be_provided", "recipient_such_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15893 :
    readRule rule = ("F", "additional_federal_cost_a_requirement_by_a_state",
      "affect", "amount_of_a_premium_tax_credit_provided_under",
      ["actor_qualifier_under_paragraph_2_thatm_benefits", "adjunct_respect", "locative_addition", "recipient_enrollees_of_a_multi_state_qualified_health_plan", "recipient_essential_health_benefits_required_under_paragraph_1_a_be_provided", "recipient_such_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15893
end c868e99e4

-- Original draft: clause:sha256:18d4c847936587a512e81fa4688766379fb8a32fb32defb61192688a2caf2087
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cbc271102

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans", action := "provide", object := "individual_alt", conditions := ["condition_small_employers_group_coverage"], exceptions := [], temporal := [] }

theorem shardTransport15886 :
    readRule rule = ("O", "such_plans",
      "provide", "individual_alt",
      ["condition_small_employers_group_coverage"], [],
      []) := rfl

#print axioms shardTransport15886
end cbc271102

-- Original draft: clause:sha256:214e09bca143383cbba1019603d59320b495050e9ae5773ed7ce8e94eb20bf2d
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c179f418c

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

def rule : CanonicalRule := { modality := "O", actor := "significant_percentage", action := "be_comprised", object := "of_enrollees", conditions := ["actor_qualifier_of_the_members_of_such_board", "locative_multi_state_qualified_health_plan_alt_representatives_of_such_enrollees"], exceptions := [], temporal := [] }

theorem shardTransport15905 :
    readRule rule = ("O", "significant_percentage",
      "be_comprised", "of_enrollees",
      ["actor_qualifier_of_the_members_of_such_board", "locative_multi_state_qualified_health_plan_alt_representatives_of_such_enrollees"], [],
      []) := rfl

#print axioms shardTransport15905
end c179f418c

-- Original draft: clause:sha256:2b41b8f7fb1bc3d9603aa83ec21979ca258df77d9a809a5e9ac5d708f655bbdb
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cb11da618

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "require", object := "exchanges_operating", conditions := ["actor_qualifier_of_certain_state_rating_requirements", "adjunct_age_rating_requirements_thatm_arem_lower_thanm_3_1_the_state", "adjunct_respect", "adjunct_state_s_more_protective_age_rating_requirements", "condition_such_plans_comply", "condition_such_plans_comply_with_the_state_s_more_protective_age_rating_requirements", "locative_state", "locative_such_state_only_permit_the_offering_of_such_96a4634c", "recipient_multi_state_qualified_health_plan_thatm_ism_offered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15894 :
    readRule rule = ("P", "application",
      "require", "exchanges_operating",
      ["actor_qualifier_of_certain_state_rating_requirements", "adjunct_age_rating_requirements_thatm_arem_lower_thanm_3_1_the_state", "adjunct_respect", "adjunct_state_s_more_protective_age_rating_requirements", "condition_such_plans_comply", "condition_such_plans_comply_with_the_state_s_more_protective_age_rating_requirements", "locative_state", "locative_such_state_only_permit_the_offering_of_such_96a4634c", "recipient_multi_state_qualified_health_plan_thatm_ism_offered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15894
end cb11da618

-- Original draft: clause:sha256:3a9978370f0bf71bf0bd77ce50ecab1c6429ec31b2aaeffbc45866a898cec58d
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c4153a6ba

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

def rule : ConstitutiveRule := { preamble := "Premiums paid for coverage under a multi-State qualified health plan under this section", verb := "shall not be considered", complement := "to be Federal funds for any purposes", scope := [], crossRefs := ["this section"] }

theorem shardTransport15903 :
    readConstitutive rule = ("Premiums paid for coverage under a multi-State qualified health plan under this section", "shall not be considered", "to be Federal funds for any purposes", [], ["this section"]) := rfl

#print axioms shardTransport15903
end c4153a6ba

-- Original draft: clause:sha256:3cea971f000d7b9ff569e8b562f922450820aa2b2c53397a0bc8638058de0f89
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c4400d95c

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

def rule : ConstitutiveRule := { preamble := "Separate risk pool Enrollees in multi-State qualified health plans under this section", verb := "shall be treated", complement := "as a separate risk pool apart from enrollees in the Federal Employees Health Benefit Program under chapter 89 of title 5", scope := ["(2)"], crossRefs := ["chapter 89", "this section", "title 5"] }

theorem shardTransport15899 :
    readConstitutive rule = ("Separate risk pool Enrollees in multi-State qualified health plans under this section", "shall be treated", "as a separate risk pool apart from enrollees in the Federal Employees Health Benefit Program under chapter 89 of title 5", ["(2)"], ["chapter 89", "this section", "title 5"]) := rfl

#print axioms shardTransport15899
end c4400d95c

-- Original draft: clause:sha256:4f8c266e3e00b930b51ec5e7d4d33032a0ceb9cc79dc2634f6895760296e609c
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c3a5b1e81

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

def rule : ConstitutiveRule := { preamble := "Plans deemed to be certified A multi-State qualified health plan that is offered under a contract under subsection (a)", verb := "shall be deemed", complement := "to be certified by an Exchange for purposes of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport15895 :
    readConstitutive rule = ("Plans deemed to be certified A multi-State qualified health plan that is offered under a contract under subsection (a)", "shall be deemed", "to be certified by an Exchange for purposes of", ["(d)"], []) := rfl

#print axioms shardTransport15895
end c3a5b1e81

-- Original draft: clause:sha256:5bdcadef8ee6297db837d5fd9f8ce8351c37cb5ce8bf7cf77bd1c747717bb2fe
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cce51c4cd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_separate_entities_the_director", action := "establish", object := "such_separate_units_alt_offices", conditions := ["adjunct_effective_administration_of_the_federal_employees_health_benefit_69a6141e", "cross_reference_this_section", "recipient_be_appropriate", "recipient_ensure_thatm_the_administration_of_multi_state_qualified_health_plans", "scope_3"], exceptions := [], temporal := ["within_the_office_of_personnel_management_asm_the_director_determines"] }

theorem shardTransport15900 :
    readRule rule = ("P", "authority_toward_establish_separate_entities_the_director",
      "establish", "such_separate_units_alt_offices",
      ["adjunct_effective_administration_of_the_federal_employees_health_benefit_69a6141e", "cross_reference_this_section", "recipient_be_appropriate", "recipient_ensure_thatm_the_administration_of_multi_state_qualified_health_plans", "scope_3"], [],
      ["within_the_office_of_personnel_management_asm_the_director_determines"]) := rfl

#print axioms shardTransport15900
end cce51c4cd

-- Original draft: clause:sha256:784ee2ff4cd578b8f809bb595e5a908f9dbfc3705932febf5eb91e62ac40defd
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c6041aac7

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_the_director", action := "establish", object := "advisory_board", conditions := ["adjunct_activities_described", "locative_this_section", "recipient_provide_recommendations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport15904 :
    readRule rule = ("O", "advisory_board_the_director",
      "establish", "advisory_board",
      ["adjunct_activities_described", "locative_this_section", "recipient_provide_recommendations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport15904
end c6041aac7

-- Original draft: clause:sha256:7cbc0b8affb48132d7d72bcd5523c4b9aaf973b922db2ed41bcd73e1276f6c4c
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace ca5ddfa43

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_approval", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_of_a_contract", "adjunct_regard", "cross_reference_this_subsection", "manner_director_only", "purpose_hearing", "recipient_issuer_concerned", "recipient_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "scope_7"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport15891 :
    readRule rule = ("P", "withdrawal_approval",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_of_a_contract", "adjunct_regard", "cross_reference_this_subsection", "manner_director_only", "purpose_hearing", "recipient_issuer_concerned", "recipient_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "scope_7"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport15891
end ca5ddfa43

-- Original draft: clause:sha256:8691ae0dfbfdce196e0c53237385825d04a23ac2a7223bfc1720abecdbcf6567
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cb52b1e73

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

def rule : CanonicalRule := { modality := "O", actor := "non_profit_entities", action := "ensure", object := "at_least_one_contract", conditions := ["actor_qualifier_under_paragraph_1_the_director", "adjunct_non_profit_entity", "locative_contracts", "locative_entering", "locative_into", "object_qualifier_ism_entered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15887 :
    readRule rule = ("O", "non_profit_entities",
      "ensure", "at_least_one_contract",
      ["actor_qualifier_under_paragraph_1_the_director", "adjunct_non_profit_entity", "locative_contracts", "locative_entering", "locative_into", "object_qualifier_ism_entered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15887
end cb52b1e73

-- Original draft: clause:sha256:94ad314ec31bbda4c8f797162678482220d345af11d164c15efc6de693dca0fe
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c4a9f540e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_director", action := "implement", object := "this_subsection", conditions := ["adjunct_0afde3c8fe7d", "adjunct_0b84f473fa9c", "adjunct_70868128fa41", "locative_0420b086bc86", "locative_3c657d1ab7a0", "locative_450fef3278e6", "locative_9222d0b81b96", "recipient_3ec6d9a89834", "recipient_85d65e516257", "recipient_f2a7341eca21", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15888 :
    readRule rule = ("O", "administration_the_director",
      "implement", "this_subsection",
      ["adjunct_0afde3c8fe7d", "adjunct_0b84f473fa9c", "adjunct_70868128fa41", "locative_0420b086bc86", "locative_3c657d1ab7a0", "locative_450fef3278e6", "locative_9222d0b81b96", "recipient_3ec6d9a89834", "recipient_85d65e516257", "recipient_f2a7341eca21", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15888
end c4a9f540e

-- Original draft: clause:sha256:9b138635c526fa18c00eea75506ec994fa0ffe68aab7ec4864422b3006e69f1e
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cd45a3670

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in_despite_paragraphs_1_plus_2", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_7c5d3c97b2d7", "adjunct_0b84f473fa9c", "adjunct_8ace4146a10d", "condition_02984c69f680", "condition_9de428f3261d", "cross_reference_d0e888cfe34e", "locative_4fc97908c4b0", "locative_7d19f19115e0", "locative_a611b9a4b994", "locative_fef347694699", "purpose_9f8d39ff024a", "purpose_dc15c360d477", "recipient_5d67c627f04d", "recipient_c0f22d3a6611", "recipient_cfae3917bd20", "recipient_e87520529d12", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport15896 :
    readRule rule = ("O", "phase_in_despite_paragraphs_1_plus_2",
      "enter", "into_a_contract",
      ["actor_qualifier_7c5d3c97b2d7", "adjunct_0b84f473fa9c", "adjunct_8ace4146a10d", "condition_02984c69f680", "condition_9de428f3261d", "cross_reference_d0e888cfe34e", "locative_4fc97908c4b0", "locative_7d19f19115e0", "locative_a611b9a4b994", "locative_fef347694699", "purpose_9f8d39ff024a", "purpose_dc15c360d477", "recipient_5d67c627f04d", "recipient_c0f22d3a6611", "recipient_cfae3917bd20", "recipient_e87520529d12", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport15896
end cd45a3670

-- Original draft: clause:sha256:a650852d1cddc95155785e9609764291fa5eb8943b31fa62e2da22a2388fd1d5
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c382cdf3c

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "ensure", object := "program", conditions := ["actor_qualifier_of_separate_program_in_carrying_out_this_section_the_director", "adjunct_federal_employees_health_benefit_program_under_chapter_89_of_title_5", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15902 :
    readRule rule = ("O", "assurance",
      "ensure", "program",
      ["actor_qualifier_of_separate_program_in_carrying_out_this_section_the_director", "adjunct_federal_employees_health_benefit_program_under_chapter_89_of_title_5", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15902
end c382cdf3c

-- Original draft: clause:sha256:ae8c6c2f7a203d3e9da5a993931a99cd899a4697b0e8a810d7cfe8bdd54fb10f
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace caa480cd0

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

def rule : ConstitutiveRule := { preamble := "3 (g) Continued support for FEHBP (1) Maintenance of effort Nothing in this section", verb := "shall be construed", complement := "to permit the Director to allocate fewer financial or personnel resources to the functions of the Office of Personnel Management related to the administration of the Federal Employees Health Benefit Program under chapter 89 of title 5", scope := [], crossRefs := ["chapter 89", "this section", "title 5"] }

theorem shardTransport15898 :
    readConstitutive rule = ("3 (g) Continued support for FEHBP (1) Maintenance of effort Nothing in this section", "shall be construed", "to permit the Director to allocate fewer financial or personnel resources to the functions of the Office of Personnel Management related to the administration of the Federal Employees Health Benefit Program under chapter 89 of title 5", [], ["chapter 89", "this section", "title 5"]) := rfl

#print axioms shardTransport15898
end caa480cd0

-- Original draft: clause:sha256:b472ad51c6962141506b435f1efeb7c745432a2b843772f0576931917a9ee2a4
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cae10eb73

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

def rule : ConstitutiveRule := { preamble := "Applicability The requirements under chapter 89 of title 5 applicable to health benefits plans under such chapter", verb := "shall apply", complement := "to multi-State qualified health plans provided for under this section to the extent that such requirements do not conflict with a provision of this title", scope := ["(f)"], crossRefs := ["chapter 89", "this section", "this title", "title 5"] }

theorem shardTransport15897 :
    readConstitutive rule = ("Applicability The requirements under chapter 89 of title 5 applicable to health benefits plans under such chapter", "shall apply", "to multi-State qualified health plans provided for under this section to the extent that such requirements do not conflict with a provision of this title", ["(f)"], ["chapter 89", "this section", "this title", "title 5"]) := rfl

#print axioms shardTransport15897
end cae10eb73

-- Original draft: clause:sha256:bad5a5149570fc6591314df61db74074edf13a39748036ee71e000dc8e700e77
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c18c337cb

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

def rule : CanonicalRule := { modality := "O", actor := "credits_a", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_general_an_individual_enrolled", "locative_multi_state_qualified_health_plan", "locative_qualified_health_plan", "locative_same_manner_asm_an_individual_whomarker_ism_enrolled", "purpose_credits_under_plus_cost_sharing_assistance_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15892 :
    readRule rule = ("O", "credits_a",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_general_an_individual_enrolled", "locative_multi_state_qualified_health_plan", "locative_qualified_health_plan", "locative_same_manner_asm_an_individual_whomarker_ism_enrolled", "purpose_credits_under_plus_cost_sharing_assistance_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15892
end c18c337cb

-- Original draft: clause:sha256:bb9641ff0cc354ee647e45e01281f1abe190678873b6c0139590000e4b9c7113
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cd681d5ea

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_protect_consumers_the_director", action := "prohibit", object := "offering_of_any_multi_state_health_plan", conditions := ["adjunct_d_of_paragraph_4", "adjunct_respect", "locative_subparagraphs_a", "manner_director", "object_qualifier_thatm_does_non_meet_the_terms_plus_conditions_defined", "recipient_elements_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15889 :
    readRule rule = ("P", "authority_toward_protect_consumers_the_director",
      "prohibit", "offering_of_any_multi_state_health_plan",
      ["adjunct_d_of_paragraph_4", "adjunct_respect", "locative_subparagraphs_a", "manner_director", "object_qualifier_thatm_does_non_meet_the_terms_plus_conditions_defined", "recipient_elements_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15889
end cd681d5ea

-- Original draft: clause:sha256:ceaa8a134e334feeb9c8747ba3c97b8b33ac59591a46f90e2b301b449091ba3b
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace c569547b7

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

def rule : CanonicalRule := { modality := "O", actor := "assured_availability", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_varied_coverage_in_entering_into_contracts", "adjunct_respect", "cross_reference_this_subsection", "locative_exchange_there_ism_at_least_one_such_plan_c8fab1be", "locative_in", "recipient_multi_state_qualified_health_plans_offered", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15890 :
    readRule rule = ("O", "assured_availability",
      "ensure", "thatm",
      ["actor_qualifier_of_varied_coverage_in_entering_into_contracts", "adjunct_respect", "cross_reference_this_subsection", "locative_exchange_there_ism_at_least_one_such_plan_c8fab1be", "locative_in", "recipient_multi_state_qualified_health_plans_offered", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15890
end c569547b7

-- Original draft: clause:sha256:e73ca0ca0e1870f14c6eb17ec9bec7c729e7934f95c14286013184afb7a95d89
-- 42 U.S.C. § 18054 (kernel_status=pass)
namespace cdde32ff5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2068bb000884", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15906 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_2068bb000884", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15906
end cdde32ff5

-- Registration of usc:us:42:18054 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18054
