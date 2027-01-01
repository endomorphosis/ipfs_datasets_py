-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0162f5dc0a7fb75e85be185aa6956b229cfb8fb5223596da9251b6dc8d4b8ff3
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c476d03b5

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

def rule : CanonicalRule := { modality := "F", actor := "payment_toward_transferred_employees_pursuant_toward_subparagraph_a_vi", action := "exceed", object := "percentage_of_any_transferred_employee_s_base_salary_level_provided", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_day", "manner_united_states_asm_a_cost_of_living_allowance", "recipient_contrary", "scope_d"], exceptions := ["exception_parties_agree", "exception_parties_agree_toward_the_contrary"], temporal := ["before_the_date_of_transfer"] }

theorem shardTransport84 :
    readRule rule = ("F", "payment_toward_transferred_employees_pursuant_toward_subparagraph_a_vi",
      "exceed", "percentage_of_any_transferred_employee_s_base_salary_level_provided",
      ["actor_qualifier_of_this_paragraph", "adjunct_day", "manner_united_states_asm_a_cost_of_living_allowance", "recipient_contrary", "scope_d"], ["exception_parties_agree", "exception_parties_agree_toward_the_contrary"],
      ["before_the_date_of_transfer"]) := rfl

#print axioms shardTransport84
end c476d03b5

-- Original draft: clause:sha256:08d8c06e85cfe219302d00e020d348b1ba2aaf42d5fef3823fcb0598bee16dcb
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c2cc05ed0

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "certify", object := "state", conditions := ["actor_qualifier_of_transfer_the_secretary", "condition_any", "condition_any_determined_pursuant", "discourse_also", "object_qualifier_hasm_agreed", "recipient_compensate_the_united_states_at_the_value", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "prior_toward_the_date",
      "certify", "state",
      ["actor_qualifier_of_transfer_the_secretary", "condition_any", "condition_any_determined_pursuant", "discourse_also", "object_qualifier_hasm_agreed", "recipient_compensate_the_united_states_at_the_value", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport86
end c2cc05ed0

-- Original draft: clause:sha256:08e7e423626587e32a018eef2ef8e4409b7a6e4489e7e6acffa57004231ba0c5
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c27ae7794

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "certify", object := "state", conditions := ["actor_qualifier_of_transfer_the_secretary", "adjunct_date_of_transfer_including_leases_permits_licenses_contracts_24646a19", "discourse_also", "manner_this_chapter", "object_qualifier_hasm_agreed", "recipient_assume_all_rights_liabilities_plus_obligations_of_the_alaska_railroad", "scope_2", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "prior_toward_the_date",
      "certify", "state",
      ["actor_qualifier_of_transfer_the_secretary", "adjunct_date_of_transfer_including_leases_permits_licenses_contracts_24646a19", "discourse_also", "manner_this_chapter", "object_qualifier_hasm_agreed", "recipient_assume_all_rights_liabilities_plus_obligations_of_the_alaska_railroad", "scope_2", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport72
end c27ae7794

-- Original draft: clause:sha256:0ab4a048062443af2136dc26b45f5fe3a709ba936044d66531c62c54de39c424
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cab43bfa6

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

def rule : CanonicalRule := { modality := "O", actor := "any_labor_management_negotiation_impasse_declared_prior_the_date", action := "be_settled", object := "in_accordance_with_chapter_71", conditions := ["actor_qualifier_of_transfer", "object_qualifier_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "any_labor_management_negotiation_impasse_declared_prior_the_date",
      "be_settled", "in_accordance_with_chapter_71",
      ["actor_qualifier_of_transfer", "object_qualifier_of_title_5"], [],
      []) := rfl

#print axioms shardTransport81
end cab43bfa6

-- Original draft: clause:sha256:0ffc771e7c06a217216284d119a3b0be121dd02694fcdec2ce0094a5184be311
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c731f1ae2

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "be_exclusive", object := "subject_only", conditions := ["recipient_subsection_c_2_of_this_section", "recipient_valid_leases_permits_plus_other_instruments_issued"], exceptions := [], temporal := ["before_the_date_of_transfer_plus_easements_reserved_pursuant"] }

theorem shardTransport64 :
    readRule rule = ("O", "license",
      "be_exclusive", "subject_only",
      ["recipient_subsection_c_2_of_this_section", "recipient_valid_leases_permits_plus_other_instruments_issued"], [],
      ["before_the_date_of_transfer_plus_easements_reserved_pursuant"]) := rfl

#print axioms shardTransport64
end c731f1ae2

-- Original draft: clause:sha256:13fd7ac7f321e94fd0cb24c76faee3dd0a580548cd1bb0f05448db45915474af
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cebe74fa2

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

def rule : EnumeratedObligationRule := { preamble := "These arrangements", verb := "shall include provisions", items := ["(i) which ensure that the State-owned railroad will adopt collective bargaining agreements in accordance with the provisions of subparagraph (B) of this paragraph", "(ii) for the retention of all employees, other than officers of the Alaska Railroad, who elect to transfer to the State-owned railroad in their same positions for the two-year period commencing on the date of transfer, except in cases of reassignment, separation for cause, resignation, retirement, or lack of work", "(iii) for the payment of compensation to transferred employees (other than employees provided for in subparagraph (E) of this paragraph), except in cases of separation for cause, resignation, retirement, or lack of work, for two years commencing on the date of transfer at or above the base salary levels in effect for such employees on the date of transfer, unless the parties otherwise agree during that two-year period", "(iv) for priority of reemployment at the State-owned railroad during the two-year period commencing on the date of transfer for transferred employees who are separated for lack of work, in accordance with subparagraph (C) of this paragraph (except for officers of the Alaska Railroad, who shall receive such priority for one year following the date of transfer)", "(v) for credit during the two-year period commencing on the date of transfer for accrued annual and sick leave, seniority rights, and relocation and turnaround travel allowances which have been accrued during their period of Federal employment by transfered employees retained by the State-owned railroad (except for officers of the Alaska Railroad, who shall receive such credit for one year following the date of transfer)", "(vi) for payment to transferred employees retained by the State-owned railroad during the two-year period commencing on the date of transfer, including for one year officers retained or separated under subparagraph (E) of this paragraph, of an amount equivalent to the cost-of-living allowance to which they are entitled as Federal employees on the day before the date of transfer, in accordance with the provisions of subparagraph (D) of this paragraph", "(vii) for health and life insurance programs for transferred employees retained by the State-owned railroad during the two-year period commencing on the date of transfer, substantially equivalent to the Federal health and life insurance programs available to employees on the day before the date of transfer (except for officers of the Alaska Railroad, who shall receive such credit for one year following the date of transfer)"], scope := [], crossRefs := [] }

theorem shardTransport77 :
    readEnumerated rule = ("These arrangements", "shall include provisions", ["(i) which ensure that the State-owned railroad will adopt collective bargaining agreements in accordance with the provisions of subparagraph (B) of this paragraph", "(ii) for the retention of all employees, other than officers of the Alaska Railroad, who elect to transfer to the State-owned railroad in their same positions for the two-year period commencing on the date of transfer, except in cases of reassignment, separation for cause, resignation, retirement, or lack of work", "(iii) for the payment of compensation to transferred employees (other than employees provided for in subparagraph (E) of this paragraph), except in cases of separation for cause, resignation, retirement, or lack of work, for two years commencing on the date of transfer at or above the base salary levels in effect for such employees on the date of transfer, unless the parties otherwise agree during that two-year period", "(iv) for priority of reemployment at the State-owned railroad during the two-year period commencing on the date of transfer for transferred employees who are separated for lack of work, in accordance with subparagraph (C) of this paragraph (except for officers of the Alaska Railroad, who shall receive such priority for one year following the date of transfer)", "(v) for credit during the two-year period commencing on the date of transfer for accrued annual and sick leave, seniority rights, and relocation and turnaround travel allowances which have been accrued during their period of Federal employment by transfered employees retained by the State-owned railroad (except for officers of the Alaska Railroad, who shall receive such credit for one year following the date of transfer)", "(vi) for payment to transferred employees retained by the State-owned railroad during the two-year period commencing on the date of transfer, including for one year officers retained or separated under subparagraph (E) of this paragraph, of an amount equivalent to the cost-of-living allowance to which they are entitled as Federal employees on the day before the date of transfer, in accordance with the provisions of subparagraph (D) of this paragraph", "(vii) for health and life insurance programs for transferred employees retained by the State-owned railroad during the two-year period commencing on the date of transfer, substantially equivalent to the Federal health and life insurance programs available to employees on the day before the date of transfer (except for officers of the Alaska Railroad, who shall receive such credit for one year following the date of transfer)"], [], []) := rfl

#print axioms shardTransport77
end cebe74fa2

-- Original draft: clause:sha256:1d61023c75b9e75db4cafcdeef47efa4169225a689a5a7f75e7d12b24a8ca87f
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c845b51c5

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the provisions of subparagraph (A) of this paragraph, the United States", verb := "shall be solely responsible for", items := ["(i) all claims and causes of action against the Alaska Railroad that accrue on or before the date of transfer, regardless of the date on which legal proceedings asserting such claims were or may be filed, except that the United States shall, in the case of any tort claim, only be responsible for any such claim against the United States that accrues before the date of transfer and results in an award, compromise, or settlement of more than $2,500, and the United States shall not compromise or settle any claim resulting in State liability without the consent of the State, which consent shall not be unreasonably withheld", "(ii) all claims that resulted in a judgment or award against the Alaska Railroad before the date of transfer"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport73 :
    readEnumerated rule = ("Notwithstanding the provisions of subparagraph (A) of this paragraph, the United States", "shall be solely responsible for", ["(i) all claims and causes of action against the Alaska Railroad that accrue on or before the date of transfer, regardless of the date on which legal proceedings asserting such claims were or may be filed, except that the United States shall, in the case of any tort claim, only be responsible for any such claim against the United States that accrues before the date of transfer and results in an award, compromise, or settlement of more than $2,500, and the United States shall not compromise or settle any claim resulting in State liability without the consent of the State, which consent shall not be unreasonably withheld", "(ii) all claims that resulted in a judgment or award against the Alaska Railroad before the date of transfer"], ["(B)"], []) := rfl

#print axioms shardTransport73
end c845b51c5

-- Original draft: clause:sha256:25b0132c5855d6706fffed8780d96f586582956c01c34be3780c191e2f0b26d4
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cdaf0c4a0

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_taking_the_action", action := "consult", object := "with_the_secretary_of_the_interior", conditions := ["actor_qualifier_specified_in_subparagraphs_a_through_d_of_this_paragraph_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "prior_toward_taking_the_action",
      "consult", "with_the_secretary_of_the_interior",
      ["actor_qualifier_specified_in_subparagraphs_a_through_d_of_this_paragraph_the_secretary"], [],
      []) := rfl

#print axioms shardTransport58
end cdaf0c4a0

-- Original draft: clause:sha256:379dfa922781dcff2d7b68c45ad597e9947bf771f8d4201ea256c0ef6f79b385
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c42658fab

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

def rule : CanonicalRule := { modality := "O", actor := "any_impasse_declared_later_the_date", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_transfer", "recipient_applicable_state_law"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "any_impasse_declared_later_the_date",
      "be_subject", "subject",
      ["actor_qualifier_of_transfer", "recipient_applicable_state_law"], [],
      []) := rfl

#print axioms shardTransport82
end c42658fab

-- Original draft: clause:sha256:407577bc3f6f50c531ccb73b1c1bd2c26d2e14656aca77e4074529a797d52886
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cbf1c96b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_hazardous_substance_petroleum_alt_other_contaminant_release_at_alt", action := "be_plus", object := "remain_the_liability_of_the_united_states", conditions := ["actor_qualifier_thatm_began_prior_toward_january_5_1985", "adjunct_state_owned_rail_properties", "purpose_costs_of_investigation_plus_cleanup", "purpose_damages_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "any_hazardous_substance_petroleum_alt_other_contaminant_release_at_alt",
      "be_plus", "remain_the_liability_of_the_united_states",
      ["actor_qualifier_thatm_began_prior_toward_january_5_1985", "adjunct_state_owned_rail_properties", "purpose_costs_of_investigation_plus_cleanup", "purpose_damages_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport74
end cbf1c96b1

-- Original draft: clause:sha256:47cab7e7e62f7e56901acff54f6e4cae3275f165daa42fee425f00e49a010597
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cc8fae454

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deliver", object := "toward_the_state_an_interim_conveyance_of_rail_properties", conditions := ["locative_paragraph_1_c_of_this_subsection_thatm_become_available", "object_qualifier_described", "object_qualifier_of_the_alaska_railroad", "purpose_conveyance", "recipient_state", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_date_of_transfer_asm_a_result_of_settlement_relinquishment_alt_final_administrative_adjudication_pursuant"] }

theorem shardTransport60 :
    readRule rule = ("O", "secretary",
      "deliver", "toward_the_state_an_interim_conveyance_of_rail_properties",
      ["locative_paragraph_1_c_of_this_subsection_thatm_become_available", "object_qualifier_described", "object_qualifier_of_the_alaska_railroad", "purpose_conveyance", "recipient_state", "recipient_toward", "scope_2"], [],
      ["after_the_date_of_transfer_asm_a_result_of_settlement_relinquishment_alt_final_administrative_adjudication_pursuant"]) := rfl

#print axioms shardTransport60
end cc8fae454

-- Original draft: clause:sha256:490845015b1c97643cb44e42b1462a33bf945936d3f1a09ee29224297d6fdadb
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c748a1316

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

def rule : CanonicalRule := { modality := "O", actor := "federal_service", action := "be_included", object := "in_the_computation_of_seniority", conditions := ["adjunct_priority", "locative_subparagraph_a_iv_of_this_paragraph", "purpose_reemployment_asm_provided", "purpose_transferred_employees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "federal_service",
      "be_included", "in_the_computation_of_seniority",
      ["adjunct_priority", "locative_subparagraph_a_iv_of_this_paragraph", "purpose_reemployment_asm_provided", "purpose_transferred_employees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport83
end c748a1316

-- Original draft: clause:sha256:53b6751abbd47cb11b7f63f58956059016563155ffb5661de8cde8d81b1be666
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c1ad0b760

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "simultaneously", object := "a_deliver", conditions := ["adjunct_14161b7adb12", "adjunct_d6a4b68aabd3", "condition_bb7496929a86", "locative_01b076abc659", "manner_c8a9fb1973cc", "purpose_a5741951bb38", "recipient_389090e16705", "recipient_3a43afeb08e9", "recipient_5da02e784b94", "recipient_737f3c776b66", "recipient_86df77231fde", "recipient_86ef1cba17e0", "recipient_b722825b9b9f", "recipient_bdd29b9a19c1", "recipient_e2c755bc7ca0", "recipient_e65a04cadb7d", "scope_fd0ad9026eee", "unclassified_prefix_dc2ebe958f9e"], exceptions := ["exception_c1f27c6beb8c"], temporal := ["within_such_right_of_way", "within_the_denali_national_park_plus_preserve_extending_non_less_thanm_one_hundred_feet"] }

theorem shardTransport57 :
    readRule rule = ("O", "secretary",
      "simultaneously", "a_deliver",
      ["adjunct_14161b7adb12", "adjunct_d6a4b68aabd3", "condition_bb7496929a86", "locative_01b076abc659", "manner_c8a9fb1973cc", "purpose_a5741951bb38", "recipient_389090e16705", "recipient_3a43afeb08e9", "recipient_5da02e784b94", "recipient_737f3c776b66", "recipient_86df77231fde", "recipient_86ef1cba17e0", "recipient_b722825b9b9f", "recipient_bdd29b9a19c1", "recipient_e2c755bc7ca0", "recipient_e65a04cadb7d", "scope_fd0ad9026eee", "unclassified_prefix_dc2ebe958f9e"], ["exception_c1f27c6beb8c"],
      ["within_such_right_of_way", "within_the_denali_national_park_plus_preserve_extending_non_less_thanm_one_hundred_feet"]) := rfl

#print axioms shardTransport57
end c1ad0b760

-- Original draft: clause:sha256:5fb2b4f051fdd69e70834f1e38490cb560a3976f75840cb3d98cd75f15a7c027
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c63571913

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

def rule : CanonicalRule := { modality := "O", actor := "license_granted_pursuant_toward_paragraph_1_c", action := "authorize", object := "state", conditions := ["actor_qualifier_of_this_subsection", "adjunct_memorandum_of_understanding_referred", "locative_conformity", "locative_in", "locative_license", "purpose_operation_of_the_state_owned_railroad", "recipient_toward", "recipient_use_occupy_plus_directly_receive_all_benefits_of_the_rail_properties_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "license_granted_pursuant_toward_paragraph_1_c",
      "authorize", "state",
      ["actor_qualifier_of_this_subsection", "adjunct_memorandum_of_understanding_referred", "locative_conformity", "locative_in", "locative_license", "purpose_operation_of_the_state_owned_railroad", "recipient_toward", "recipient_use_occupy_plus_directly_receive_all_benefits_of_the_rail_properties_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport63
end c63571913

-- Original draft: clause:sha256:6251904da7fdb38d30eea64d67dc84fcfa24d3a4bc5578dc2da21c2e8f013448
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cb97c0c9e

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "certify", object := "state", conditions := ["actor_qualifier_of_transfer_the_secretary", "locative_intrastate_plus_interstate_commerce", "object_qualifier_hasm_agreed", "recipient_operate_the_railroad_asm_a_rail_carrier", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "prior_toward_the_date",
      "certify", "state",
      ["actor_qualifier_of_transfer_the_secretary", "locative_intrastate_plus_interstate_commerce", "object_qualifier_hasm_agreed", "recipient_operate_the_railroad_asm_a_rail_carrier", "scope_1"], [],
      []) := rfl

#print axioms shardTransport71
end cb97c0c9e

-- Original draft: clause:sha256:6f6b7b2a98cbe02f1db63fc5e13e28d2699b8261a5f07845aa427b412766c7b8
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace ca046f625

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

def rule : CanonicalRule := { modality := "O", actor := "such_liability", action := "be_enforceable", object := "under_et_seq", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "such_liability",
      "be_enforceable", "under_et_seq",
      [], [],
      []) := rfl

#print axioms shardTransport75
end ca046f625

-- Original draft: clause:sha256:8cc962ade93c3b80da3f36607ebc2f5ae4a66c2b4d90226d139bec8628f60750
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cf5aea7f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_renegotiated", object := "throughout_the_two_year_period", conditions := [], exceptions := ["exception_parties_agree_toward_the_contrary"], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "such_agreements",
      "be_renegotiated", "throughout_the_two_year_period",
      [], ["exception_parties_agree_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport80
end cf5aea7f1

-- Original draft: clause:sha256:9410a0e81cc3612339c0578eb448f1908986ec92518c79e9b1c03fa9b3999f2a
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c478c5711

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

def rule : CanonicalRule := { modality := "F", actor := "existing_plus_future_easements_plus_use", action := "interfere", object := "with_operations_plus_support_functions_of_the_state_owned_railroad", conditions := ["actor_qualifier_of_such_easements"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("F", "existing_plus_future_easements_plus_use",
      "interfere", "with_operations_plus_support_functions_of_the_state_owned_railroad",
      ["actor_qualifier_of_such_easements"], [],
      []) := rfl

#print axioms shardTransport69
end c478c5711

-- Original draft: clause:sha256:95e6e1bf10960b47b6763658a23147fbb3468b08dc901c4e78390d8d6a2acd29
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c79d11bf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deliver", object := "patent_therefor", conditions := ["condition_where_the_rail_properties_toward_be_conveyed_pursuant_9816a6ee", "locative_lieu_of_an_interim_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "secretary",
      "deliver", "patent_therefor",
      ["condition_where_the_rail_properties_toward_be_conveyed_pursuant_9816a6ee", "locative_lieu_of_an_interim_conveyance"], [],
      []) := rfl

#print axioms shardTransport61
end c79d11bf2

-- Original draft: clause:sha256:9887da9f95edce9a53ccdfdbfa380e7fcc2bd7f645f17e334b4eafe778cb7d56
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c89091d3c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "certify", object := "state", conditions := ["actor_qualifier_of_transfer_the_secretary", "condition_needed_for_the_performance_of_functions_related_toward_739a50c5", "discourse_also", "object_qualifier_hasm_agreed", "recipient_allow_representatives_of_the_secretary_adequate_access", "recipient_employees_plus_records_of_the_alaska_railroad", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "prior_toward_the_date",
      "certify", "state",
      ["actor_qualifier_of_transfer_the_secretary", "condition_needed_for_the_performance_of_functions_related_toward_739a50c5", "discourse_also", "object_qualifier_hasm_agreed", "recipient_allow_representatives_of_the_secretary_adequate_access", "recipient_employees_plus_records_of_the_alaska_railroad", "scope_4"], [],
      []) := rfl

#print axioms shardTransport85
end c89091d3c

-- Original draft: clause:sha256:9a07c24c3fe240b847bacdbad09afeb16c7366b8e56c1be93d972d7c1684a6b6
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c98001082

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance_toward_the_state", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_such_reservations", "manner_repeal_of_such_act_under"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("F", "conveyance_toward_the_state",
      "be_affected", "affected",
      ["actor_qualifier_of_such_reservations", "manner_repeal_of_such_act_under"], [],
      []) := rfl

#print axioms shardTransport67
end c98001082

-- Original draft: clause:sha256:9e2b06cfb4f372f87d439d8700c330d9dbe1c9c3117a2c9fbbdfb4e013f6aabf
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c2551c097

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "terminate", object := "upon_conveyance_of_such_parcel", conditions := ["scope_with_respect_toward_any_parcel_conveyed_pursuant_toward_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "license",
      "terminate", "upon_conveyance_of_such_parcel",
      ["scope_with_respect_toward_any_parcel_conveyed_pursuant_toward_this_chapter"], [],
      []) := rfl

#print axioms shardTransport65
end c2551c097

-- Original draft: clause:sha256:ad4873483a46b612694b87d47f66a17fc3432728ad3c1566ff89ff87633e91b7
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c25798083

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_secretary", action := "obtain", object := "later_consent_of_the_state_such_future_easements", conditions := ["condition_only", "object_qualifier_asm_arem_necessary", "purpose_administration"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "appropriate_secretary",
      "obtain", "later_consent_of_the_state_such_future_easements",
      ["condition_only", "object_qualifier_asm_arem_necessary", "purpose_administration"], [],
      []) := rfl

#print axioms shardTransport68
end c25798083

-- Original draft: clause:sha256:b23a45b393eed6b1f3e8276e340609483ec9cc94851f4e1fa0f7ea4738fe4db4
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c940f131e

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "continue", object := "in_effect", conditions := ["adjunct_date_of_transfer", "purpose_two_year_period_commencing"], exceptions := ["exception_parties_agree_toward_the_contrary_prior_the_expiration_a4ef14b0"], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "such_agreements",
      "continue", "in_effect",
      ["adjunct_date_of_transfer", "purpose_two_year_period_commencing"], ["exception_parties_agree_toward_the_contrary_prior_the_expiration_a4ef14b0"],
      []) := rfl

#print axioms shardTransport79
end c940f131e

-- Original draft: clause:sha256:b56dc923b64ef744648a2bee8002965dd2d6432a036cda32253ff32aac90e707
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c4d1b2161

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

def rule : CanonicalRule := { modality := "O", actor := "state_owned_railroad", action := "adopt", object := "all_collective_bargaining_agreements", conditions := ["adjunct_date_of_transfer", "locative_effect", "object_qualifier_whichm_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "state_owned_railroad",
      "adopt", "all_collective_bargaining_agreements",
      ["adjunct_date_of_transfer", "locative_effect", "object_qualifier_whichm_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport78
end c4d1b2161

-- Original draft: clause:sha256:bbab321067bb73ab100ec9f8d3d0c747f173c130792f837a1552509aa124dae0
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c9d4bc532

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_use_easement_granted_pursuant_toward_subparagraph_d", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_paragraph_plus_all_rights_afforded_by_such_easement", "condition_only", "condition_such_easement_werem_utilized_asm_of_january_14_1983", "purpose_railroad_purposes_plus", "purpose_such_other_transportation_transmission_alt_communication_purposes", "purpose_whichm_lands"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "exclusive_use_easement_granted_pursuant_toward_subparagraph_d",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_paragraph_plus_all_rights_afforded_by_such_easement", "condition_only", "condition_such_easement_werem_utilized_asm_of_january_14_1983", "purpose_railroad_purposes_plus", "purpose_such_other_transportation_transmission_alt_communication_purposes", "purpose_whichm_lands"], [],
      []) := rfl

#print axioms shardTransport59
end c9d4bc532

-- Original draft: clause:sha256:bf0f7e6ab2c36638e19ffb6a994f92c8f50c3253f809cb4784aab2df65c601f4
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace ce2953d28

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

def rule : CanonicalRule := { modality := "O", actor := "reservations_toward_united_states", action := "confirm", object := "convey_plus_vest", conditions := ["locative_interim_conveyances_plus_patents_1_interim_conveyances_plus_patents_issued", "locative_particular_patent_alt_document_of_title", "locative_state_all_reservations", "manner_first_section_of_the_act_of_march_12_1914", "purpose_future_rights_of_way_made_alt_required", "recipient_state_pursuant", "recipient_subsection_b_of_this_section", "recipient_united_states", "recipient_united_states_whether_alt_non_expressed", "scope_c"], exceptions := ["exception_unexercised_reservations"], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "reservations_toward_united_states",
      "confirm", "convey_plus_vest",
      ["locative_interim_conveyances_plus_patents_1_interim_conveyances_plus_patents_issued", "locative_particular_patent_alt_document_of_title", "locative_state_all_reservations", "manner_first_section_of_the_act_of_march_12_1914", "purpose_future_rights_of_way_made_alt_required", "recipient_state_pursuant", "recipient_subsection_b_of_this_section", "recipient_united_states", "recipient_united_states_whether_alt_non_expressed", "scope_c"], ["exception_unexercised_reservations"],
      []) := rfl

#print axioms shardTransport66
end ce2953d28

-- Original draft: clause:sha256:c38f68be3c9a6e03d4803868af569471ca82890f92f21dc9b5b5025bb3990bd3
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cbdc58196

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_accomplished", object := "in_the_manner_specified", conditions := ["locative_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "such_transfer",
      "be_accomplished", "in_the_manner_specified",
      ["locative_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport56
end cbdc58196

-- Original draft: clause:sha256:c67ec9817dfc0c80181a6dcda7f09f4948b8ccd6e1312c9ef77ecd29388dec55
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace cbbef934d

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "certify", object := "state_owned_railroad", conditions := ["actor_qualifier_of_transfer_the_secretary", "adjunct_date_of_transfer", "discourse_also", "object_qualifier_hasm_established_arrangements_pursuant", "recipient_protect_the_employment_interests_of_employees_of_the_alaska_railroad", "recipient_toward", "scope_3", "scope_a"], exceptions := [], temporal := ["during_the_two_year_period_commencing"] }

theorem shardTransport76 :
    readRule rule = ("O", "prior_toward_the_date",
      "certify", "state_owned_railroad",
      ["actor_qualifier_of_transfer_the_secretary", "adjunct_date_of_transfer", "discourse_also", "object_qualifier_hasm_established_arrangements_pursuant", "recipient_protect_the_employment_interests_of_employees_of_the_alaska_railroad", "recipient_toward", "scope_3", "scope_a"], [],
      ["during_the_two_year_period_commencing"]) := rfl

#print axioms shardTransport76
end cbbef934d

-- Original draft: clause:sha256:c94ca2d8c77545c5df99caad3602e6ab707aa252afd432ca53d0571e129542c0
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c37c1b1d3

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

def rule : CanonicalRule := { modality := "O", actor := "this_reservation", action := "be_effective", object := "on_the_date_of_transfer", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "this_reservation",
      "be_effective", "on_the_date_of_transfer",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport70
end c37c1b1d3

-- Original draft: clause:sha256:fa2e0c1a062f4540d98881ded2d0c5aece5562ed064452c9781f5005411068ff
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c168df8d0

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "transfer", object := "all_rail_properties_of_the_alaska_railroad", conditions := ["actor_qualifier_of_secretary_time_manner_etc_of_transfer", "adjunct_secretary", "condition_provisions_of_this_chapter_the_united_states", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "authority",
      "transfer", "all_rail_properties_of_the_alaska_railroad",
      ["actor_qualifier_of_secretary_time_manner_etc_of_transfer", "adjunct_secretary", "condition_provisions_of_this_chapter_the_united_states", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport54
end c168df8d0

-- Original draft: clause:sha256:fd131aa04c1f247997e6a7e3ceed24853bb6f6878a0ee9b615b20e9eb773f806
-- 45 U.S.C. § 1203 (kernel_status=pass)
namespace c056cc26b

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "be_toward", object := "convey", conditions := ["actor_qualifier_362d8242fc5e", "actor_qualifier_51abb090a624", "locative_22f7d237d336", "locative_de1eba681ba3", "manner_1a6768907d6d", "recipient_7011bcea6e6d", "recipient_f30eca8e908e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "force_plus_effect",
      "be_toward", "convey",
      ["actor_qualifier_362d8242fc5e", "actor_qualifier_51abb090a624", "locative_22f7d237d336", "locative_de1eba681ba3", "manner_1a6768907d6d", "recipient_7011bcea6e6d", "recipient_f30eca8e908e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport62
end c056cc26b

-- Registration of usc:us:45:1203 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1203
