-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4dcfac71d2641cea89fd3caf7f286e79f9da044fd900435dce5ac6fb0e94c7
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c8c7940be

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "head_of_an_agency", conditions := ["condition_requirements_of_subsection_b_1_plus_regulations_prescribed", "condition_there_ism_a_high_risk_thatm_a_significant_portion_of_employees", "locative_1_alt_more_categories_of_positions", "locative_1_alt_more_geographic_areas", "locative_absence_of_retention_bonuses", "locative_group_wouldm_be_likely", "manner_office", "recipient_group_of_employees", "recipient_leave", "recipient_pay_retention_bonuses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("P", "office",
      "authorize", "head_of_an_agency",
      ["condition_requirements_of_subsection_b_1_plus_regulations_prescribed", "condition_there_ism_a_high_risk_thatm_a_significant_portion_of_employees", "locative_1_alt_more_categories_of_positions", "locative_1_alt_more_geographic_areas", "locative_absence_of_retention_bonuses", "locative_group_wouldm_be_likely", "manner_office", "recipient_group_of_employees", "recipient_leave", "recipient_pay_retention_bonuses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2262
end c8c7940be

-- Original draft: clause:sha256:2e7d8b7d8bdf44dd036e429799e88f8d289d446638c1fce1c8c6122b8994ba39
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c82b7805b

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_0c40c8baf324", "adjunct_b9d638eccd20", "cross_reference_03870c04d399", "cross_reference_fcc89e94e4a6", "locative_4ae1683a142f", "manner_6f3d46f747f3", "manner_823906b82502", "manner_936bef527154", "recipient_2ea5e5d8b173", "recipient_338e2daf6020", "recipient_e0a2dd8823e3", "scope_0e77e68ba547"], exceptions := ["exception_9bf40215c9c5"], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_0c40c8baf324", "adjunct_b9d638eccd20", "cross_reference_03870c04d399", "cross_reference_fcc89e94e4a6", "locative_4ae1683a142f", "manner_6f3d46f747f3", "manner_823906b82502", "manner_936bef527154", "recipient_2ea5e5d8b173", "recipient_338e2daf6020", "recipient_e0a2dd8823e3", "scope_0e77e68ba547"], ["exception_9bf40215c9c5"],
      []) := rfl

#print axioms shardTransport2260
end c82b7805b

-- Original draft: clause:sha256:395584f3792af12ab3d896787b348fe56106dbd1cd27a76a71b6e0d3a101abeb
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c5f3c5944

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

