-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec307a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124314edbf2e8c508015f974afafad98de55b8887886e324ca2d4081e5d010ba
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c96a66fd1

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_pay", action := "be_paid", object := "paid", conditions := ["adjunct_monthly_basis", "condition_cond_a_member_extends_an_assignment_specified_in_8390b72d", "cross_reference_this_section", "locative_installments", "locative_lump_sum_alt", "manner_this_section", "purpose_period_of_the_extension", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "incentive_pay",
      "be_paid", "paid",
      ["adjunct_monthly_basis", "condition_cond_a_member_extends_an_assignment_specified_in_8390b72d", "cross_reference_this_section", "locative_installments", "locative_lump_sum_alt", "manner_this_section", "purpose_period_of_the_extension", "scope_4"], [],
      []) := rfl

#print axioms shardTransport248
end c96a66fd1

-- Original draft: clause:sha256:2ac7bf5c18dc33adf14888543ec8a53a2f44d116f7533f0da94d7445105dd343
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c9295217a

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "period", conditions := ["condition_subsection_c_the_monthly_rate_of_the_incentive_pay", "purpose_whichm_the_incentive_pay_will_be_paid", "recipient_member_plus"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "written_agreement",
      "specify", "period",
      ["condition_subsection_c_the_monthly_rate_of_the_incentive_pay", "purpose_whichm_the_incentive_pay_will_be_paid", "recipient_member_plus"], [],
      []) := rfl

#print axioms shardTransport244
end c9295217a

-- Original draft: clause:sha256:36d156488a1005287d337824edd7fe71344e4b073c394369f3aa00b26ce443b5
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c31ad05ec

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_pay_payable", action := "be_paid", object := "on_a_monthly_basis", conditions := ["cross_reference_this_section", "locative_installments", "locative_lump_sum_alt"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "incentive_pay_payable",
      "be_paid", "on_a_monthly_basis",
      ["cross_reference_this_section", "locative_installments", "locative_lump_sum_alt"], [],
      []) := rfl

#print axioms shardTransport242
end c31ad05ec

-- Original draft: clause:sha256:47ac3a38782159a480e3dbb32ea32544bb84edb9cc707f455edfbc95bfe3a280
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace ccdb3f79f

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "period", conditions := ["condition_subsection_c_the_amount_of_the_lump_sum_b69aa8ff", "purpose_whichm_the_incentive_pay_will_be_paid", "recipient_member_plus"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "written_agreement",
      "specify", "period",
      ["condition_subsection_c_the_amount_of_the_lump_sum_b69aa8ff", "purpose_whichm_the_incentive_pay_will_be_paid", "recipient_member_plus"], [],
      []) := rfl

#print axioms shardTransport246
end ccdb3f79f

-- Original draft: clause:sha256:642ca3de38fc18ffaf6f54ccf599743ed973652e55ec1cb2c19756f1684a6c1d
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace cf56a340a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "incentive_pay", conditions := ["cross_reference_this_section", "locative_assignment_designated", "manner_secretary_concerned", "recipient_basic_pay", "recipient_member_of_a_uniformed_service_whomarker_performs_service_while_entitled", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "incentive_pay",
      ["cross_reference_this_section", "locative_assignment_designated", "manner_secretary_concerned", "recipient_basic_pay", "recipient_member_of_a_uniformed_service_whomarker_performs_service_while_entitled", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport241
end cf56a340a

-- Original draft: clause:sha256:7450195ca4f803fcde91039b9f81b2a8d9827c5cd3ab3a0a7a68a2f48df7bc1a
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace cbfbca370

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "member_performing_service", conditions := ["adjunct_monthly_basis", "adjunct_secretary", "cross_reference_a", "cross_reference_this_section", "locative_assignment_designated", "locative_order", "locative_written_agreement", "purpose_payment_of_incentive_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_b", "scope_written_agreement"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "secretary_concerned",
      "require", "member_performing_service",
      ["adjunct_monthly_basis", "adjunct_secretary", "cross_reference_a", "cross_reference_this_section", "locative_assignment_designated", "locative_order", "locative_written_agreement", "purpose_payment_of_incentive_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_b", "scope_written_agreement"], [],
      []) := rfl

#print axioms shardTransport243
end cbfbca370

-- Original draft: clause:sha256:7b61dde28189e426fa270b756ad4b33913814052743b61e4c0386a54cb2b6483
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c50141bf0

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_lump_sum_payment_of_incentive_pay_992920d1", "cross_reference_b_2_plus_b_the_number_of_months", "cross_reference_this_section", "locative_period", "purpose_whichm_incentive_pay_will_be_paid_pursuant", "recipient_agreement", "recipient_product_of_a_the_maximum_monthly_rate_authorized_a978da6b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_lump_sum_payment_of_incentive_pay_992920d1", "cross_reference_b_2_plus_b_the_number_of_months", "cross_reference_this_section", "locative_period", "purpose_whichm_incentive_pay_will_be_paid_pursuant", "recipient_agreement", "recipient_product_of_a_the_maximum_monthly_rate_authorized_a978da6b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport247
end c50141bf0

-- Original draft: clause:sha256:95e3d92fe46278a20bb880df45625d08b41dd78f4615387ed71b2a8656f797a1
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c4c069b96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "member_performing_service", conditions := ["adjunct_lump_sum_alt_installment_basis", "adjunct_secretary", "cross_reference_a", "cross_reference_this_section", "locative_assignment_designated", "locative_order", "locative_written_agreement", "purpose_payment_of_incentive_pay", "recipient_enter", "recipient_qualify", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "secretary_concerned",
      "require", "member_performing_service",
      ["adjunct_lump_sum_alt_installment_basis", "adjunct_secretary", "cross_reference_a", "cross_reference_this_section", "locative_assignment_designated", "locative_order", "locative_written_agreement", "purpose_payment_of_incentive_pay", "recipient_enter", "recipient_qualify", "scope_2"], [],
      []) := rfl

#print axioms shardTransport245
end c4c069b96

-- Original draft: clause:sha256:bf4b16f62539a7461e7259d0eefe16b590446cc73a695271445f3e5c52667d89
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c1c345d01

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport250 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport250
end c1c345d01

-- Original draft: clause:sha256:c779e9a6079fc45fd7d351b810643d4d1b6488cfe4ab20a0f3158b8a595bf838
-- 37 U.S.C. § 307a (kernel_status=pass)
namespace c2857ff0b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_enters_into_an_agreement_under_this_section_29da2efd", "locative_lump_sum_alt_installments_but_whomarker_fails", "manner_payment_whether_voluntarily_alt_because_of_misconduct", "recipient_complete_the_period_of_service_covered", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_enters_into_an_agreement_under_this_section_29da2efd", "locative_lump_sum_alt_installments_but_whomarker_fails", "manner_payment_whether_voluntarily_alt_because_of_misconduct", "recipient_complete_the_period_of_service_covered", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport249
end c2857ff0b

-- Registration of usc:us:37:307a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec307a
