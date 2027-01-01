-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c468ce76207c3c722fe692473442418666a7dd7c7401ad9eacc5cd597e47257
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cdc7a56d9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any_of_the_training", conditions := ["actor_qualifier_of_first_year_training_the_department_of_state_6dba0afe", "locative_subparagraph_b_ii_alt", "locative_taiwan", "manner_department_of_state_plus_the_american_institute", "object_qualifier_required_under_paragraph_2", "purpose_other_related_reasons_approved", "recipient_extent_thatm_a_fellow_hasm_mandarin_language_skills_7f36a230", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("P", "waiver",
      "waive", "any_of_the_training",
      ["actor_qualifier_of_first_year_training_the_department_of_state_6dba0afe", "locative_subparagraph_b_ii_alt", "locative_taiwan", "manner_department_of_state_plus_the_american_institute", "object_qualifier_required_under_paragraph_2", "purpose_other_related_reasons_approved", "recipient_extent_thatm_a_fellow_hasm_mandarin_language_skills_7f36a230", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3822
end cdc7a56d9

-- Original draft: clause:sha256:6d67181ebbf881786cccfdee5951354adcdf028407103b7c1c864dd32ebcd2f2
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace c078f0de0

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

def rule : CanonicalRule := { modality := "P", actor := "other_functions_the_implementing_partner", action := "perform", object := "other_functions", conditions := ["adjunct_support_of_the_taiwan_fellowship_program_including_logistical_08d833fc", "locative_association", "locative_taiwan", "manner_department_of_state_plus_the_american_institute", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("P", "other_functions_the_implementing_partner",
      "perform", "other_functions",
      ["adjunct_support_of_the_taiwan_fellowship_program_including_logistical_08d833fc", "locative_association", "locative_taiwan", "manner_department_of_state_plus_the_american_institute", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3824
end c078f0de0

-- Original draft: clause:sha256:764e3a9e462fe71b58df8c022f82a48d2187ed31c894ac9f586b1893f4ef07f7
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cf20503db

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of implementing partner (A) Selection of fellows The implementing partner, with the concurrence of the Department of State and the American Institute in Taiwan,", verb := "shall", items := ["(i) make efforts to recruit fellowship candidates who reflect the diversity of the United States", "(ii) select fellows for the Taiwan Fellowship Program based solely on merit, with appropriate supervision from the Department of State and the American Institute in Taiwan", "(iii) prioritize the selection of candidates willing to serve in a fellowship lasting 1 year or longer"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3821 :
    readEnumerated rule = ("Responsibilities of implementing partner (A) Selection of fellows The implementing partner, with the concurrence of the Department of State and the American Institute in Taiwan,", "shall", ["(i) make efforts to recruit fellowship candidates who reflect the diversity of the United States", "(ii) select fellows for the Taiwan Fellowship Program based solely on merit, with appropriate supervision from the Department of State and the American Institute in Taiwan", "(iii) prioritize the selection of candidates willing to serve in a fellowship lasting 1 year or longer"], ["(3)"], []) := rfl

#print axioms shardTransport3821
end cf20503db

-- Original draft: clause:sha256:83389ef847bd4ba5e1b30f91453347d143e46f25c901ebe2751fb2019e68d03c
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace c1b2668e0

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reimbursement_any_fellow", action := "reimburse", object := "american_institute", conditions := ["actor_qualifier_f3bd332559fe", "locative_230c5e776f08", "locative_6e15187fdf86", "locative_8ef3dda5fb2d", "locative_a482c398a62e", "locative_d6a717f5c947", "manner_81ce154708b8", "manner_9acd160af195", "manner_fb70d0762215", "recipient_ef5e9524a3b6", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_final_year_of_the_fellowship_including_the_value_of_any_allowances_plus_benefits_received", "during_whichm_the_fellow_did_non_remain_employed"] }

theorem shardTransport3826 :
    readRule rule = ("O", "pro_rata_reimbursement_any_fellow",
      "reimburse", "american_institute",
      ["actor_qualifier_f3bd332559fe", "locative_230c5e776f08", "locative_6e15187fdf86", "locative_8ef3dda5fb2d", "locative_a482c398a62e", "locative_d6a717f5c947", "manner_81ce154708b8", "manner_9acd160af195", "manner_fb70d0762215", "recipient_ef5e9524a3b6", "scope_ab0531c9d894"], [],
      ["during_the_final_year_of_the_fellowship_including_the_value_of_any_allowances_plus_benefits_received", "during_whichm_the_fellow_did_non_remain_employed"]) := rfl

#print axioms shardTransport3826
end c1b2668e0

-- Original draft: clause:sha256:929ebbf9f9d3e4dd6738469112c4eaaf97c3dcb0a1c6cebf86c15e7a21828fbf
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cd8fd39b6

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

def rule : CanonicalRule := { modality := "P", actor := "training_portion", action := "be_shortened", object := "shortened", conditions := ["actor_qualifier_of_his_alt_her_fellowship", "condition_cond_any_of_the_training_requirements_arem_waived_133aaeb9", "recipient_extent_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("P", "training_portion",
      "be_shortened", "shortened",
      ["actor_qualifier_of_his_alt_her_fellowship", "condition_cond_any_of_the_training_requirements_arem_waived_133aaeb9", "recipient_extent_appropriate"], [],
      []) := rfl

#print axioms shardTransport3823
end cd8fd39b6

-- Original draft: clause:sha256:a33f8bc0e24ed9dbcbec82ac2751c5f12eb5bc4ae47318e683bec9a35bdecfb8
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace c1d18b9ce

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

def rule : CanonicalRule := { modality := "P", actor := "flexible_fellowship_duration_despite_any_requirement", action := "alter", object := "curriculum_requirements", conditions := ["adjunct_american_institute", "cross_reference_d", "cross_reference_this_section", "locative_consultation", "locative_taiwan_plus_asm_appropriate_the_implementing_partner", "purpose_such_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("P", "flexible_fellowship_duration_despite_any_requirement",
      "alter", "curriculum_requirements",
      ["adjunct_american_institute", "cross_reference_d", "cross_reference_this_section", "locative_consultation", "locative_taiwan_plus_asm_appropriate_the_implementing_partner", "purpose_such_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3828
end c1d18b9ce

-- Original draft: clause:sha256:b19d35f938a761192e311b0455b5fc326a33c8481296c43bbefa9e025e4df0fe
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cb007ec76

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_a", action := "reimburse", object := "american_institute", conditions := ["actor_qualifier_90c6642acc5e", "adjunct_d9a0573feeb1", "locative_3e2bd95bda05", "locative_678a59bcd3fd", "locative_6e15187fdf86", "locative_c56e2557a121", "purpose_3703b64d6e60", "purpose_71bc319d7d3f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "noncompliance_a",
      "reimburse", "american_institute",
      ["actor_qualifier_90c6642acc5e", "adjunct_d9a0573feeb1", "locative_3e2bd95bda05", "locative_678a59bcd3fd", "locative_6e15187fdf86", "locative_c56e2557a121", "purpose_3703b64d6e60", "purpose_71bc319d7d3f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3825
end cb007ec76

-- Original draft: clause:sha256:b2ec839e0101b23174532c5d26e0b04213f88e87490d7581002761f51e8a35f1
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cf6e15f6c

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "modify", object := "name_of_the_program", conditions := ["actor_qualifier_of_state_in_consultation_with_the_american_institute_4125770d"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("P", "department",
      "modify", "name_of_the_program",
      ["actor_qualifier_of_state_in_consultation_with_the_american_institute_4125770d"], [],
      []) := rfl

#print axioms shardTransport3819
end cf6e15f6c

-- Original draft: clause:sha256:bf768c1424691ffe89a2315dbeebea753848712ae9c5ffa8c4507cc846923c9d
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace cca4f6d2b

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "agree", object := "asm_a_condition_of_such_fellowship_a", conditions := ["actor_qualifier_fe10b9e06486", "adjunct_882871f60eaf", "adjunct_bb59997e1c24", "adjunct_ca09b4ad8a0c", "cross_reference_03870c04d399", "locative_098fb5e951fb", "locative_1e69648d8a45", "locative_4a6f21ad7857", "locative_86fcc65e7ac4", "manner_ffd1d049641e", "purpose_1f8222965475", "purpose_834dfc633c81", "purpose_89e5cd6456a6", "recipient_66a0aec608fe", "recipient_84f097bf7335", "recipient_f6dbbc665229", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_conclusion_of_the_fellowship_alt"] }

theorem shardTransport3820 :
    readRule rule = ("O", "responsibilities",
      "agree", "asm_a_condition_of_such_fellowship_a",
      ["actor_qualifier_fe10b9e06486", "adjunct_882871f60eaf", "adjunct_bb59997e1c24", "adjunct_ca09b4ad8a0c", "cross_reference_03870c04d399", "locative_098fb5e951fb", "locative_1e69648d8a45", "locative_4a6f21ad7857", "locative_86fcc65e7ac4", "manner_ffd1d049641e", "purpose_1f8222965475", "purpose_834dfc633c81", "purpose_89e5cd6456a6", "recipient_66a0aec608fe", "recipient_84f097bf7335", "recipient_f6dbbc665229", "scope_0e77e68ba547"], [],
      ["after_the_conclusion_of_the_fellowship_alt"]) := rfl

#print axioms shardTransport3820
end cca4f6d2b

-- Original draft: clause:sha256:c2f86dcb391ecbbc14eb44fef7aef07ebf989ad4b429dac2ce785086e4d60b1f
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace c6b7c4b48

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "taiwan_fellowship_program_referred", conditions := ["actor_qualifier_of_state", "locative_taiwan_of_up", "locative_this_section_asm_the_program", "purpose_eligible_united_states_citizens", "recipient_2_years", "recipient_provide_a_fellowship_opportunity", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "taiwan_fellowship_program_referred",
      ["actor_qualifier_of_state", "locative_taiwan_of_up", "locative_this_section_asm_the_program", "purpose_eligible_united_states_citizens", "recipient_2_years", "recipient_provide_a_fellowship_opportunity", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3818
end c6b7c4b48

-- Original draft: clause:sha256:fd86713a072b6e610a641ad2fe6ac91c6927e2dc57ce6225c1e53506c7f3236a
-- 22 U.S.C. § 3384 (kernel_status=pass)
namespace c8755de02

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_fellowship_program", action := "terminate", object := "7_years", conditions := ["actor_qualifier_under_this_subchapter", "scope_g"], exceptions := [], temporal := ["after_december_23_2022"] }

theorem shardTransport3829 :
    readRule rule = ("O", "sunset_the_fellowship_program",
      "terminate", "7_years",
      ["actor_qualifier_under_this_subchapter", "scope_g"], [],
      ["after_december_23_2022"]) := rfl

#print axioms shardTransport3829
end c8755de02

-- Registration of usc:us:22:3384 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3384
