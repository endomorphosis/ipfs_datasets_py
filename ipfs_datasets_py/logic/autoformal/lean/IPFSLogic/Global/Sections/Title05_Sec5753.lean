-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030be196d348e7031218744e2498c719827ada433b26e0f20c74404fa6ccb522
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c5aa5b842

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

theorem shardTransport2248 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_0c40c8baf324", "adjunct_b9d638eccd20", "cross_reference_03870c04d399", "cross_reference_fcc89e94e4a6", "locative_4ae1683a142f", "manner_6f3d46f747f3", "manner_823906b82502", "manner_936bef527154", "recipient_2ea5e5d8b173", "recipient_338e2daf6020", "recipient_e0a2dd8823e3", "scope_0e77e68ba547"], ["exception_9bf40215c9c5"],
      []) := rfl

#print axioms shardTransport2248
end c5aa5b842

-- Original draft: clause:sha256:1811e5a40263d107d9550641372d90076d1d98ad5411b49dd7c753e1b5fdc2f0
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c3185a92c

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

def rule : CanonicalRule := { modality := "O", actor := "required_service_period", action := "commence", object := "upon_the_commencement_of_service", conditions := ["adjunct_agency_alt_movement", "condition_there_ism_an_initial_period_of_formal_basic_training", "locative_circumstances_plus", "purpose_later_commencement_date", "recipient_extent_allowable_under_regulations_of_the_office_such_asm", "recipient_new_position_alt_geographic_area_asm_applicable", "scope_c"], exceptions := ["exception_service_agreement_provides", "exception_service_agreement_provides_for_a_later_commencement_date_24f8d454"], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "required_service_period",
      "commence", "upon_the_commencement_of_service",
      ["adjunct_agency_alt_movement", "condition_there_ism_an_initial_period_of_formal_basic_training", "locative_circumstances_plus", "purpose_later_commencement_date", "recipient_extent_allowable_under_regulations_of_the_office_such_asm", "recipient_new_position_alt_geographic_area_asm_applicable", "scope_c"], ["exception_service_agreement_provides", "exception_service_agreement_provides_for_a_later_commencement_date_24f8d454"],
      []) := rfl

#print axioms shardTransport2251
end c3185a92c

-- Original draft: clause:sha256:19c4e5b81b9139874092b5c3779d03383cda5ab4811f131e2779009ca07832c2
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace ca95fbb85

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

