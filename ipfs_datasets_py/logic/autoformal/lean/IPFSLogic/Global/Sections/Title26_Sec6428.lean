-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123da40bad16038f52b0a817e9a4bbb9d78a393a2554867245e0ddc3646986fa
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cada7be7d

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a refund or credit made or allowed under subsection (f) with respect to a joint return, half of such refund or credit", verb := "shall be treated", complement := "as having been made or allowed to each individual filing such return", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8834 :
    readConstitutive rule = ("Joint returns In the case of a refund or credit made or allowed under subsection (f) with respect to a joint return, half of such refund or credit", "shall be treated", "as having been made or allowed to each individual filing such return", ["(2)"], []) := rfl

#print axioms shardTransport8834
end cada7be7d

-- Original draft: clause:sha256:154ea2aa11f679e761082b0d03323008ccea8fb166cf46161ab5bb690cea13bd
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cef29c24d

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

def rule : ConstitutiveRule := { preamble := "In the case of a payment described in subparagraph (A) which is made with respect to a railroad retirement beneficiary, section 13 of the Railroad Retirement Act ( l )", verb := "shall apply", complement := "to such payment in the same manner as such section applies to a payment under such Act", scope := ["(ii)"], crossRefs := ["section 13"] }

theorem shardTransport8840 :
    readConstitutive rule = ("In the case of a payment described in subparagraph (A) which is made with respect to a railroad retirement beneficiary, section 13 of the Railroad Retirement Act ( l )", "shall apply", "to such payment in the same manner as such section applies to a payment under such Act", ["(ii)"], ["section 13"]) := rfl

#print axioms shardTransport8840
end cef29c24d

-- Original draft: clause:sha256:365093657c264cc0773ad8eaeaa97834d87f99be8e31a69048263505adcad160
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace ceade3377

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "certify", object := "plus_disburse_refunds_payable", conditions := ["actor_qualifier_of_payments_despite_any_other_provision_of_law_the_secretary", "adjunct_alt", "cross_reference_this_subsection", "cross_reference_this_title", "locative_united_states_code", "recipient_any_account", "recipient_whichm_the_payee_authorized", "scope_b"], exceptions := [], temporal := ["after_january_1_2018_the_delivery_of_a_refund_of_taxes"] }

theorem shardTransport8837 :
    readRule rule = ("P", "delivery",
      "certify", "plus_disburse_refunds_payable",
      ["actor_qualifier_of_payments_despite_any_other_provision_of_law_the_secretary", "adjunct_alt", "cross_reference_this_subsection", "cross_reference_this_title", "locative_united_states_code", "recipient_any_account", "recipient_whichm_the_payee_authorized", "scope_b"], [],
      ["after_january_1_2018_the_delivery_of_a_refund_of_taxes"]) := rfl

#print axioms shardTransport8837
end ceade3377

-- Original draft: clause:sha256:4fed023100053d40083677f1303cbb8f18e4e653c97374a954c2fbab5f2f2841
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cd0da1cba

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

def rule : ConstitutiveRule := { preamble := "Application of enforcement provisions (i) In the case of a payment described in subparagraph (A) which is made with respect to a social security beneficiary or a supplemental security income recipient, section 1129(a)(3) of the Social Security Act ( )", verb := "shall apply", complement := "to such payment in the same manner as such section applies to a payment under title II or XVI of such Act", scope := ["(B)"], crossRefs := ["section 1129(a)(3)"] }

theorem shardTransport8839 :
    readConstitutive rule = ("Application of enforcement provisions (i) In the case of a payment described in subparagraph (A) which is made with respect to a social security beneficiary or a supplemental security income recipient, section 1129(a)(3) of the Social Security Act ( )", "shall apply", "to such payment in the same manner as such section applies to a payment under title II or XVI of such Act", ["(B)"], ["section 1129(a)(3)"]) := rfl

#print axioms shardTransport8839
end cd0da1cba

-- Original draft: clause:sha256:565abc5261a16d940fda6491ea2168701d77b8969cd6e71509e8a0b28d5428dd
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c8008a994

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a joint return, the $2,400 amount in subsection (a)(1)", verb := "shall be treated", complement := "as being— (i) $1,200 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (ii) zero if the valid identification number of neither spouse is so included", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8843 :
    readConstitutive rule = ("Joint returns In the case of a joint return, the $2,400 amount in subsection (a)(1)", "shall be treated", "as being— (i) $1,200 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (ii) zero if the valid identification number of neither spouse is so included", ["(B)"], []) := rfl

#print axioms shardTransport8843
end c8008a994

