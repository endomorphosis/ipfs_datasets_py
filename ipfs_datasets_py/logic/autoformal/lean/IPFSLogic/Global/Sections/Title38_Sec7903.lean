-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1973960cd7d812c5fda1f894b5063010e9afc4c5dd35eb5f6a84056c1ca2cf
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace c7180f15c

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, education debt reduction payments under this section", verb := "shall not be considered", complement := "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4988 :
    readConstitutive rule = ("Notwithstanding any other provision of law, education debt reduction payments under this section", "shall not be considered", "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4988
end c7180f15c

-- Original draft: clause:sha256:4693d6322a0be4379118941d8c3ceeeee0e59f52f624a0f07e627cad6d81dd17
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace c2915ea89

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_payable_toward_an_individual", action := "exceed", object := "amount_of_the_principal_plus_interest", conditions := ["adjunct_loans_referred", "cross_reference_this_section", "locative_subsection_b_3_thatm_ism_paid", "manner_individual", "purpose_any_year", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport4985 :
    readRule rule = ("F", "total_amount_payable_toward_an_individual",
      "exceed", "amount_of_the_principal_plus_interest",
      ["adjunct_loans_referred", "cross_reference_this_section", "locative_subsection_b_3_thatm_ism_paid", "manner_individual", "purpose_any_year", "recipient_toward", "scope_2"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport4985
end c2915ea89

-- Original draft: clause:sha256:689e76ce49e9e4a0bc359bb243b570c8ddbbe6bfd34a943d848bbe5cf82a146c
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace cab561519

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "education_debt_reduction_payments", conditions := ["condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_b0b14793", "condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_level_of_performance", "cross_reference_this_section", "locative_position_alt_positions_served", "manner_individual", "purpose_year_only", "recipient_individual", "scope_e", "scope_performance_requirement"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport4989 :
    readRule rule = ("P", "secretary",
      "make", "education_debt_reduction_payments",
      ["condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_b0b14793", "condition_secretary_determines_thatm_the_individual_maintained_an_acceptable_level_of_performance", "cross_reference_this_section", "locative_position_alt_positions_served", "manner_individual", "purpose_year_only", "recipient_individual", "scope_e", "scope_performance_requirement"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport4989
end cab561519

-- Original draft: clause:sha256:8f1af2a1fec09505bf7c23aadd30e4ebf1ee17b2b61beb936f727b3257d8d3d9
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace c47bb8cf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_an_individual", conditions := ["cross_reference_this_section", "locative_writing_of_the_terms_plus_conditions_thatm_apply", "object_qualifier_whomarker_receives_a_payment", "recipient_such_a_payment", "scope_f", "scope_notification_of_terms_of_provision_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("O", "secretary",
      "provide", "toward_an_individual",
      ["cross_reference_this_section", "locative_writing_of_the_terms_plus_conditions_thatm_apply", "object_qualifier_whomarker_receives_a_payment", "recipient_such_a_payment", "scope_f", "scope_notification_of_terms_of_provision_of_payments"], [],
      []) := rfl

#print axioms shardTransport4990
end c47bb8cf1

-- Original draft: clause:sha256:b56ecc93972eaa5384297a5b81543cdbec887ab364c14bc0a6d63f7b47e7833d
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace c017c7f79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "education_debt_reduction_payments", conditions := ["adjunct_annual_basis", "cross_reference_this_section", "scope_1", "scope_d", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "secretary",
      "make", "education_debt_reduction_payments",
      ["adjunct_annual_basis", "cross_reference_this_section", "scope_1", "scope_d", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport4986
end c017c7f79

-- Original draft: clause:sha256:f16d17cfd4b3d3b23ce24ed371e46cb08dd6308ee81f0475022fe9cd761a3ab7
-- 38 U.S.C. § 7903 (kernel_status=pass)
namespace cf2156969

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_a_payment_a", conditions := ["adjunct_date", "adjunct_last_day_of_the_one_year_period_beginning", "adjunct_whichm_the_individual_ism_accepted", "adjunct_whichm_the_individual_last_received_such_a_payment", "condition_individual_whomarker_received_a_payment", "cross_reference_a_alt_b", "cross_reference_this_section", "locative_program_established", "purpose_preceding_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("O", "secretary",
      "make", "such_a_payment_a",
      ["adjunct_date", "adjunct_last_day_of_the_one_year_period_beginning", "adjunct_whichm_the_individual_ism_accepted", "adjunct_whichm_the_individual_last_received_such_a_payment", "condition_individual_whomarker_received_a_payment", "cross_reference_a_alt_b", "cross_reference_this_section", "locative_program_established", "purpose_preceding_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4987
end cf2156969

-- Registration of usc:us:38:7903 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7903
