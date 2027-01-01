-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1854e421d0fb46067b3454b890a3f693945946a23c91837edd4aee847b1b2a1a
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace cd65f9fe4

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_fund", action := "be_credited", object := "with_a_premiums_fees_alt_other_charges", conditions := ["adjunct_appropriations", "adjunct_insurance_alt_reinsurance_coverage_provided", "adjunct_investments_of_the_insurance_fund_pursuant", "cross_reference_this_section", "locative_connection", "locative_operative_condition_adequate", "locative_order", "object_qualifier_whichm_maym_be_collected", "recipient_insurance_fund", "recipient_maintain_the_insurance_fund", "recipient_meet_its_liabilities_plus_c_income_whichm_maym_be_earned", "recipient_paragraph_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "insurance_fund",
      "be_credited", "with_a_premiums_fees_alt_other_charges",
      ["adjunct_appropriations", "adjunct_insurance_alt_reinsurance_coverage_provided", "adjunct_investments_of_the_insurance_fund_pursuant", "cross_reference_this_section", "locative_connection", "locative_operative_condition_adequate", "locative_order", "object_qualifier_whichm_maym_be_collected", "recipient_insurance_fund", "recipient_maintain_the_insurance_fund", "recipient_meet_its_liabilities_plus_c_income_whichm_maym_be_earned", "recipient_paragraph_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2053
end cd65f9fe4

-- Original draft: clause:sha256:1d301bf02ad9a1b25169eddaaece014adca2b744118df1f38a5f1783ee9a1eb0
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c44afc549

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

def rule : CanonicalRule := { modality := "O", actor := "all_premiums_received_by_the_secretary", action := "be", object := "paid_into_the_insurance_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "all_premiums_received_by_the_secretary",
      "be", "paid_into_the_insurance_fund",
      [], [],
      []) := rfl

#print axioms shardTransport2052
end c44afc549

-- Original draft: clause:sha256:58825e7fd141884bcb13cc1d580f256d5f7dd6714502fb8a6e8d80ea164a69ab
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c7ae0b58e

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_sums", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "all_such_sums",
      "remain", "available",
      ["adjunct_fiscal_year_limitation"], [],
      []) := rfl

#print axioms shardTransport2054
end c7ae0b58e

-- Original draft: clause:sha256:61716fdf5822868aaf81134c6e67996f28abee7a198231d323c449183da62399
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c067bed54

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "be_repaid", object := "with_interest", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "condition_secretary_determines_thatm_moneys_arem_available", "condition_secretary_determines_thatm_moneys_arem_available_in_the_73935db6", "locative_insurance_fund", "purpose_such_repayments", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "advances",
      "be_repaid", "with_interest",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "condition_secretary_determines_thatm_moneys_arem_available", "condition_secretary_determines_thatm_moneys_arem_available_in_the_73935db6", "locative_insurance_fund", "purpose_such_repayments", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2055
end c067bed54

-- Original draft: clause:sha256:802d8e3131b95b6ba72f30e8f6ddb1b939a40fc95220a42de3417099a1c370d4
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c30770734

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_such_advances", action := "be_computed", object := "in_the_same_manner", conditions := ["locative_subsection_b_2_of_section_934a_of_this_title", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "interest_on_such_advances",
      "be_computed", "in_the_same_manner",
      ["locative_subsection_b_2_of_section_934a_of_this_title", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2056
end c30770734

-- Original draft: clause:sha256:bf885ee8de98b67d0fd1cfc27b6979974f3888c1e33de6b2ce47303e4241ce8a
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c4eeca8f9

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

def rule : CanonicalRule := { modality := "P", actor := "non_availability", action := "exercise", object := "his_alt_her_authority", conditions := ["actor_qualifier_of_other_insurance_coverage_the_secretary", "condition_plus", "cross_reference_this_section", "recipient_extent_thatm_insurance_coverage_ism_non_otherwisem_available_at_reasonable_cost", "recipient_operators_of_coal_mines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("P", "non_availability",
      "exercise", "his_alt_her_authority",
      ["actor_qualifier_of_other_insurance_coverage_the_secretary", "condition_plus", "cross_reference_this_section", "recipient_extent_thatm_insurance_coverage_ism_non_otherwisem_available_at_reasonable_cost", "recipient_operators_of_coal_mines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2050
end c4eeca8f9

-- Original draft: clause:sha256:e54ab79fc3460498e7f3c87372570a76fdc27e0f65de10d61b73722193159a54
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace c0f75fb1e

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

def rule : CanonicalRule := { modality := "P", actor := "premium_schedule_studies_plus_investigations_the_secretary", action := "undertake", object := "plus_carry_out_such_studies_plus_investigations", conditions := ["adjunct_basis_whichm_ism_1", "manner_accepted_actuarial_principles_plus_2_fair_plus_equitable", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_receive_alt_exchange_such_information", "recipient_be_provided", "recipient_formulate_a_premium_schedule_whichm_will_enable_the_insurance_plus_reinsurance_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("P", "premium_schedule_studies_plus_investigations_the_secretary",
      "undertake", "plus_carry_out_such_studies_plus_investigations",
      ["adjunct_basis_whichm_ism_1", "manner_accepted_actuarial_principles_plus_2_fair_plus_equitable", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_receive_alt_exchange_such_information", "recipient_be_provided", "recipient_formulate_a_premium_schedule_whichm_will_enable_the_insurance_plus_reinsurance_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2051
end c0f75fb1e

-- Original draft: clause:sha256:ec56295aee6531580ce6fe8d290ffce03fff2622293b7182ba07b8b8e5f4b04a
-- 30 U.S.C. § 943 (kernel_status=pass)
namespace ccb811db2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_toward_establish_plus_carry_out_the_secretary_ism_authorized_toward_establish_plus_carry_out_a_black_lung_insurance_program_whichm", action := "enable", object := "operators_of_coal_mines", conditions := ["recipient_purchase_insurance_covering_their_obligations_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "authorization_toward_establish_plus_carry_out_the_secretary_ism_authorized_toward_establish_plus_carry_out_a_black_lung_insurance_program_whichm",
      "enable", "operators_of_coal_mines",
      ["recipient_purchase_insurance_covering_their_obligations_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2049
end ccb811db2

-- Registration of usc:us:30:943 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec943
