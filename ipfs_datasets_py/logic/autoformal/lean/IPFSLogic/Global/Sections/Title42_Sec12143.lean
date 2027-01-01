-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b904a55c3dea9240f2afa43e14f5ac11298fc6a732407f752a0dfa08b284f5e
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace cc6863124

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_cond_the_secretary_determines", action := "disapprove", object := "plan_plus_notify_the_public_entity", conditions := ["actor_qualifier_thatm_a_plan_reviewed_under_this_subsection_fails_56b3ea4b", "condition_secretary_determines_thatm_a_plan_reviewed_under_this_6f6c3f15", "object_qualifier_whichm_submitted_the_plan_of_such_disapproval_plus_the_reasons_therefor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "disapproval_cond_the_secretary_determines",
      "disapprove", "plan_plus_notify_the_public_entity",
      ["actor_qualifier_thatm_a_plan_reviewed_under_this_subsection_fails_56b3ea4b", "condition_secretary_determines_thatm_a_plan_reviewed_under_this_6f6c3f15", "object_qualifier_whichm_submitted_the_plan_of_such_disapproval_plus_the_reasons_therefor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1662
end cc6863124

-- Original draft: clause:sha256:4fd30c2954900355578bed573d885f830b4df5c4631dd79ea07d72d3b7f8be03
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace cfe1f92b4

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

def rule : CanonicalRule := { modality := "O", actor := "plans_the_regulations", action := "require", object := "public_entity", conditions := ["actor_qualifier_6ecc536f278d", "adjunct_0d77da91f88d", "object_qualifier_494043156f4e", "object_quantifier_bec1687971e3", "purpose_2aaea0a688fb", "purpose_60ed25be0f9a", "recipient_6425f096de95", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_july_26_1990_submit", "within_18_months"] }

theorem shardTransport1659 :
    readRule rule = ("O", "plans_the_regulations",
      "require", "public_entity",
      ["actor_qualifier_6ecc536f278d", "adjunct_0d77da91f88d", "object_qualifier_494043156f4e", "object_quantifier_bec1687971e3", "purpose_2aaea0a688fb", "purpose_60ed25be0f9a", "recipient_6425f096de95", "scope_cd8734e4d42e"], [],
      ["after_july_26_1990_submit", "within_18_months"]) := rfl

#print axioms shardTransport1659
end cfe1f92b4

-- Original draft: clause:sha256:5bab6a025c89c18e4cf072817dc89e066c223af4244b578e9a247ec63f96fdd2
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace cceb115d9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_services_the_regulations", action := "establish", object := "circumstances_under", conditions := ["actor_qualifier_issued_under_this_section", "cross_reference_this_section", "object_qualifier_whichm_the_secretary_maym_require_a_public_entity", "recipient_provide", "scope_5"], exceptions := ["exception_paragraph_4_paratransit_plus_other_special_transportation_services"], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "additional_services_the_regulations",
      "establish", "circumstances_under",
      ["actor_qualifier_issued_under_this_section", "cross_reference_this_section", "object_qualifier_whichm_the_secretary_maym_require_a_public_entity", "recipient_provide", "scope_5"], ["exception_paragraph_4_paratransit_plus_other_special_transportation_services"],
      []) := rfl

#print axioms shardTransport1657
end cceb115d9

-- Original draft: clause:sha256:75225df2072081fdf5401e970ade3d03c4d76b0d3cbbfb892c48526c832b93f1
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace cfd4f80b9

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

def rule : EnumeratedObligationRule := { preamble := "Provision of services by others The regulations issued under this section", verb := "shall", items := ["(A) require that a public entity submitting a plan to the Secretary under this section identify in the plan any person or other public entity which is providing a paratransit or other special transportation service for individuals with disabilities in the service area to which the plan applies", "(B) provide that the public entity submitting the plan does not have to provide under the plan such service for individuals with disabilities"], scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1660 :
    readEnumerated rule = ("Provision of services by others The regulations issued under this section", "shall", ["(A) require that a public entity submitting a plan to the Secretary under this section identify in the plan any person or other public entity which is providing a paratransit or other special transportation service for individuals with disabilities in the service area to which the plan applies", "(B) provide that the public entity submitting the plan does not have to provide under the plan such service for individuals with disabilities"], ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1660
end cfd4f80b9

-- Original draft: clause:sha256:7a948314546cb9f59a1b19cba253359ef7dbcbee40aac802b22cd73f2f0f175d
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace c8cd4fb57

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_the_regulations", action := "require", object := "public_entity", conditions := ["actor_qualifier_6ecc536f278d", "adjunct_8b9d31239f51", "adjunct_fd2a8ce925f5", "locative_ebcb0a0a6fe0", "object_qualifier_a3f7257bac5e", "object_quantifier_bec1687971e3", "purpose_d9e7ab3c9633", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "public_participation_the_regulations",
      "require", "public_entity",
      ["actor_qualifier_6ecc536f278d", "adjunct_8b9d31239f51", "adjunct_fd2a8ce925f5", "locative_ebcb0a0a6fe0", "object_qualifier_a3f7257bac5e", "object_quantifier_bec1687971e3", "purpose_d9e7ab3c9633", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1658
end c8cd4fb57

-- Original draft: clause:sha256:8fddf79e254bc8566b54a3e12440a4429a6edf56b2757b20ddd52fdf314699b2
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace c50c7e0df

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "as preventing a public entity— (1) from providing paratransit or other special transportation services at a level which is greater than the level of such services which are required by this section, (2) from providing paratransit or other special transportation services in addition to those paratransit and special transportation services required by this section, or (3) from providing such services to individuals in addition to those individuals to whom such services are required to be provided by this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1663 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "as preventing a public entity— (1) from providing paratransit or other special transportation services at a level which is greater than the level of such services which are required by this section, (2) from providing paratransit or other special transportation services in addition to those paratransit and special transportation services required by this section, or (3) from providing such services to individuals in addition to those individuals to whom such services are required to be provided by this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1663
end c50c7e0df

-- Original draft: clause:sha256:a7801332dc9d36194be2cbc0e10c373d1f6cbc807cb88c774f2fb56f68053d4c
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace c3b33315a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "plan", conditions := ["actor_qualifier_of_plan_1_general_rule_the_secretary", "cross_reference_this_section", "object_qualifier_submitted", "purpose_purpose_of_determining_whether_alt_non_such_plan_47d26be2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "review",
      "review", "plan",
      ["actor_qualifier_of_plan_1_general_rule_the_secretary", "cross_reference_this_section", "object_qualifier_submitted", "purpose_purpose_of_determining_whether_alt_non_such_plan_47d26be2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1661
end c3b33315a

-- Original draft: clause:sha256:ecde1a9cfbb27d81be2694b12f513ce85f5f91ef7c93bf34b1447961aebc00aa
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace cd3b0bf1c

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

def rule : CanonicalRule := { modality := "O", actor := "service_area_the_regulations", action := "require", object := "provision_of_paratransit_plus_special_transportation_services", conditions := ["actor_qualifier_6ecc536f278d", "cross_reference_03870c04d399", "locative_75b1c2658745", "locative_7897ddcd233e", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], exceptions := ["exception_9dffc7219e74"], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "service_area_the_regulations",
      "require", "provision_of_paratransit_plus_special_transportation_services",
      ["actor_qualifier_6ecc536f278d", "cross_reference_03870c04d399", "locative_75b1c2658745", "locative_7897ddcd233e", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], ["exception_9dffc7219e74"],
      []) := rfl

#print axioms shardTransport1655
end cd3b0bf1c

-- Original draft: clause:sha256:ed903b209a40555134cf79055a2194845f7b76038c0053d2e54d20c3d440f7df
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace c09625feb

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

def rule : CanonicalRule := { modality := "O", actor := "service_criteria", action := "establish", object := "minimum_service_criteria", conditions := ["condition_paragraphs_1_plus_2_the_regulations_issued", "cross_reference_this_section", "purpose_determining_the_level_of_services", "recipient_be_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "service_criteria",
      "establish", "minimum_service_criteria",
      ["condition_paragraphs_1_plus_2_the_regulations_issued", "cross_reference_this_section", "purpose_determining_the_level_of_services", "recipient_be_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1656
end c09625feb

-- Original draft: clause:sha256:f0899eaef398228e263abe35fda80760cd812af9e2d29833bfd4e922e90ff53c
-- 42 U.S.C. § 12143 (kernel_status=pass)
namespace c1b3e8a46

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

def rule : CanonicalRule := { modality := "O", actor := "required_contents", action := "require", object := "public_entity", conditions := ["actor_qualifier_6ecc536f278d", "actor_qualifier_9c92d710c94b", "adjunct_158f4ad3ecca", "adjunct_2aacb2e690a3", "adjunct_3f139352afa9", "adjunct_4c6b56faa262", "adjunct_541d7d9e3bc7", "adjunct_570f07de5553", "adjunct_5c63eafe9aa3", "adjunct_5e29be43ee60", "adjunct_5ea939a80e71", "adjunct_643bcb0f5a3f", "adjunct_67cb1c890712", "adjunct_978d6758badd", "adjunct_aefbf2e77d51", "adjunct_bf4b64149411", "adjunct_cf92a58ce7aa", "adjunct_d4a4ec503afe", "adjunct_e50786acbedc", "adjunct_f1578cdf13af", "adjunct_fc86c94bb265", "adjunct_fd2a8ce925f5", "condition_5bfdcc10884e", "condition_6e5f713683d8", "condition_eb993854c45f", "cross_reference_475a070b9f4d", "locative_523304af6bea", "locative_8a8150452c3a", "locative_9c8027f087cf", "manner_5eda358f722d", "object_qualifier_2195591e8668", "object_quantifier_bec1687971e3", "purpose_f838bd6318be", "recipient_128a6af69b46", "recipient_1d85519b2ae8", "recipient_3927e0139461", "recipient_5078e0333f25", "recipient_6fbe7e1dad13", "recipient_8b37b86864a7", "recipient_9f8d7819889b", "recipient_a3f66591b9ca", "recipient_b719dd38f59c", "recipient_bb2c9fbd7ff3", "recipient_c23ae7782df9", "recipient_e98f16849446", "scope_be0b40ece2d0"], exceptions := ["exception_3b1942e1f7ab"], temporal := ["during_the_hours_of_operation_of_the_system_at_a_time_alt", "within_a_reasonable_period_of_such_time"] }

theorem shardTransport1654 :
    readRule rule = ("O", "required_contents",
      "require", "public_entity",
      ["actor_qualifier_6ecc536f278d", "actor_qualifier_9c92d710c94b", "adjunct_158f4ad3ecca", "adjunct_2aacb2e690a3", "adjunct_3f139352afa9", "adjunct_4c6b56faa262", "adjunct_541d7d9e3bc7", "adjunct_570f07de5553", "adjunct_5c63eafe9aa3", "adjunct_5e29be43ee60", "adjunct_5ea939a80e71", "adjunct_643bcb0f5a3f", "adjunct_67cb1c890712", "adjunct_978d6758badd", "adjunct_aefbf2e77d51", "adjunct_bf4b64149411", "adjunct_cf92a58ce7aa", "adjunct_d4a4ec503afe", "adjunct_e50786acbedc", "adjunct_f1578cdf13af", "adjunct_fc86c94bb265", "adjunct_fd2a8ce925f5", "condition_5bfdcc10884e", "condition_6e5f713683d8", "condition_eb993854c45f", "cross_reference_475a070b9f4d", "locative_523304af6bea", "locative_8a8150452c3a", "locative_9c8027f087cf", "manner_5eda358f722d", "object_qualifier_2195591e8668", "object_quantifier_bec1687971e3", "purpose_f838bd6318be", "recipient_128a6af69b46", "recipient_1d85519b2ae8", "recipient_3927e0139461", "recipient_5078e0333f25", "recipient_6fbe7e1dad13", "recipient_8b37b86864a7", "recipient_9f8d7819889b", "recipient_a3f66591b9ca", "recipient_b719dd38f59c", "recipient_bb2c9fbd7ff3", "recipient_c23ae7782df9", "recipient_e98f16849446", "scope_be0b40ece2d0"], ["exception_3b1942e1f7ab"],
      ["during_the_hours_of_operation_of_the_system_at_a_time_alt", "within_a_reasonable_period_of_such_time"]) := rfl

#print axioms shardTransport1654
end c1b3e8a46

-- Registration of usc:us:42:12143 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12143
