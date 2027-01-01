-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0295f4bdaab7bab3113c030b1c191a1008bb20fb29679f0cf28c1f5f4ee51266
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c1dda4202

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_program_1", action := "establish", object := "in_the_department_of_commerce_a_program", conditions := ["condition_availability_of_appropriations", "locative_facilities_plus_equipment", "locative_general_the_secretary", "locative_united_states", "manner_requirements_of_this_section_plus", "object_qualifier_thatm", "purpose_fabrication_assembly_testing_advanced_packaging_production_alt_research_151879e9", "purpose_such_purposes_provides_federal_financial_assistance", "recipient_covered_entities", "recipient_incentivize_investment", "recipient_manufacture_semiconductors_alt_semiconductor_manufacturing_equipment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "financial_assistance_program_1",
      "establish", "in_the_department_of_commerce_a_program",
      ["condition_availability_of_appropriations", "locative_facilities_plus_equipment", "locative_general_the_secretary", "locative_united_states", "manner_requirements_of_this_section_plus", "object_qualifier_thatm", "purpose_fabrication_assembly_testing_advanced_packaging_production_alt_research_151879e9", "purpose_such_purposes_provides_federal_financial_assistance", "recipient_covered_entities", "recipient_incentivize_investment", "recipient_manufacture_semiconductors_alt_semiconductor_manufacturing_equipment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4791
end c1dda4202

-- Original draft: clause:sha256:0d7b07bffd1ad914907f40c5e50ab25f6585927c588b4b90a59039cdba9f5572
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c6eb3d154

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "regulations_implementing_this_paragraph", conditions := ["scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "regulations_implementing_this_paragraph",
      ["scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4813
end c6eb3d154

-- Original draft: clause:sha256:1144672a1b7012320e7695400ee7230fd141456a996f6babc205f40a326bbcd9
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c58ab1f6d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "records_plus_information_requested", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "applicant",
      "provide", "records_plus_information_requested",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4796
end c58ab1f6d

-- Original draft: clause:sha256:157e412d7e2da447023d774d29516d1de19795b12183906fb4220020f51c929c
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cba1a35da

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding Federal financial assistance to covered entities under this subsection, the Secretary", verb := "shall", items := ["(i) give priority to ensuring that a covered entity receiving financial assistance will— (I) manufacture semiconductors necessary to address gaps and vulnerabilities in the domestic supply chain across a diverse range of technology and process nodes", "(II) provide a secure supply of semiconductors necessary for the national security, manufacturing, critical infrastructure, and technology leadership of the United States and other essential elements of the economy of the United States", "(ii) ensure that the assistance is awarded to covered entities for both advanced and mature technology nodes to meet the priorities described in clause (i)"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4794 :
    readEnumerated rule = ("Priority In awarding Federal financial assistance to covered entities under this subsection, the Secretary", "shall", ["(i) give priority to ensuring that a covered entity receiving financial assistance will— (I) manufacture semiconductors necessary to address gaps and vulnerabilities in the domestic supply chain across a diverse range of technology and process nodes", "(II) provide a secure supply of semiconductors necessary for the national security, manufacturing, critical infrastructure, and technology leadership of the United States and other essential elements of the economy of the United States", "(ii) ensure that the assistance is awarded to covered entities for both advanced and mature technology nodes to meet the priorities described in clause (i)"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4794
end cba1a35da

-- Original draft: clause:sha256:17edd639cbedbb76668f590992fd4cdcf5f95014b0084028357afa6d59f8c68d
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cc866ce92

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirements_throughout_the_applicable_term", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_the_agreement_of_a_covered_entity_required_069b7010", "locative_people_s_republic_of_china_alt_any_other_foreign_country_of_concern", "object_qualifier_of_any_planned_significant_transactions_of_the_covered_1430cc10", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "notification_requirements_throughout_the_applicable_term",
      "notify", "secretary",
      ["actor_qualifier_of_the_agreement_of_a_covered_entity_required_069b7010", "locative_people_s_republic_of_china_alt_any_other_foreign_country_of_concern", "object_qualifier_of_any_planned_significant_transactions_of_the_covered_1430cc10", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4807
end cc866ce92

-- Original draft: clause:sha256:1b28feb3a893108a738afb9598568e86dae740afda2030db1b063e69e6ca0a46
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace ce3691a33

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a", action := "submit", object := "toward_the_secretary_an_application", conditions := ["cross_reference_this_section", "locative_general_a_covered_entity", "object_qualifier_thatm_describes_the_project", "purpose_whichm_the_covered_entity_ism_seeking_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "procedure_a",
      "submit", "toward_the_secretary_an_application",
      ["cross_reference_this_section", "locative_general_a_covered_entity", "object_qualifier_thatm_describes_the_project", "purpose_whichm_the_covered_entity_ism_seeking_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4792
end ce3691a33

-- Original draft: clause:sha256:26932565e24aa1b847d99deec922e7a876d5644ccac74dacded88c43dff914c1
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace ce3829c01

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

def rule : CanonicalRule := { modality := "F", actor := "functions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_the_functions_of_the_secretary", "actor_qualifier_under_this_paragraph", "adjunct_559_plus_701", "adjunct_706_of_title_5", "recipient_sections_551_553", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("F", "functions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_the_functions_of_the_secretary", "actor_qualifier_under_this_paragraph", "adjunct_559_plus_701", "adjunct_706_of_title_5", "recipient_sections_551_553", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4804
end ce3829c01

-- Original draft: clause:sha256:2b2865287c17b5cd0b24fcbb87f78f1d01b46f7cdd6df06a0f1b222df6d2b55a
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cf56dd992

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "agree", object := "toward_provide_records_plus_other_necessary_information_requested", conditions := ["cross_reference_9df86755a0d5", "locative_736c88b52c61", "manner_55e29428fe0c", "purpose_063b11ed4bac", "recipient_3f0d96b56cf9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "eligibility",
      "agree", "toward_provide_records_plus_other_necessary_information_requested",
      ["cross_reference_9df86755a0d5", "locative_736c88b52c61", "manner_55e29428fe0c", "purpose_063b11ed4bac", "recipient_3f0d96b56cf9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4812
end cf56dd992

-- Original draft: clause:sha256:2b571e3b18c70571f1a703d11bbe7447b241bee0dade1f5ed9184b9ce2ba4181
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cb5b0db2e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_required", action := "coordinate", object := "with_the_secretary", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "object_qualifier_of_state_the_secretary_of_defense_the_secretary_aec4b90c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("O", "coordination_required",
      "coordinate", "with_the_secretary",
      ["cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "object_qualifier_of_state_the_secretary_of_defense_the_secretary_aec4b90c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4814
end cb5b0db2e

-- Original draft: clause:sha256:2bc2bb1a86a41cddc118a1f2937c5cff60752dd0618cf52be9cd4c1076359fe7
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cb0b03751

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

def rule : CanonicalRule := { modality := "O", actor := "additional_assistance", action := "establish", object := "inside_the_program_established", conditions := ["cross_reference_a_an_additional_program_thatm_provides_federal_financial_assistance", "locative_facilities_plus_equipment", "locative_general_the_secretary", "locative_united_states", "purpose_fabrication_assembly_testing_alt_packaging_of_semiconductors_at_mature_technology_nodes", "purpose_mature_technology_nodes_1", "recipient_covered_entities", "recipient_incentivize_investment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "additional_assistance",
      "establish", "inside_the_program_established",
      ["cross_reference_a_an_additional_program_thatm_provides_federal_financial_assistance", "locative_facilities_plus_equipment", "locative_general_the_secretary", "locative_united_states", "purpose_fabrication_assembly_testing_alt_packaging_of_semiconductors_at_mature_technology_nodes", "purpose_mature_technology_nodes_1", "recipient_covered_entities", "recipient_incentivize_investment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4815
end cb0b03751

-- Original draft: clause:sha256:2df14f2d7e4e37e54ffd2071c2908b7ac18fab55d2415456371f4c622a411522
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c43783583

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

def rule : EnumeratedObligationRule := { preamble := "Oversight Not later than 4 years after disbursement of the first financial award under subsection (a), the Inspector General of the Department of Commerce", verb := "shall audit the program under this section to assess", items := ["(1) whether the eligibility requirements for covered entities receiving financial assistance under the program are met", "(2) whether eligible entities use the financial assistance received under the program in accordance with the requirements of this section", "(3) whether the covered entities receiving financial assistance under this program have carried out the commitments made to worker and community investment under subsection (a)(2)(B)(ii)(II) by the target date for completion set by the Secretary under subsection (a)(5)(A)", "(4) whether the required agreement entered into by covered entities and the Secretary under subsection (a)(6)(C)(i), including the notification process, has been carried out to provide covered entities sufficient guidance about a violation of the required agreement", "(5) whether the Secretary has provided timely Congressional notification about violations of the required agreement under subsection (a)(6)(C)(i), including the required information on how the Secretary reached a determination of whether a covered entity was in violation under subsection (a)(6)(E)", "(6) whether the Secretary has sufficiently reviewed any covered entity engaging in a listed exception under subsection (a)(6)(C)(ii)"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport4825 :
    readEnumerated rule = ("Oversight Not later than 4 years after disbursement of the first financial award under subsection (a), the Inspector General of the Department of Commerce", "shall audit the program under this section to assess", ["(1) whether the eligibility requirements for covered entities receiving financial assistance under the program are met", "(2) whether eligible entities use the financial assistance received under the program in accordance with the requirements of this section", "(3) whether the covered entities receiving financial assistance under this program have carried out the commitments made to worker and community investment under subsection (a)(2)(B)(ii)(II) by the target date for completion set by the Secretary under subsection (a)(5)(A)", "(4) whether the required agreement entered into by covered entities and the Secretary under subsection (a)(6)(C)(i), including the notification process, has been carried out to provide covered entities sufficient guidance about a violation of the required agreement", "(5) whether the Secretary has provided timely Congressional notification about violations of the required agreement under subsection (a)(6)(C)(i), including the required information on how the Secretary reached a determination of whether a covered entity was in violation under subsection (a)(6)(E)", "(6) whether the Secretary has sufficiently reviewed any covered entity engaging in a listed exception under subsection (a)(6)(C)(ii)"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport4825
end c43783583

-- Original draft: clause:sha256:33b73015a1122af40e0a045bb212d5ae26b17c33411edd98b6e75b8aa0e95e8e
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c689eafee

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

def rule : CanonicalRule := { modality := "O", actor := "failure_by_the_covered_entity_toward_cease_alt_remedy_the_activity", action := "recover", object := "full_amount_of_the_federal_financial_assistance_provided", conditions := ["condition_clause_iv", "condition_covered_entity_fails", "condition_covered_entity_fails_toward_remedy_a_violation_asm_13735cbc", "cross_reference_this_section", "recipient_covered_entity", "recipient_remedy_a_violation_asm_set_forth_under_clause_ii_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "failure_by_the_covered_entity_toward_cease_alt_remedy_the_activity",
      "recover", "full_amount_of_the_federal_financial_assistance_provided",
      ["condition_clause_iv", "condition_covered_entity_fails", "condition_covered_entity_fails_toward_remedy_a_violation_asm_13735cbc", "cross_reference_this_section", "recipient_covered_entity", "recipient_remedy_a_violation_asm_set_forth_under_clause_ii_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4809
end c689eafee

-- Original draft: clause:sha256:4176cb9525f5a2c406a67cfca332c542afe90f21997124c9d84d4c51271cef56
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c3d80c1c9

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

def rule : CanonicalRule := { modality := "P", actor := "mitigation_cond_the_secretary", action := "negotiate", object := "enter", conditions := ["actor_qualifier_b2db40535a3d", "adjunct_2fe58b0f0472", "adjunct_75dc2998c965", "condition_67afe9d5c431", "locative_001c16677bdc", "locative_3a5de0a67ac5", "locative_9ae2036d42f3", "purpose_040b5694c24d", "recipient_6700d51bf736", "recipient_ff88bfcf86ce", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("P", "mitigation_cond_the_secretary",
      "negotiate", "enter",
      ["actor_qualifier_b2db40535a3d", "adjunct_2fe58b0f0472", "adjunct_75dc2998c965", "condition_67afe9d5c431", "locative_001c16677bdc", "locative_3a5de0a67ac5", "locative_9ae2036d42f3", "purpose_040b5694c24d", "recipient_6700d51bf736", "recipient_ff88bfcf86ce", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4810
end c3d80c1c9

-- Original draft: clause:sha256:42f4db44d15741eee947d382c13d9c9686fe861c98885765f9e198eee1af5382
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c0901a4de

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

def rule : ConstitutiveRule := { preamble := "Construction projects", verb := "shall apply", complement := "to a construction project that receives financial assistance from the Secretary under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4821 :
    readConstitutive rule = ("Construction projects", "shall apply", "to a construction project that receives financial assistance from the Secretary under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4821
end c0901a4de

-- Original draft: clause:sha256:4d655372b71ed3d4322f2445a5f33229d7ea6129773bdc3c420ecef0cf06fe15
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c2cb4b987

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director", conditions := ["locative_carrying_out_clause_ii_the_secretary", "object_qualifier_of_national_intelligence_plus_the_secretary_of_defense", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director",
      ["locative_carrying_out_clause_ii_the_secretary", "object_qualifier_of_national_intelligence_plus_the_secretary_of_defense", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4805
end c2cb4b987

-- Original draft: clause:sha256:58b873014a5fb504ab44da745ff6abfaa31458c21dd253bd3233e0cc6c2d2f68
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c977eeba5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_plus_requirements", action := "agree", object := "toward_a_submit_an_application", conditions := ["condition_8b1a7d8d3361", "cross_reference_03870c04d399", "cross_reference_1b3cad3cb8a6", "cross_reference_e800d955bfd5", "cross_reference_ffe13e6623f3", "locative_4497c4b97344", "locative_736c88b52c61", "locative_9bf368d08540", "locative_d382decabaa0", "purpose_9e38e1befaab", "purpose_eb402deb6cf1", "recipient_302e41d74f1a", "recipient_3b7e5370aaa9", "recipient_4ccb5efdb978", "recipient_75da86b04bf5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "eligibility_plus_requirements",
      "agree", "toward_a_submit_an_application",
      ["condition_8b1a7d8d3361", "cross_reference_03870c04d399", "cross_reference_1b3cad3cb8a6", "cross_reference_e800d955bfd5", "cross_reference_ffe13e6623f3", "locative_4497c4b97344", "locative_736c88b52c61", "locative_9bf368d08540", "locative_d382decabaa0", "purpose_9e38e1befaab", "purpose_eb402deb6cf1", "recipient_302e41d74f1a", "recipient_3b7e5370aaa9", "recipient_4ccb5efdb978", "recipient_75da86b04bf5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4816
end c977eeba5

-- Original draft: clause:sha256:5910073f75e391b08f4c80c7b2f36c77557bb59567507ed24eb3ae967e176cfe
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c1b19b692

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity to remedy Upon a notification under clause (i)(II) that a planned significant transaction of a covered entity is a violation of the agreement of the covered entity required under subparagraph (C)(i), the Secretary", verb := "shall", items := ["(I) immediately request from the covered entity tangible proof that the planned significant transaction has ceased or been abandoned", "(II) provide the covered entity 45 days to produce and provide to the Secretary the tangible proof described in subclause (I)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4808 :
    readEnumerated rule = ("Opportunity to remedy Upon a notification under clause (i)(II) that a planned significant transaction of a covered entity is a violation of the agreement of the covered entity required under subparagraph (C)(i), the Secretary", "shall", ["(I) immediately request from the covered entity tangible proof that the planned significant transaction has ceased or been abandoned", "(II) provide the covered entity 45 days to produce and provide to the Secretary the tangible proof described in subclause (I)"], ["(ii)"], []) := rfl

#print axioms shardTransport4808
end c1b19b692

-- Original draft: clause:sha256:60d479ee610713c20246603ebeabf924f54f4c26a5944c7e12dce24ea225c659
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c280f8b94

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "determine", object := "appropriate_amount_plus_funding_type", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_ee4f5e550495", "recipient_e68a1c8a298d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "amount_a",
      "determine", "appropriate_amount_plus_funding_type",
      ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_ee4f5e550495", "recipient_e68a1c8a298d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4797
end c280f8b94

-- Original draft: clause:sha256:6d8dba92481e3c4cafc1248873765bb736b43b75f995abdd8226c5f960610e6f
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c2b54b52f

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "whether_a_covered_entity_produces_alt_supplies_equipment_alt_materials_used", conditions := ["actor_qualifier_described_in_subsection_a_2_c_in_granting_b4b6d531", "locative_addition", "locative_fabrication_assembly_testing_alt_packaging_of_semiconductors_at_240fea7d", "recipient_considerations", "recipient_support_a_critical_manufacturing_industry", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("P", "considerations",
      "consider", "whether_a_covered_entity_produces_alt_supplies_equipment_alt_materials_used",
      ["actor_qualifier_described_in_subsection_a_2_c_in_granting_b4b6d531", "locative_addition", "locative_fabrication_assembly_testing_alt_packaging_of_semiconductors_at_240fea7d", "recipient_considerations", "recipient_support_a_critical_manufacturing_industry", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4818
end c2b54b52f

-- Original draft: clause:sha256:6fd9bc7b41a9009695bdee9b5b9e8c04d3c7f81176ed7dc22222700adbedec50
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cf5b7d598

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_secretary", action := "notify", object := "appropriate_committees", conditions := ["adjunct_3fb4b625a733", "object_qualifier_3b6e4abb8335", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_date", "within_15_days"] }

theorem shardTransport4803 :
    readRule rule = ("O", "congressional_notification_the_secretary",
      "notify", "appropriate_committees",
      ["adjunct_3fb4b625a733", "object_qualifier_3b6e4abb8335", "scope_cf725bc17907"], [],
      ["after_the_date", "within_15_days"]) := rfl

#print axioms shardTransport4803
end cf5b7d598

-- Original draft: clause:sha256:76a50f4ba9f55895b7b5c0fc9920e37274c992f45feff4ad65ed0e1f0fc02b39
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c5221281c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_federal_financial_assistance", "locative_united_states", "purpose_critical_manufacturing_industries", "recipient_covered_entities", "recipient_covered_entities_thatm_support_the_resiliency_of_semiconductor_supply_chains", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_federal_financial_assistance", "locative_united_states", "purpose_critical_manufacturing_industries", "recipient_covered_entities", "recipient_covered_entities_thatm_support_the_resiliency_of_semiconductor_supply_chains", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4819
end c5221281c

-- Original draft: clause:sha256:91d61a8f5e2774b0241b2f03801836ad52e28a53c449b6fd2979005b77c089cd
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c3016cb82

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_secretary", action := "select", object := "eligible_projects", conditions := ["adjunct_110198cfa764", "adjunct_50bee3dee758", "adjunct_ac055d45ba17", "condition_58009af79f1b", "condition_6d757aee6206", "condition_cdbd3c13fd19", "cross_reference_f3f8b6b0bd61", "manner_7a5f43e7020b", "recipient_29bee55a224f", "recipient_b16e6e479f6d", "recipient_da9b6fdabfea", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("P", "conditions_the_secretary",
      "select", "eligible_projects",
      ["adjunct_110198cfa764", "adjunct_50bee3dee758", "adjunct_ac055d45ba17", "condition_58009af79f1b", "condition_6d757aee6206", "condition_cdbd3c13fd19", "cross_reference_f3f8b6b0bd61", "manner_7a5f43e7020b", "recipient_29bee55a224f", "recipient_b16e6e479f6d", "recipient_da9b6fdabfea", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4823
end c3016cb82

-- Original draft: clause:sha256:921e438b42fa00ba54a81856c04bb0157d139bee946a989ce9425bbc710ef3d7
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c0108cfbd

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "financial_assistance_award_amounts", conditions := ["actor_qualifier_of_funds_a_covered_entity", "actor_qualifier_thatm_receives_a_financial_assistance_award_under_this_subsection", "condition_only", "locative_application_submitted", "locative_paragraph_1_asm_documented", "locative_subparagraph_a_c_support_site_development_plus_modernization", "locative_subparagraph_a_including_specialized_workforce_essential_materials_plus_a1dbeee6", "locative_subparagraph_a_plus_d_pay_reasonable_costs_related", "manner_covered_entity_under_paragraph_2_b_asm_determined_necessary", "manner_secretary", "purpose_facility_described", "purpose_purposes_described", "purpose_purposes_relating", "recipient_a_finance_the_construction_expansion_alt_modernization_of_a_facility_alt_equipment", "recipient_be_used", "recipient_national_security_plus_economic_competitiveness_of_the_united_3ce0d6fa", "recipient_operating_expenses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("P", "use",
      "use", "financial_assistance_award_amounts",
      ["actor_qualifier_of_funds_a_covered_entity", "actor_qualifier_thatm_receives_a_financial_assistance_award_under_this_subsection", "condition_only", "locative_application_submitted", "locative_paragraph_1_asm_documented", "locative_subparagraph_a_c_support_site_development_plus_modernization", "locative_subparagraph_a_including_specialized_workforce_essential_materials_plus_a1dbeee6", "locative_subparagraph_a_plus_d_pay_reasonable_costs_related", "manner_covered_entity_under_paragraph_2_b_asm_determined_necessary", "manner_secretary", "purpose_facility_described", "purpose_purposes_described", "purpose_purposes_relating", "recipient_a_finance_the_construction_expansion_alt_modernization_of_a_facility_alt_equipment", "recipient_be_used", "recipient_national_security_plus_economic_competitiveness_of_the_united_3ce0d6fa", "recipient_operating_expenses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4798
end c0108cfbd

-- Original draft: clause:sha256:9ccb157eea3fb5ed1468ed3e29ea7ce7f02150ff35f0e943bdf98a443f6b8c01
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c1b7756db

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "demonstrate", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_4ec3cea07322", "adjunct_5ed42656a563", "adjunct_941a2e389af4", "adjunct_a9a033cf8683", "adjunct_abea627c9597", "cross_reference_4e667ba87ed1", "cross_reference_f3f8b6b0bd61", "locative_04f90ca5b563", "locative_3f11e5995a1c", "locative_47026dd9f7be", "locative_4dcd9dfa202b", "locative_658039885ceb", "locative_736c88b52c61", "locative_8fbcfc0e920d", "locative_96e87a1ab4b3", "locative_9a5598ee45ce", "locative_bde89c7f8e6e", "locative_ed34998ad013", "manner_3de74f9ad5d4", "manner_6ad0d7a5c026", "purpose_58ce8dedebc5", "purpose_88bce82b8803", "purpose_88e25842610a", "purpose_8efd0108fae0", "purpose_a7c6776b7983", "purpose_bb3b66e468db", "purpose_cc2dca443f9e", "recipient_027d165c30d8", "recipient_302e41d74f1a", "recipient_3caf69190ace", "recipient_4d8d2c3d471a", "recipient_65dc45f0fa6d", "recipient_71de6f203c1a", "recipient_7703b3c14fca", "recipient_81e109cce4ec", "recipient_832e42b28071", "recipient_a4a8604a8fe4", "recipient_d5b398e92c17", "recipient_df499f39d6e1", "recipient_ed327e64ff8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("O", "eligibility",
      "demonstrate", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_4ec3cea07322", "adjunct_5ed42656a563", "adjunct_941a2e389af4", "adjunct_a9a033cf8683", "adjunct_abea627c9597", "cross_reference_4e667ba87ed1", "cross_reference_f3f8b6b0bd61", "locative_04f90ca5b563", "locative_3f11e5995a1c", "locative_47026dd9f7be", "locative_4dcd9dfa202b", "locative_658039885ceb", "locative_736c88b52c61", "locative_8fbcfc0e920d", "locative_96e87a1ab4b3", "locative_9a5598ee45ce", "locative_bde89c7f8e6e", "locative_ed34998ad013", "manner_3de74f9ad5d4", "manner_6ad0d7a5c026", "purpose_58ce8dedebc5", "purpose_88bce82b8803", "purpose_88e25842610a", "purpose_8efd0108fae0", "purpose_a7c6776b7983", "purpose_bb3b66e468db", "purpose_cc2dca443f9e", "recipient_027d165c30d8", "recipient_302e41d74f1a", "recipient_3caf69190ace", "recipient_4d8d2c3d471a", "recipient_65dc45f0fa6d", "recipient_71de6f203c1a", "recipient_7703b3c14fca", "recipient_81e109cce4ec", "recipient_832e42b28071", "recipient_a4a8604a8fe4", "recipient_d5b398e92c17", "recipient_df499f39d6e1", "recipient_ed327e64ff8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4793
end c1b7756db

-- Original draft: clause:sha256:9f56f50c6841785574592c009967e0166868f9506967301ef623eb2848ef09b0
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace ccacd199e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "elements_of_the_clawback_provisions_incorporated", conditions := ["condition_577c3ce5edd9", "locative_7c360384cef2", "purpose_6b2eee66493a", "recipient_a1749ae41110", "scope_bf97bdceb17f", "temporal_b1402b4e4071"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("P", "waiver",
      "waive", "elements_of_the_clawback_provisions_incorporated",
      ["condition_577c3ce5edd9", "locative_7c360384cef2", "purpose_6b2eee66493a", "recipient_a1749ae41110", "scope_bf97bdceb17f", "temporal_b1402b4e4071"], [],
      []) := rfl

#print axioms shardTransport4802
end ccacd199e

-- Original draft: clause:sha256:a4959851889e3c0be59800a32d4c25e8e458c4ce6b0226aed4942bed6f8bdd11
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c6457bfe9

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

def rule : ConstitutiveRule := { preamble := "Authority relating to environmental review (1) In general Notwithstanding any other provision of law, the provision by the Secretary of Federal financial assistance for a project described in this section that satisfies the requirements under subsection (a)(2)(C)(i) of this section", verb := "shall not be considered", complement := "to be a major Federal action under the National Environmental Policy Act of 1969 ( et seq.) (referred to in this subsection as “NEPA”) or an undertaking for the purposes of division A of subtitle III of title 54 if— (A) the activity described in the application for that project has commenced not later than December 31, 2024 ; (B) the Federal financial assistance provided is in the form of a loan or loan guarantee; or (C) the Federal financial assistance provided, excluding any loan or loan guarantee, comprises not more than 10 percent of the total estimated cost of the project", scope := ["(h)"], crossRefs := ["this section", "this subsection", "title 54"] }

theorem shardTransport4824 :
    readConstitutive rule = ("Authority relating to environmental review (1) In general Notwithstanding any other provision of law, the provision by the Secretary of Federal financial assistance for a project described in this section that satisfies the requirements under subsection (a)(2)(C)(i) of this section", "shall not be considered", "to be a major Federal action under the National Environmental Policy Act of 1969 ( et seq.) (referred to in this subsection as “NEPA”) or an undertaking for the purposes of division A of subtitle III of title 54 if— (A) the activity described in the application for that project has commenced not later than December 31, 2024 ; (B) the Federal financial assistance provided is in the form of a loan or loan guarantee; or (C) the Federal financial assistance provided, excluding any loan or loan guarantee, comprises not more than 10 percent of the total estimated cost of the project", ["(h)"], ["this section", "this subsection", "title 54"]) := rfl

#print axioms shardTransport4824
end c6457bfe9

-- Original draft: clause:sha256:afd25ceb1b56ce2c2ac611d92bf666588d4d113ebf8c115c102b2e2b267aa72a
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c1a8e2f7b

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

def rule : EnumeratedObligationRule := { preamble := "Clawback (A) Target dates For all awards to covered entities, the Secretary", verb := "shall", items := ["(i) determine target dates by which a project shall commence and complete", "(ii) set these dates by the time of award"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4799 :
    readEnumerated rule = ("Clawback (A) Target dates For all awards to covered entities, the Secretary", "shall", ["(i) determine target dates by which a project shall commence and complete", "(ii) set these dates by the time of award"], ["(5)"], []) := rfl

#print axioms shardTransport4799
end c1a8e2f7b

-- Original draft: clause:sha256:b12dcd4a90cbb47c53a92714acf3c9d758e62f0aade6ea8e434d2f7dd9bf8911
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace cbf8b253d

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

def rule : CanonicalRule := { modality := "P", actor := "records_the_secretary", action := "request", object := "records_plus_information", conditions := ["adjunct_applicant", "recipient_review_the_status_of_a_covered_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("P", "records_the_secretary",
      "request", "records_plus_information",
      ["adjunct_applicant", "recipient_review_the_status_of_a_covered_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4795
end cbf8b253d

-- Original draft: clause:sha256:b239d69bf39acb44f75c73e2213c81ac4c028af75982abc4afd7fb66fdb51e04
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c13a2471a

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

def rule : CanonicalRule := { modality := "P", actor := "loans_plus_loan_guarantees_1", action := "make", object := "alt_guarantee_loans", conditions := ["condition_requirements_of_subsection_a_plus_this_subsection_the_secretary", "cross_reference_this_section", "locative_general", "recipient_covered_entities_asm_financial_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("P", "loans_plus_loan_guarantees_1",
      "make", "alt_guarantee_loans",
      ["condition_requirements_of_subsection_a_plus_this_subsection_the_secretary", "cross_reference_this_section", "locative_general", "recipient_covered_entities_asm_financial_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4822
end c13a2471a

-- Original draft: clause:sha256:b478913e728cac0dab9fc2d4b8c430296c032a9e4e12e729279f456ff32aa08e
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c80e22d67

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In carrying out clause (ii), the Secretary", verb := "shall consider", items := ["(I) state-of-the-art semiconductor technologies in the United States and internationally, including in foreign countries of concern", "(II) consistency with export controls relating to semiconductors"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport4806 :
    readEnumerated rule = ("Considerations In carrying out clause (ii), the Secretary", "shall consider", ["(I) state-of-the-art semiconductor technologies in the United States and internationally, including in foreign countries of concern", "(II) consistency with export controls relating to semiconductors"], ["(v)"], []) := rfl

#print axioms shardTransport4806
end c80e22d67

-- Original draft: clause:sha256:b4e5153298d851afc0a522bcf992061d03cdafd4291a2bc7889b6ba3af3ae0fb
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c379f2851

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

def rule : CanonicalRule := { modality := "O", actor := "technology_clawback_the_secretary", action := "recover", object := "full_amount_of_an_award_provided", conditions := ["adjunct_0b84f473fa9c", "adjunct_f99d4031dc5f", "condition_935f68319d4f", "cross_reference_f3f8b6b0bd61", "locative_7f55315a9510", "locative_a63ade8d1b09", "manner_5b8081af4edb", "recipient_9d2bf4f39a28", "recipient_aa022f0113f5", "recipient_d6a1eca76712", "recipient_e68a1c8a298d", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_engaging", "during_the_applicable_term"] }

theorem shardTransport4801 :
    readRule rule = ("O", "technology_clawback_the_secretary",
      "recover", "full_amount_of_an_award_provided",
      ["adjunct_0b84f473fa9c", "adjunct_f99d4031dc5f", "condition_935f68319d4f", "cross_reference_f3f8b6b0bd61", "locative_7f55315a9510", "locative_a63ade8d1b09", "manner_5b8081af4edb", "recipient_9d2bf4f39a28", "recipient_aa022f0113f5", "recipient_d6a1eca76712", "recipient_e68a1c8a298d", "scope_ab0531c9d894"], [],
      ["before_engaging", "during_the_applicable_term"]) := rfl

#print axioms shardTransport4801
end c379f2851

-- Original draft: clause:sha256:b8352d7e81295db4b875f615332a1d821f1d7abe3a997db97353b1e5825cb0f8
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c3fc54d3b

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "request", object := "from_a_covered_entity_records_plus_other_necessary_information", conditions := ["actor_qualifier_32c5e23e4e3d", "adjunct_e0bd78d12d36", "recipient_87a749391a27", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("P", "submission",
      "request", "from_a_covered_entity_records_plus_other_necessary_information",
      ["actor_qualifier_32c5e23e4e3d", "adjunct_e0bd78d12d36", "recipient_87a749391a27", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport4811
end c3fc54d3b

-- Original draft: clause:sha256:dbee83f8f74d522a5f5305f5c6a66a55136c343e51442bb6a50d1cc61a0c58d2
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c0600535c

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_2bb98324", "scope_6"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4820 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_2bb98324", "scope_6"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4820
end c0600535c

-- Original draft: clause:sha256:dd948c97f0c132f9006114d1f14c413b2dec1f341586f2ce176981e5c8b28c77
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c78657a44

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

def rule : CanonicalRule := { modality := "O", actor := "progressive_recovery", action := "progressively", object := "recover_up", conditions := ["condition_project_does_non_commence_plus_complete", "condition_project_does_non_commence_plus_complete_by_the_a50d758a", "cross_reference_this_subsection", "locative_a_the_secretary", "manner_set_target_dates", "purpose_delays", "recipient_covered_entity", "recipient_full_amount_of_an_award_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("O", "progressive_recovery",
      "progressively", "recover_up",
      ["condition_project_does_non_commence_plus_complete", "condition_project_does_non_commence_plus_complete_by_the_a50d758a", "cross_reference_this_subsection", "locative_a_the_secretary", "manner_set_target_dates", "purpose_delays", "recipient_covered_entity", "recipient_full_amount_of_an_award_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4800
end c78657a44

-- Original draft: clause:sha256:edabf830830e5cd261c9fac5eb9bfd089f99e605873a805655ce39371c2d691d
-- 15 U.S.C. § 4652 (kernel_status=pass)
namespace c89eae1e4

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "use", object := "procedures_established", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_granting_federal_financial_assistance", "recipient_covered_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("P", "procedures",
      "use", "procedures_established",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_granting_federal_financial_assistance", "recipient_covered_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4817
end c89eae1e4

-- Registration of usc:us:15:4652 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4652