theorem shardTransport2247 :
    readRule rule = ("P", "this_section",
      "be_applied", "applied",
      ["locative_category_approved", "manner_general_schedule_pay_system_established_under_subchapter_iii_1482274a", "manner_office_of_personnel_management_at_the_request_of_cd00a7e9", "recipient_a_employees_covered", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2247
end ca95fbb85

-- Original draft: clause:sha256:2137834f04a415c8a7fb002542c6ba750d69fe625fb433b699b0ee7177788471
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c6b9e79e5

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

theorem shardTransport2250 :
    readConstitutive rule = ("The terms and conditions for paying a bonus, as specified in the service agreement,", "shall include", "— (i) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed; and (ii) the effect of the termination", ["(B)"], []) := rfl

#print axioms shardTransport2250
end c6b9e79e5

-- Original draft: clause:sha256:25de6a6119b72f7bd0238d40bdfc42f5fff68b32ede42100e307332526112030
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace cf83534d4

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

def rule : CanonicalRule := { modality := "P", actor := "recruitment_bonus", action := "be_paid", object := "paid", conditions := ["adjunct_duty", "cross_reference_this_section", "recipient_eligible_individual", "scope_4", "unclassified_prefix_under_regulations_of_the_office"], exceptions := [], temporal := ["before_thatm_individual_enters"] }

theorem shardTransport2254 :
    readRule rule = ("P", "recruitment_bonus",
      "be_paid", "paid",
      ["adjunct_duty", "cross_reference_this_section", "recipient_eligible_individual", "scope_4", "unclassified_prefix_under_regulations_of_the_office"], [],
      ["before_thatm_individual_enters"]) := rfl

#print axioms shardTransport2254
end cf83534d4

-- Original draft: clause:sha256:339331c67d9fee52f5537c39a9c9dd88fe9a31cf4b02c0f229dffb1024ea699a
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c065f7b6d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["condition_agreed_upon_service_period_hasm_non_beenm_completed", "cross_reference_this_section", "locative_appropriate_circumstances", "recipient_carry_out_this_section_including_regulations_relating", "recipient_repayment_of_a_bonus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["condition_agreed_upon_service_period_hasm_non_beenm_completed", "cross_reference_this_section", "locative_appropriate_circumstances", "recipient_carry_out_this_section_including_regulations_relating", "recipient_repayment_of_a_bonus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2258
end c065f7b6d

-- Original draft: clause:sha256:4695eab097cce5980cbc626d2461a19b5b9ec23c2183e6a59f0af0fc46ed4ac3
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c0ea5fcfd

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "exceed", object := "25_percent", conditions := ["cross_reference_this_section", "locative_required_service_period_of_the_employee_involved", "manner_number_of_years_including_a_fractional_part_of_b4aab9c0", "object_qualifier_of_the_annual_rate_of_basic_pay_of_e38d86fd", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e"], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("F", "bonus",
      "exceed", "25_percent",
      ["cross_reference_this_section", "locative_required_service_period_of_the_employee_involved", "manner_number_of_years_including_a_fractional_part_of_b4aab9c0", "object_qualifier_of_the_annual_rate_of_basic_pay_of_e38d86fd", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_subsection_e"],
      []) := rfl

#print axioms shardTransport2252
end c0ea5fcfd

-- Original draft: clause:sha256:47ce5a70a107bba073aa8734e114e51bc9ef9b92d174e9764062ce8379ca4939
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c8c362d32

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "require", object := "agency_establish_a_plan", conditions := ["condition_regulations_prescribed", "manner_office", "purpose_payment_of_recruitment_bonuses", "purpose_payment_of_relocation_bonuses", "scope_f"], exceptions := [], temporal := ["before_paying_any_such_bonuses", "before_paying_any_such_bonuses_plus_a_plan"] }

theorem shardTransport2257 :
    readRule rule = ("O", "office",
      "require", "agency_establish_a_plan",
      ["condition_regulations_prescribed", "manner_office", "purpose_payment_of_recruitment_bonuses", "purpose_payment_of_relocation_bonuses", "scope_f"], [],
      ["before_paying_any_such_bonuses", "before_paying_any_such_bonuses_plus_a_plan"]) := rfl

#print axioms shardTransport2257
end c8c362d32

-- Original draft: clause:sha256:90756eed75f7bd4f14ef4ccfd498aa6fb4a070277206041ebed2ff3e9c8ac535
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c7cb430c8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to permit the waiver of any requirement under subsection (c)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2256 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to permit the waiver of any requirement under subsection (c)", [], ["this subsection"]) := rfl

#print axioms shardTransport2256
end c7cb430c8

-- Original draft: clause:sha256:b96755728f2ae8cf9ec1de9a0fbdd403efdf567d2dc923928a2d49ec2033439b
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c8ed80f0c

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "asm_an_initial_lump_sum", conditions := ["cross_reference_this_section", "locative_combination_of_these_forms_of_payment", "locative_installments_asm_a_final_lump_sum_upon_the_1cb1e036", "manner_agreement_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("P", "bonus",
      "be_paid", "asm_an_initial_lump_sum",
      ["cross_reference_this_section", "locative_combination_of_these_forms_of_payment", "locative_installments_asm_a_final_lump_sum_upon_the_1cb1e036", "manner_agreement_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2253
end c8ed80f0c

-- Original draft: clause:sha256:bc009b7e7df2ea68521cd0e6c16f5422f25293c314ce73fd3f74cb6fd8807fa5
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c193bcdd9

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "head_of_an_agency", conditions := ["adjunct_critical_agency_need", "condition_regulations_prescribed", "cross_reference_d_1_based", "manner_office", "recipient_waive_the_limitation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "office",
      "authorize", "head_of_an_agency",
      ["adjunct_critical_agency_need", "condition_regulations_prescribed", "cross_reference_d_1_based", "manner_office", "recipient_waive_the_limitation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2255
end c193bcdd9

-- Original draft: clause:sha256:f739575cefcbdba0a10b7c49a500f689c8c15d6754f689f89268ee07fac45170
-- 5 U.S.C. § 5753 (kernel_status=pass)
namespace c951a3ba2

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

def rule : ConstitutiveRule := { preamble := "The agreement", verb := "shall include", complement := "— (i) the commencement and termination dates of the required service period (or provisions for the determination thereof); (ii) the amount of the bonus; (iii) the method of payment; and (iv) other terms and conditions under which the bonus is payable, subject to the requirements of this section and regulations of the Office", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2249 :
    readConstitutive rule = ("The agreement", "shall include", "— (i) the commencement and termination dates of the required service period (or provisions for the determination thereof); (ii) the amount of the bonus; (iii) the method of payment; and (iv) other terms and conditions under which the bonus is payable, subject to the requirements of this section and regulations of the Office", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2249
end c951a3ba2

-- Registration of usc:us:5:5753 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5753