def rule : CanonicalRule := { modality := "F", actor := "retention_bonus", action := "be_based", object := "on_any_period_of_such_service", conditions := ["cross_reference_section_5753", "object_qualifier_whichm_ism_the_basis", "purpose_employee", "purpose_recruitment_alt_relocation_bonus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("F", "retention_bonus",
      "be_based", "on_any_period_of_such_service",
      ["cross_reference_section_5753", "object_qualifier_whichm_ism_the_basis", "purpose_employee", "purpose_recruitment_alt_relocation_bonus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2267
end c5f3c5944

-- Original draft: clause:sha256:3db4402c40a5b2a19be04a6b710afd5e522ed6c94b2d9e957633863792df5cf1
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c8ffc3019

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_applied", object := "applied", conditions := ["locative_category_approved", "manner_general_schedule_pay_system_established_under_subchapter_iii_1482274a", "manner_office_of_personnel_management_at_the_request_of_cd00a7e9", "recipient_a_employees_covered", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "this_section",
      "be_applied", "applied",
      ["locative_category_approved", "manner_general_schedule_pay_system_established_under_subchapter_iii_1482274a", "manner_office_of_personnel_management_at_the_request_of_cd00a7e9", "recipient_a_employees_covered", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2259
end c8ffc3019

-- Original draft: clause:sha256:541c718af7b5b9eeed32266b18fecbd9be42974201352b3b6cd60c28b4f56f06
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace ce6ee575d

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

def rule : ConstitutiveRule := { preamble := "The agreement", verb := "shall include", complement := "— (i) the length of the required service period; (ii) the amount of the bonus; (iii) the method of payment; and (iv) other terms and conditions under which the bonus is payable, subject to the requirements of this section and regulations of the Office", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2263 :
    readConstitutive rule = ("The agreement", "shall include", "— (i) the length of the required service period; (ii) the amount of the bonus; (iii) the method of payment; and (iv) other terms and conditions under which the bonus is payable, subject to the requirements of this section and regulations of the Office", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2263
end ce6ee575d

-- Original draft: clause:sha256:738d92b8476544acedddfcc2c3ea089fdef3a67a44766092ec25edda0d1a4f63
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace cabad1eba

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

def rule : CanonicalRule := { modality := "P", actor := "retention_bonus", action := "be_paid", object := "paid", conditions := ["locative_installments", "locative_single_lump_sum_at_the_end_of_the_9c5f80c2", "manner_agreement", "recipient_employee", "scope_2", "scope_a"], exceptions := [], temporal := ["after_completion_of_specified_periods_of_service_alt"] }

theorem shardTransport2268 :
    readRule rule = ("P", "retention_bonus",
      "be_paid", "paid",
      ["locative_installments", "locative_single_lump_sum_at_the_end_of_the_9c5f80c2", "manner_agreement", "recipient_employee", "scope_2", "scope_a"], [],
      ["after_completion_of_specified_periods_of_service_alt"]) := rfl

#print axioms shardTransport2268
end cabad1eba

-- Original draft: clause:sha256:751fbc00c09972d5c33feea77cce2a2175f2fb60169c2368f5309e1562424f99
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c504153ee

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

def rule : ConstitutiveRule := { preamble := "The terms and conditions for paying a bonus, as specified in the service agreement,", verb := "shall include", complement := "— (i) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed; and (ii) the effect of the termination", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2264 :
    readConstitutive rule = ("The terms and conditions for paying a bonus, as specified in the service agreement,", "shall include", "— (i) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed; and (ii) the effect of the termination", ["(B)"], []) := rfl

#print axioms shardTransport2264
end c504153ee

-- Original draft: clause:sha256:7559f1b9f646009fb169be028a8e56927abc56a43bcbc055f66e3cf51fe73662
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c939989a0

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "continue", object := "toward_be_paid_the_retention_bonus", conditions := ["adjunct_end_of_the_pay_period", "locative_whichm_such_written_notice_ism_provided"], exceptions := ["exception_exceptm_asm_provided_in_regulations_of_the_office"], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "employee",
      "continue", "toward_be_paid_the_retention_bonus",
      ["adjunct_end_of_the_pay_period", "locative_whichm_such_written_notice_ism_provided"], ["exception_exceptm_asm_provided_in_regulations_of_the_office"],
      []) := rfl

#print axioms shardTransport2266
end c939989a0

-- Original draft: clause:sha256:7cf508b5f3f7b1c9eb446dc2eeebf78469ae5ae4c838b1bba18b00d638cc45f1
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c17ff1084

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "written_notice", conditions := ["condition_cond_an_agency_pays_a_retention_bonus_in_eb6851b3", "recipient_employee_of_thatm_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "agency",
      "provide", "written_notice",
      ["condition_cond_an_agency_pays_a_retention_bonus_in_eb6851b3", "recipient_employee_of_thatm_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2265
end c17ff1084

-- Original draft: clause:sha256:9baacdb6bcdf4a7a4cbbfcf58b87d50ccb4f9144928866e7f5de36c8d32f7bdc
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c927dfd8c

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "waive", object := "limit_established", conditions := ["adjunct_critical_agency_need", "condition_upon_the_request_of_the_head_of_an_agency", "cross_reference_e_1_plus_permit_the_agency_head", "recipient_50_percent_of_basic_pay_based", "recipient_pay_an_otherwisem_eligible_employee_alt_category_of_669e8896", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "office",
      "waive", "limit_established",
      ["adjunct_critical_agency_need", "condition_upon_the_request_of_the_head_of_an_agency", "cross_reference_e_1_plus_permit_the_agency_head", "recipient_50_percent_of_basic_pay_based", "recipient_pay_an_otherwisem_eligible_employee_alt_category_of_669e8896", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2269
end c927dfd8c

-- Original draft: clause:sha256:eec7a73971877b4e7ec74b87f1a447e5a9aeac5e178bfe74e3bd56ead68c7f61
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace c9ca8d50b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "head_of_an_agency", conditions := ["actor_qualifier_3eea72b31dc0", "condition_773a3a532887", "condition_d94bfe0c3fe2", "locative_201439da54f0", "locative_48b5bf681945", "locative_e7497cba65a3", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_4da454f97a74", "recipient_75efecfd5f0d", "recipient_a2245d3bf2da", "recipient_c5f47a6de1da", "recipient_cb5537494dbf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("P", "office",
      "authorize", "head_of_an_agency",
      ["actor_qualifier_3eea72b31dc0", "condition_773a3a532887", "condition_d94bfe0c3fe2", "locative_201439da54f0", "locative_48b5bf681945", "locative_e7497cba65a3", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_4da454f97a74", "recipient_75efecfd5f0d", "recipient_a2245d3bf2da", "recipient_c5f47a6de1da", "recipient_cb5537494dbf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2261
end c9ca8d50b

-- Original draft: clause:sha256:f5cbc3948f06e3c8ae4a873ce1218f2f9b2991a1aa8dcbc981d9045208db3556
-- 5 U.S.C. § 5754 (kernel_status=pass)
namespace cbdb5d5be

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2270
end cbdb5d5be

-- Registration of usc:us:5:5754 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5754