-- Original draft: clause:sha256:56eb13e390373685ba939dbaa7d00a4a124a00981a17446fffd96a277353bd78
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c0b6f7362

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

def rule : ConstitutiveRule := { preamble := "Mathematical or clerical error authority Any omission of a correct valid identification number required under this subsection", verb := "shall be treated", complement := "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", scope := ["(5)"], crossRefs := ["section 6213(g)(2)", "this subsection"] }

theorem shardTransport8845 :
    readConstitutive rule = ("Mathematical or clerical error authority Any omission of a correct valid identification number required under this subsection", "shall be treated", "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", ["(5)"], ["section 6213(g)(2)", "this subsection"]) := rfl

#print axioms shardTransport8845
end c0b6f7362

-- Original draft: clause:sha256:744f9493666b5dbec9dd9c34f375e7a6036cb1d050930ec1e847cdd012200d37
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c9fc9de72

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

def rule : ConstitutiveRule := { preamble := "Treatment of credit The credit allowed by subsection (a)", verb := "shall be treated", complement := "as allowed by subpart C of part IV of subchapter A of chapter 1", scope := ["(b)"], crossRefs := ["chapter 1"] }

theorem shardTransport8830 :
    readConstitutive rule = ("Treatment of credit The credit allowed by subsection (a)", "shall be treated", "as allowed by subpart C of part IV of subchapter A of chapter 1", ["(b)"], ["chapter 1"]) := rfl

#print axioms shardTransport8830
end c9fc9de72

