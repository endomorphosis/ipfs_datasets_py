-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4dea10af267fa0717ba9ae642f39800074ee875651bdf67850074ff1fd596c
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace ccd153b54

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_computed", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_the_reduction", "manner_office_of_personnel_management", "purpose_administration_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "amount",
      "be_computed", "under_regulations_prescribed",
      ["actor_qualifier_of_the_reduction", "manner_office_of_personnel_management", "purpose_administration_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3522
end ccd153b54

-- Original draft: clause:sha256:1a0e687afd15f364bffff7f974ad78c339d25464be40e316e6f9b62a7eca0df0
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace ca7b0997d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, employment on a part-time basis", verb := "shall not be considered", complement := "to include employment on a temporary or intermittent basis", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3517 :
    readConstitutive rule = ("For the purpose of this subsection, employment on a part-time basis", "shall not be considered", "to include employment on a temporary or intermittent basis", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3517
end ca7b0997d

-- Original draft: clause:sha256:1ba117ca58f8415ec9f5a5e3326c131378a757841fe36ea1e95df447ec92197e
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace ce9abb050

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_2eff42b5e9bf", "cross_reference_5c58e024b7b8", "manner_2ffc1a3ed443", "manner_7aca7c7b2c25", "manner_e9776f283242", "purpose_9651e607467c", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := ["exception_dcd766f15640"], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_2eff42b5e9bf", "cross_reference_5c58e024b7b8", "manner_2ffc1a3ed443", "manner_7aca7c7b2c25", "manner_e9776f283242", "purpose_9651e607467c", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], ["exception_dcd766f15640"],
      []) := rfl

#print axioms shardTransport3518
end ce9abb050

