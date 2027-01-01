-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1072a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c48d0ec1bc3a880492f00c3db4ec34634e1365c2c98c6df3356b8d4720a6e2
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c6bfc8935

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "in_obligations", conditions := ["actor_qualifier_of_federal_funds_funds_transferred_from_the_federal_b5b3519a", "adjunct_approval_of_the_secretary", "locative_other_similarly_low_risk_securities_selected", "manner_guaranty_agency", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "investment",
      "be_invested", "in_obligations",
      ["actor_qualifier_of_federal_funds_funds_transferred_from_the_federal_b5b3519a", "adjunct_approval_of_the_secretary", "locative_other_similarly_low_risk_securities_selected", "manner_guaranty_agency", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport860
end c6bfc8935

-- Original draft: clause:sha256:3afcec0623c7ac504f8e46bbbfc980dda042df1da4defbe69f789982cee76283
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c8cb141e5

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

def rule : ConstitutiveRule := { preamble := "Ownership of Federal Fund The Federal Fund, and any nonliquid asset (such as a building or equipment) developed or purchased by the guaranty agency in whole or in part with Federal reserve funds, regardless of who holds or controls the Federal reserve funds or such asset,", verb := "shall be considered", complement := "to be the property of the United States, prorated based on the percentage of such asset developed or purchased with Federal reserve funds, which property shall be used in the operation of the program authorized by this part, as provided in subsection (d)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport851 :
    readConstitutive rule = ("Ownership of Federal Fund The Federal Fund, and any nonliquid asset (such as a building or equipment) developed or purchased by the guaranty agency in whole or in part with Federal reserve funds, regardless of who holds or controls the Federal reserve funds or such asset,", "shall be considered", "to be the property of the United States, prorated based on the percentage of such asset developed or purchased with Federal reserve funds, which property shall be used in the operation of the program authorized by this part, as provided in subsection (d)", ["(e)"], []) := rfl

#print axioms shardTransport851
end c8cb141e5

-- Original draft: clause:sha256:56200213aa51326666b15c70850faedcb8ec5517b298495c8189dd06d8e139c2
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c931b5d00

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency", action := "provide", object := "toward_the_secretary_a_reasonable_schedule", conditions := ["adjunct_schedule_plus_repay_all_outstanding_sums_transferred", "purpose_repayment_of_the_sums_transferred_plus_an_annual_06ce9d7a", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "guaranty_agency",
      "provide", "toward_the_secretary_a_reasonable_schedule",
      ["adjunct_schedule_plus_repay_all_outstanding_sums_transferred", "purpose_repayment_of_the_sums_transferred_plus_an_annual_06ce9d7a", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport856
end c931b5d00

-- Original draft: clause:sha256:694ecf7bb145a2f6f79c49355d49197084692de44c896d83fabb874c57164387
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace cc9b86d44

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "extend", object := "period", conditions := ["actor_qualifier_e579dcc538b2", "adjunct_0ddca6b1aa59", "adjunct_669bef5cdaa4", "condition_e3fcae2869dd", "manner_1ee47a4d95d2", "manner_4b5b038647ed", "manner_6e603a113ded", "manner_76c0c1d445bc", "manner_f0ac295c3abf", "manner_fc70f704d557", "purpose_05fe128046cd", "recipient_8c85a5bf6b2b", "recipient_bc68e3bf54c9", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "extension",
      "extend", "period",
      ["actor_qualifier_e579dcc538b2", "adjunct_0ddca6b1aa59", "adjunct_669bef5cdaa4", "condition_e3fcae2869dd", "manner_1ee47a4d95d2", "manner_4b5b038647ed", "manner_6e603a113ded", "manner_76c0c1d445bc", "manner_f0ac295c3abf", "manner_fc70f704d557", "purpose_05fe128046cd", "recipient_8c85a5bf6b2b", "recipient_bc68e3bf54c9", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport859
end cc9b86d44

-- Original draft: clause:sha256:6e4ff11a0de0cf19b288ab1c59465bce98259a74b4411b5d7e79b98754040336
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c59b491bb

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_a_limited_number", action := "transfer", object := "interest_earned", conditions := ["actor_qualifier_of_guaranty_agencies", "adjunct_federal_fund", "adjunct_transfer_of_such_interest", "adjunct_transfer_of_such_interest_plus_b_the_transfer_e43a025b", "condition_guaranty_agency_demonstrates", "locative_operating_fund_will_be_negative", "recipient_operating_fund", "recipient_secretary_thatm_a_the_cash_flow", "scope_2"], exceptions := [], temporal := ["after_october_7_1998", "during_the_first_3_years"] }

theorem shardTransport854 :
    readRule rule = ("P", "special_rule_a_limited_number",
      "transfer", "interest_earned",
      ["actor_qualifier_of_guaranty_agencies", "adjunct_federal_fund", "adjunct_transfer_of_such_interest", "adjunct_transfer_of_such_interest_plus_b_the_transfer_e43a025b", "condition_guaranty_agency_demonstrates", "locative_operating_fund_will_be_negative", "recipient_operating_fund", "recipient_secretary_thatm_a_the_cash_flow", "scope_2"], [],
      ["after_october_7_1998", "during_the_first_3_years"]) := rfl

#print axioms shardTransport854
end c59b491bb

-- Original draft: clause:sha256:7dd4ed0d4b5a91d2b57e5dc72bcf548cea4d1ed096d8fb877fbf212985c7d813
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c22841ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_guaranty_agency_any_funds_withheld", conditions := ["manner_this_paragraph_immediately_upon_making_the_determination_thatm_129ac831"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_guaranty_agency_any_funds_withheld",
      ["manner_this_paragraph_immediately_upon_making_the_determination_thatm_129ac831"], [],
      []) := rfl

#print axioms shardTransport858
end c22841ae8

-- Original draft: clause:sha256:81100a5e2de0d13fe6b522429b01c9a6bd74ab5d19f7494a9daac6f7bc78b8d3
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace cea351873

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

def rule : CanonicalRule := { modality := "F", actor := "guaranty_agency", action := "be_required", object := "required", conditions := ["adjunct_funds_transferred_plus_subsequently_repaid", "recipient_repay_any_interest", "scope_with_respect_toward_amounts_transferred_from_the_federal_fund"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("F", "guaranty_agency",
      "be_required", "required",
      ["adjunct_funds_transferred_plus_subsequently_repaid", "recipient_repay_any_interest", "scope_with_respect_toward_amounts_transferred_from_the_federal_fund"], [],
      []) := rfl

#print axioms shardTransport855
end cea351873

-- Original draft: clause:sha256:906b10c40df7a869eb3a01e95444d0361f0ab9cdc2ecc7251e0742775250ee74
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c66345665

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

def rule : EnumeratedObligationRule := { preamble := "Additional deposits After the establishment of the Federal Fund, a guaranty agency", verb := "shall deposit into the Federal Fund", items := ["(1) all amounts received from the Secretary as payment of reinsurance on loans pursuant to", "(2) from amounts collected on behalf of the obligation of a defaulted borrower, a percentage amount equal to the complement of the reinsurance percentage in effect when payment under the guaranty agreement was made— (A) with respect to the defaulted loan pursuant to sections 1078(c)(6)(A) and 1078–6(a)(1)(B) of this title", "(B) with respect to a loan that the Secretary has repaid or discharged under", "(3) insurance premiums collected from borrowers pursuant to sections 1078(b)(1)(H) and 1078–8(h) of this title", "(4) all amounts received from the Secretary as payment for supplemental preclaims activity performed prior to October 7, 1998", "(5) 70 percent of amounts received after October 7, 1998 , from the Secretary as payment for administrative cost allowances for loans upon which insurance was issued prior to October 7, 1998", "(6) other receipts as specified in regulations of the Secretary"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport850 :
    readEnumerated rule = ("Additional deposits After the establishment of the Federal Fund, a guaranty agency", "shall deposit into the Federal Fund", ["(1) all amounts received from the Secretary as payment of reinsurance on loans pursuant to", "(2) from amounts collected on behalf of the obligation of a defaulted borrower, a percentage amount equal to the complement of the reinsurance percentage in effect when payment under the guaranty agreement was made— (A) with respect to the defaulted loan pursuant to sections 1078(c)(6)(A) and 1078–6(a)(1)(B) of this title", "(B) with respect to a loan that the Secretary has repaid or discharged under", "(3) insurance premiums collected from borrowers pursuant to sections 1078(b)(1)(H) and 1078–8(h) of this title", "(4) all amounts received from the Secretary as payment for supplemental preclaims activity performed prior to October 7, 1998", "(5) 70 percent of amounts received after October 7, 1998 , from the Secretary as payment for administrative cost allowances for loans upon which insurance was issued prior to October 7, 1998", "(6) other receipts as specified in regulations of the Secretary"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport850
end c66345665

-- Original draft: clause:sha256:9a3b74901f1383a75e932ff4f5d9d82d98f1093d59e8845eccba5bc51e89c598
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c11270613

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

def rule : CanonicalRule := { modality := "P", actor := "such_transfers", action := "occur", object := "throughout_the_first_3_years_following_the_establishment", conditions := ["object_qualifier_of_the_operating_fund"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "such_transfers",
      "occur", "throughout_the_first_3_years_following_the_establishment",
      ["object_qualifier_of_the_operating_fund"], [],
      []) := rfl

#print axioms shardTransport853
end c11270613

-- Original draft: clause:sha256:a149aeb4a515d7b157776d481aed5b973a7704918b4df75763d3dee5b26929ef
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c292e3bdb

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

def rule : CanonicalRule := { modality := "O", actor := "earnings", action := "be_the", object := "sole_property_of_the_federal_government", conditions := ["adjunct_federal_fund"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "earnings",
      "be_the", "sole_property_of_the_federal_government",
      ["adjunct_federal_fund"], [],
      []) := rfl

#print axioms shardTransport849
end c292e3bdb

-- Original draft: clause:sha256:a6cfded3c8e53a002fb79b73731bd0eb78355eda2ad745de9fcfbcb2a3f1914b
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace cb9654023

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "guaranty_agency_alt_such_agency_s_officers_alt_directors", conditions := ["manner_alt_improper_expenditure_of_the_federal_fund_alt_3eddd6e4", "manner_guaranty_agency_thatm_the_secretary_determines_ism_a_misapplication_misuse", "recipient_cease_any_activity_involving_expenditures_use_alt_transfer_cfe9c4dd"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "secretary",
      "direct", "guaranty_agency_alt_such_agency_s_officers_alt_directors",
      ["manner_alt_improper_expenditure_of_the_federal_fund_alt_3eddd6e4", "manner_guaranty_agency_thatm_the_secretary_determines_ism_a_misapplication_misuse", "recipient_cease_any_activity_involving_expenditures_use_alt_transfer_cfe9c4dd"], [],
      []) := rfl

#print axioms shardTransport852
end cb9654023

-- Original draft: clause:sha256:a9f7b0b86cdfe07b4a0764a7c52c1e7f0256d5c3a1c1fb4de1e937127d6e0eda
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace c7f3c64a0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_cond_a_guaranty_agency_transfers_funds", action := "receive", object := "any_other_funds_under_this_part", conditions := ["actor_coordination_plus_fails_toward_make_scheduled_repayments_toward_the_federal_fund_the_agency", "adjunct_federal_fund", "condition_guaranty_agency_transfers_funds_from_the_federal_fund_4570c848", "manner_this_section", "scope_4"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_agency_hasm_made_such_repayments"] }

theorem shardTransport857 :
    readRule rule = ("F", "prohibition_cond_a_guaranty_agency_transfers_funds",
      "receive", "any_other_funds_under_this_part",
      ["actor_coordination_plus_fails_toward_make_scheduled_repayments_toward_the_federal_fund_the_agency", "adjunct_federal_fund", "condition_guaranty_agency_transfers_funds_from_the_federal_fund_4570c848", "manner_this_section", "scope_4"], [],
      ["until_the_secretary_determines_thatm_the_agency_hasm_made_such_repayments"]) := rfl

#print axioms shardTransport857
end c7f3c64a0

-- Original draft: clause:sha256:aabc57dfb3533bf36975ddc391d6e3565754b38531fc1e5662b64857b2545e02
-- 20 U.S.C. § 1072a (kernel_status=pass)
namespace cda6d0b12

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "in_obligations", conditions := ["actor_qualifier_of_funds_funds_transferred_toward_the_federal_fund", "adjunct_approval_of_the_secretary", "locative_other_similarly_low_risk_securities_selected", "manner_guaranty_agency", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "investment",
      "be_invested", "in_obligations",
      ["actor_qualifier_of_funds_funds_transferred_toward_the_federal_fund", "adjunct_approval_of_the_secretary", "locative_other_similarly_low_risk_securities_selected", "manner_guaranty_agency", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport848
end cda6d0b12

-- Registration of usc:us:20:1072a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1072a