-- Original draft: clause:sha256:76aa3a0a7daf36cbb2817cde7f547dab971253cfa206703d35275501e0b07781
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cd23099d1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_advance_refunds", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_1_in_general_the_amount_of_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_this_section", "cross_reference_f", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "recipient_taxpayer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8832 :
    readRule rule = ("O", "coordination_with_advance_refunds",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_1_in_general_the_amount_of_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_this_section", "cross_reference_f", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "recipient_taxpayer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8832
end cd23099d1

-- Original draft: clause:sha256:a04b0a9ad13c03685ada667687566fda098d232ee1632ffa6a708b6365290cfa
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cd19aa6c3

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

def rule : CanonicalRule := { modality := "F", actor := "refund_alt_credit", action := "be_made", object := "alt_allowed", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_december_31_2020"] }

theorem shardTransport8836 :
    readRule rule = ("F", "refund_alt_credit",
      "be_made", "alt_allowed",
      ["cross_reference_this_subsection"], [],
      ["after_december_31_2020"]) := rfl

#print axioms shardTransport8836
end cd19aa6c3

-- Original draft: clause:sha256:a7b35caa36561fd35bba3e5def11622bdee2143b5e700d1395ad28ae0d7ad04c
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cdf3c11dd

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

def rule : CanonicalRule := { modality := "F", actor := "qualifying_child_a_qualifying_child", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_0a6fe2d38569", "adjunct_ae35415bd5fc", "condition_7eee966b63e3", "cross_reference_79f1882ab3c5", "purpose_c9443256ddd2", "purpose_e1b75edeb476", "scope_ab0531c9d894"], exceptions := ["exception_d2aee28ff124", "exception_d31d30ac20b5"], temporal := [] }

theorem shardTransport8844 :
    readRule rule = ("F", "qualifying_child_a_qualifying_child",
      "be_taken", "into_account",
      ["actor_qualifier_0a6fe2d38569", "adjunct_ae35415bd5fc", "condition_7eee966b63e3", "cross_reference_79f1882ab3c5", "purpose_c9443256ddd2", "purpose_e1b75edeb476", "scope_ab0531c9d894"], ["exception_d2aee28ff124", "exception_d31d30ac20b5"],
      []) := rfl

#print axioms shardTransport8844
end cdf3c11dd

-- Original draft: clause:sha256:abf7a082ed05ae5255b8c45aa513d7f889b79416932c2d180a02dd195af31145
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cd4702efb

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_adjusted_gross_income_the_amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_the_credit_allowed_by_subsection_a_determined_c6e6cbf2", "condition_head_of_household_plus_3_75_000", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_paragraph_1_alt_2", "locative_section_2_a_2_112_500", "manner_5_percent_of_so_much_of_the_taxpayer_1aa47e5b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "limitation_based_on_adjusted_gross_income_the_amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_the_credit_allowed_by_subsection_a_determined_c6e6cbf2", "condition_head_of_household_plus_3_75_000", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_paragraph_1_alt_2", "locative_section_2_a_2_112_500", "manner_5_percent_of_so_much_of_the_taxpayer_1aa47e5b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8831
end cd4702efb

-- Original draft: clause:sha256:b51228af38bd0920b7a56606ef9cb00c0380e50b6cd80c68c007edcf80234e50
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c174c6f8d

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

def rule : ConstitutiveRule := { preamble := "Any failure to so reduce the credit", verb := "shall be treated", complement := "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", scope := [], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport8833 :
    readConstitutive rule = ("Any failure to so reduce the credit", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport8833
end c174c6f8d

-- Original draft: clause:sha256:c57c43f4e9e1129ad18d356ba7e251fd03ead8ecac463642c3277f059b5e46d1
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cae743693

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_allowing_multiple_credits_alt_rebates", "recipient_carry_out_the_purposes_of_this_section_including_893d00c5", "recipient_taxpayer", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8846 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_allowing_multiple_credits_alt_rebates", "recipient_carry_out_the_purposes_of_this_section_including_893d00c5", "recipient_taxpayer", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8846
end cae743693

-- Original draft: clause:sha256:d5429935ce7248ec6e222ec8555b66fc6a98883d3a02c8d33d128a5abb3d66b5
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c9d04ad2e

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

def rule : ConstitutiveRule := { preamble := "Advance refunds and credits (1) In general Subject to paragraph (5), each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", verb := "shall be treated", complement := "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", scope := ["(f)"], crossRefs := ["chapter 1"] }

theorem shardTransport8835 :
    readConstitutive rule = ("Advance refunds and credits (1) In general Subject to paragraph (5), each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", "shall be treated", "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", ["(f)"], ["chapter 1"]) := rfl

#print axioms shardTransport8835
end c9d04ad2e

-- Original draft: clause:sha256:ef79716d4d16e7c79458e6850d3460c6e0ad2ac67526957fc0fc93c7c30e8846
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c5882763e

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

def rule : ConstitutiveRule := { preamble := "In the case of a payment described in subparagraph (A) which is made with respect to a veterans beneficiary, sections 5502, 6106, and 6108 of title 38, United States Code,", verb := "shall apply", complement := "to such payment in the same manner as such sections apply to a payment under such title", scope := ["(iii)"], crossRefs := ["title 38"] }

theorem shardTransport8841 :
    readConstitutive rule = ("In the case of a payment described in subparagraph (A) which is made with respect to a veterans beneficiary, sections 5502, 6106, and 6108 of title 38, United States Code,", "shall apply", "to such payment in the same manner as such sections apply to a payment under such title", ["(iii)"], ["title 38"]) := rfl

#print axioms shardTransport8841
end c5882763e

-- Original draft: clause:sha256:f0f4902955d4e3f7cf9ce6d0cd920f85620a7845e39656c658f85fb8f5b1d53a
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace c980cf516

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "indicate", object := "method", conditions := ["manner_whichm_such_payment_wasm_made_the_amount_of_e2354e8d", "purpose_appropriate_point_of_contact_at_the_internal_revenue_service", "recipient_receive_such_payment", "recipient_report_any_failure"], exceptions := [], temporal := [] }

theorem shardTransport8842 :
    readRule rule = ("O", "such_notice",
      "indicate", "method",
      ["manner_whichm_such_payment_wasm_made_the_amount_of_e2354e8d", "purpose_appropriate_point_of_contact_at_the_internal_revenue_service", "recipient_receive_such_payment", "recipient_report_any_failure"], [],
      []) := rfl

#print axioms shardTransport8842
end c980cf516

-- Original draft: clause:sha256:f7f13b653e08d1264f2bdb12ca1ca217e23ae486ffb3925ead534ed2651ce57e
-- 26 U.S.C. § 6428 (kernel_status=pass)
namespace cc1105192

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "modify", object := "payment_information_received", conditions := ["actor_qualifier_of_certain_rules_despite_united_states_code_alt_b7342b26", "adjunct_officer_alt_employee_described", "adjunct_respect", "cross_reference_this_subsection", "locative_executive_branch_of_the_united_states_government", "locative_section_3325_a_1_b_of_such_title", "purpose_purpose_of_facilitating_the_accurate_plus_efficient_delivery_of_such_payment", "recipient_any_payment_of_a_refund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8838 :
    readRule rule = ("P", "waiver",
      "modify", "payment_information_received",
      ["actor_qualifier_of_certain_rules_despite_united_states_code_alt_b7342b26", "adjunct_officer_alt_employee_described", "adjunct_respect", "cross_reference_this_subsection", "locative_executive_branch_of_the_united_states_government", "locative_section_3325_a_1_b_of_such_title", "purpose_purpose_of_facilitating_the_accurate_plus_efficient_delivery_of_such_payment", "recipient_any_payment_of_a_refund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8838
end cc1105192

-- Registration of usc:us:26:6428 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6428