-- Original draft: clause:sha256:25bcdaa6345382238c5845fd4e4e0a011f923ff31ea9c5abdb7df0a22b097303
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c177f711f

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_counted", object := "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter", conditions := ["actor_qualifier_thatm_these_days", "adjunct_immediate_annuity_alt_whomarker_dies_leaving_a_survivor_alt_survivors_entitled", "locative_computing_an_annuity_under_this_subchapter_the_total_217090ce", "purpose_whichm_days_the_employee_hasm_non_received_payment", "recipient_annuity_includes_the_applicable_percentage_of_the_days_of_unused_sick_leave", "recipient_his_credit_under_a_formal_leave_system_plus", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1"], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("F", "exceptm",
      "be_counted", "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter",
      ["actor_qualifier_thatm_these_days", "adjunct_immediate_annuity_alt_whomarker_dies_leaving_a_survivor_alt_survivors_entitled", "locative_computing_an_annuity_under_this_subchapter_the_total_217090ce", "purpose_whichm_days_the_employee_hasm_non_received_payment", "recipient_annuity_includes_the_applicable_percentage_of_the_days_of_unused_sick_leave", "recipient_his_credit_under_a_formal_leave_system_plus", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport3524
end c177f711f

-- Original draft: clause:sha256:3b6464c3db4465ce35239feb200aa868c4879df6c26745cfda6c903e2af427d4
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace cf67bd6c8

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_a_congressional_employee_alt_former_congressional_employee_retiring", "actor_qualifier_under_this_subchapter_ism_computed", "adjunct_respect", "condition_alt_any_combination_thereof_so_much_of_the_annuity_asm_ism_computed", "condition_individual_hasm_had_at_least_5_years_of_3f608850", "cross_reference_a", "manner_multiplying_1_7_10_percent", "manner_years_of_such_service", "object_qualifier_of_the_individual_s_average_pay", "recipient_either_such_type_of_service_alt_a_combination_ee4552e6", "scope_c"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "annuity",
      "be_computed", "computed",
      ["actor_qualifier_of_a_congressional_employee_alt_former_congressional_employee_retiring", "actor_qualifier_under_this_subchapter_ism_computed", "adjunct_respect", "condition_alt_any_combination_thereof_so_much_of_the_annuity_asm_ism_computed", "condition_individual_hasm_had_at_least_5_years_of_3f608850", "cross_reference_a", "manner_multiplying_1_7_10_percent", "manner_years_of_such_service", "object_qualifier_of_the_individual_s_average_pay", "recipient_either_such_type_of_service_alt_a_combination_ee4552e6", "scope_c"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport3514
end cf67bd6c8

-- Original draft: clause:sha256:a81b3f6dd57c1aec2aeeea7cd794dddeca20655308d7167393e460a9ae9d4b26
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c7d56d8bb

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_a", action := "be_based", object := "on_how_old_the_employee_alt_member_will_be", conditions := ["adjunct_whichm_the_annuity", "cross_reference_section_8412_g", "object_qualifier_asm_of_the_date", "recipient_commence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "determination_under_subparagraph_a",
      "be_based", "on_how_old_the_employee_alt_member_will_be",
      ["adjunct_whichm_the_annuity", "cross_reference_section_8412_g", "object_qualifier_asm_of_the_date", "recipient_commence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3519
end c7d56d8bb

-- Original draft: clause:sha256:b2ff258957f41b5084bdbe918f280202f1fb219e055e071a5ddb32686328d786
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c9d360e17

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_applied_under_such_subsection", action := "be_amount", object := "1_1_percent_rather_thanm_1_percent", conditions := ["scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_ab41eea2af2c"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "percentage_applied_under_such_subsection",
      "be_amount", "1_1_percent_rather_thanm_1_percent",
      ["scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_ab41eea2af2c"], [],
      []) := rfl

#print axioms shardTransport3520
end c9d360e17

-- Original draft: clause:sha256:c31e2357c0fa58ae242fb15c799dc82ad51e0bbafade6defae027ddf12cf06d2
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c7d956c18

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_otherwisem_applicable", action := "be_increased", object := "increased", conditions := ["condition_25481ce1f1a6", "cross_reference_03870c04d399", "cross_reference_580575737834", "cross_reference_8f5d551066e9", "locative_a469bc938335", "manner_935e4a8f8f6f", "purpose_dc2aba3fe7b2", "purpose_dcc3d79cecaa", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "percentage_otherwisem_applicable",
      "be_increased", "increased",
      ["condition_25481ce1f1a6", "cross_reference_03870c04d399", "cross_reference_580575737834", "cross_reference_8f5d551066e9", "locative_a469bc938335", "manner_935e4a8f8f6f", "purpose_dc2aba3fe7b2", "purpose_dcc3d79cecaa", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3525
end c7d956c18

-- Original draft: clause:sha256:d9bee2711d384bbc5e4da025cff2c0631f79bf425a57ddf3d4c11a71b632277a
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c6fdaf8bc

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_a_member_alt_former_member_with_title_ae7c6ade", "actor_qualifier_under_this_subchapter_ism_computed", "adjunct_respect", "condition_alt_any_combination_thereof_so_much_of_the_annuity_asm_ism_computed", "condition_individual_hasm_had_at_least_5_years_of_50737d3f", "cross_reference_a", "manner_multiplying_1_7_10_percent", "manner_years_of_such_service", "object_qualifier_of_the_individual_s_average_pay", "recipient_either_such_type_of_service_alt_a_combination_ee4552e6", "scope_b"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "annuity",
      "be_computed", "computed",
      ["actor_qualifier_of_a_member_alt_former_member_with_title_ae7c6ade", "actor_qualifier_under_this_subchapter_ism_computed", "adjunct_respect", "condition_alt_any_combination_thereof_so_much_of_the_annuity_asm_ism_computed", "condition_individual_hasm_had_at_least_5_years_of_50737d3f", "cross_reference_a", "manner_multiplying_1_7_10_percent", "manner_years_of_such_service", "object_qualifier_of_the_individual_s_average_pay", "recipient_either_such_type_of_service_alt_a_combination_ee4552e6", "scope_b"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport3513
end c6fdaf8bc

-- Original draft: clause:sha256:e2d9d572072959b0dc964a737f715e1b7f0844267261f208673935dab87b965e
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c67bdadd2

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_described_in_subsection_b_alt_c_whomarker_ism_cea28afa", "actor_qualifier_of_an_individual", "condition_individual_described", "locative_subsection_a", "object_qualifier_asm", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "annuity",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_described_in_subsection_b_alt_c_whomarker_ism_cea28afa", "actor_qualifier_of_an_individual", "condition_individual_described", "locative_subsection_a", "object_qualifier_asm", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3515
end c67bdadd2

-- Original draft: clause:sha256:f811cbbb1377b9a57cf84489f22944b9eb4230b252acea6f0d570a1c3cc7da6c
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c5400a1d2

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_counted", object := "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter", conditions := ["actor_qualifier_thatm_such_days", "adjunct_immediate_annuity_alt_dies_while_employed", "adjunct_position_of_a_registered_nurse", "adjunct_veterans_health_administration", "locative_thatm_position_leaving_any_survivor_entitled", "recipient_annuity_includes_the_days_of_unused_sick_leave", "recipient_credit_of_thatm_employee_under_a_formal_leave_system", "scope_1", "scope_m", "unclassified_prefix_in_computing_an_annuity_under_this_subchapter_the_dc4ab201"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("F", "exceptm",
      "be_counted", "in_determining_average_pay_alt_annuity_eligibility_under_this_subchapter",
      ["actor_qualifier_thatm_such_days", "adjunct_immediate_annuity_alt_dies_while_employed", "adjunct_position_of_a_registered_nurse", "adjunct_veterans_health_administration", "locative_thatm_position_leaving_any_survivor_entitled", "recipient_annuity_includes_the_days_of_unused_sick_leave", "recipient_credit_of_thatm_employee_under_a_formal_leave_system", "scope_1", "scope_m", "unclassified_prefix_in_computing_an_annuity_under_this_subchapter_the_dc4ab201"], [],
      []) := rfl

#print axioms shardTransport3523
end c5400a1d2

-- Original draft: clause:sha256:fa32222662d80d42acffeba01e373dbc26448ba9319987ff32b171ef1dc60779
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c7046d9ba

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "computed", conditions := ["actor_qualifier_1e9b0fdef2d8", "adjunct_0b84f473fa9c", "condition_b91edf2a53a1", "cross_reference_93eec90c1b7a", "cross_reference_d0e888cfe34e", "locative_1280c4b26124", "manner_0be31ef45e36", "manner_63a8c584878c", "manner_7ef1593161a9", "manner_806047c03de5", "manner_8d1978abec3b", "recipient_3408cf7fa206", "scope_e3eebb9cbb21"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "annuity",
      "be_computed", "computed",
      ["actor_qualifier_1e9b0fdef2d8", "adjunct_0b84f473fa9c", "condition_b91edf2a53a1", "cross_reference_93eec90c1b7a", "cross_reference_d0e888cfe34e", "locative_1280c4b26124", "manner_0be31ef45e36", "manner_63a8c584878c", "manner_7ef1593161a9", "manner_806047c03de5", "manner_8d1978abec3b", "recipient_3408cf7fa206", "scope_e3eebb9cbb21"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport3516
end c7046d9ba

-- Original draft: clause:sha256:ff0e6d6b023634dc4726450afb75c2e6eb491e10b75bae7ab8cdcd1ef26646db
-- 5 U.S.C. § 8415 (kernel_status=pass)
namespace c6954fda5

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subsection, no part of a physicians comparability allowance", verb := "shall be treated", complement := "as basic pay for purposes of any computation under this section unless, before the date of the separation on which entitlement to annuity is based, the separating individual has completed at least 15 years of service as a Government physician (whether performed before, on, or after the date of the enactment of this subsection)", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3521 :
    readConstitutive rule = ("Except as otherwise provided in this subsection, no part of a physicians comparability allowance", "shall be treated", "as basic pay for purposes of any computation under this section unless, before the date of the separation on which entitlement to annuity is based, the separating individual has completed at least 15 years of service as a Government physician (whether performed before, on, or after the date of the enactment of this subsection)", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3521
end c6954fda5

-- Registration of usc:us:5:8415 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8415
