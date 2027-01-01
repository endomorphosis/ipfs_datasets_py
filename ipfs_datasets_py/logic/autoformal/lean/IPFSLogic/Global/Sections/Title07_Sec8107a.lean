-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8107a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018af931309cee7f5b2ee0e6a79c0a74b4211da28f15fcecf7b1ad54ccf018f1
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace cadebdab7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_all_special_advances", action := "be_made", object := "under_a_loan", conditions := ["locative_paragraph_1", "object_qualifier_described", "scope_8"], exceptions := [], temporal := ["during_the_first_10_years_of_the_term_of_the_loan"] }

theorem shardTransport10379 :
    readRule rule = ("O", "limitation_all_special_advances",
      "be_made", "under_a_loan",
      ["locative_paragraph_1", "object_qualifier_described", "scope_8"], [],
      ["during_the_first_10_years_of_the_term_of_the_loan"]) := rfl

#print axioms shardTransport10379
end cadebdab7

-- Original draft: clause:sha256:05690f9cde6f9df97ca2c3030555f493fb2df4d123900f6e25d7973111447d46
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c77035066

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "subcontractors", conditions := ["actor_qualifier_of_subcontractors_authorized_a_qualified_entity", "actor_qualifier_thatm_enters_into_a_contract_under_paragraph_1", "locative_carrying_out_the_contract", "recipient_assist_the_qualified_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10382 :
    readRule rule = ("P", "use",
      "use", "subcontractors",
      ["actor_qualifier_of_subcontractors_authorized_a_qualified_entity", "actor_qualifier_thatm_enters_into_a_contract_under_paragraph_1", "locative_carrying_out_the_contract", "recipient_assist_the_qualified_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10382
end c77035066

-- Original draft: clause:sha256:072e782a1d46af1374389ea7db6a6323b870ef038c60267d9b2b42ccfa2db204
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c9a69e34f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period", action := "be_available", object := "till_expended", conditions := ["adjunct_secretary_authorized", "condition_availability_of_funds_plus", "cross_reference_this_section", "locative_this_section_the_loans_plus_other_expenditures_required", "recipient_be_made", "recipient_make_new_loans_asm_loans_arem_repaid", "scope_g"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport10383 :
    readRule rule = ("O", "effective_period",
      "be_available", "till_expended",
      ["adjunct_secretary_authorized", "condition_availability_of_funds_plus", "cross_reference_this_section", "locative_this_section_the_loans_plus_other_expenditures_required", "recipient_be_made", "recipient_make_new_loans_asm_loans_arem_repaid", "scope_g"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport10383
end c9a69e34f

-- Original draft: clause:sha256:2c30a247bb7309603747a85fa21a8718638748413eb251405542222a20a65fda
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c6072622d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent_of_the_approved_loan_amount", conditions := ["actor_qualifier_of_advances_any_advance_of_loan_funds_toward_ca8e8313", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10377 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent_of_the_approved_loan_amount",
      ["actor_qualifier_of_advances_any_advance_of_loan_funds_toward_ca8e8313", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10377
end c6072622d

-- Original draft: clause:sha256:3da08b0c97116abf9557bfeb6896b9390bb2b77079a7a1217862b734dca8a6df
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace cfc2f801b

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_the_secretary", action := "take", object := "appropriate_steps", conditions := ["adjunct_borrowers", "cross_reference_this_section", "recipient_streamline_the_accounting_requirements", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10380 :
    readRule rule = ("O", "accounting_the_secretary",
      "take", "appropriate_steps",
      ["adjunct_borrowers", "cross_reference_this_section", "recipient_streamline_the_accounting_requirements", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10380
end cfc2f801b

-- Original draft: clause:sha256:3e21cebb3dc1f361fb8880e985a015f7f6a748c5ba0aea45a43b85800ddff8bf
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace cd81774d6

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

def rule : EnumeratedObligationRule := { preamble := "Publication Not later than 120 days after the end of each fiscal year, the Secretary", verb := "shall publish a description of", items := ["(1) the number of applications received under this section for that fiscal year", "(2) the number of loans made to eligible entities under this section for that fiscal year", "(3) the recipients of the loans described in paragraph (2)"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport10384 :
    readEnumerated rule = ("Publication Not later than 120 days after the end of each fiscal year, the Secretary", "shall publish a description of", ["(1) the number of applications received under this section for that fiscal year", "(2) the number of loans made to eligible entities under this section for that fiscal year", "(3) the recipients of the loans described in paragraph (2)"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport10384
end cd81774d6

-- Original draft: clause:sha256:51c3139f0f692a4fe2d3c2470efd887e61e71a806743262b21851daba028a9dd
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c0dfe6064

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

def rule : CanonicalRule := { modality := "P", actor := "existing_energy_efficiency_programs_an_eligible_entity_thatm_at_any_time_prior_the_date", action := "use", object := "existing_list_of_energy_efficiency_measures", conditions := ["actor_qualifier_thatm_ism_60_days_later_february_7_2014_e2e1dc1a", "adjunct_purposes_of_this_section", "condition_secretary_determines_the_list", "condition_secretary_determines_the_list_plan_alt_systems_arem_consistent", "object_qualifier_implementation_plan_alt_measurement_plus_verification_system_of", "object_qualifier_thatm_program", "recipient_satisfy_the_requirements_of_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10375 :
    readRule rule = ("P", "existing_energy_efficiency_programs_an_eligible_entity_thatm_at_any_time_prior_the_date",
      "use", "existing_list_of_energy_efficiency_measures",
      ["actor_qualifier_thatm_ism_60_days_later_february_7_2014_e2e1dc1a", "adjunct_purposes_of_this_section", "condition_secretary_determines_the_list", "condition_secretary_determines_the_list_plan_alt_systems_arem_consistent", "object_qualifier_implementation_plan_alt_measurement_plus_verification_system_of", "object_qualifier_thatm_program", "recipient_satisfy_the_requirements_of_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10375
end c0dfe6064

-- Original draft: clause:sha256:6491e72d844a6d26ee66f5b3504cbc86714c7641a5d009332338cd11f9b48eba
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c4838101f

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

def rule : CanonicalRule := { modality := "O", actor := "special_advance", action := "allow", object := "eligible_entity", conditions := ["actor_qualifier_determined_by_the_secretary_of_establishing_new_programs_a8941a30", "locative_defraying_the_appropriate_start_up_costs_asm", "locative_general", "locative_order", "purpose_start_up_activities_a", "recipient_assist_an_eligible_entity", "recipient_request_a_special_advance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10378 :
    readRule rule = ("O", "special_advance",
      "allow", "eligible_entity",
      ["actor_qualifier_determined_by_the_secretary_of_establishing_new_programs_a8941a30", "locative_defraying_the_appropriate_start_up_costs_asm", "locative_general", "locative_order", "purpose_start_up_activities_a", "recipient_assist_an_eligible_entity", "recipient_request_a_special_advance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10378
end c4838101f

-- Original draft: clause:sha256:99d71a55b34370f9bf24b309f3cc439647ab29fc72815fa5539447a8c0bd26d3
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace ca65b8bdc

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_eligible_entities_1", action := "make", object := "loans", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "purpose_purpose_of_implementing_energy_efficiency_measures", "recipient_eligible_entities_thatm_agree", "recipient_make_loans", "recipient_qualified_consumers", "recipient_use_the_loan_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10373 :
    readRule rule = ("O", "loans_toward_eligible_entities_1",
      "make", "loans",
      ["condition_paragraph_2_the_secretary", "locative_general", "purpose_purpose_of_implementing_energy_efficiency_measures", "recipient_eligible_entities_thatm_agree", "recipient_make_loans", "recipient_qualified_consumers", "recipient_use_the_loan_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10373
end ca65b8bdc

-- Original draft: clause:sha256:b7a75730a969782dcc89a87bcb7e411998b67d26c44433f314819a348102749d
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c98c736ba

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

def rule : CanonicalRule := { modality := "P", actor := "contractors", action := "serve", object := "asm_general_contractors", conditions := ["locative_addition", "recipient_any_other_qualified_general_contractor_eligible_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10381 :
    readRule rule = ("P", "contractors",
      "serve", "asm_general_contractors",
      ["locative_addition", "recipient_any_other_qualified_general_contractor_eligible_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10381
end c98c736ba

-- Original draft: clause:sha256:bd861ad27624499b68e314c64e71a8fdb2b3273d67875b1881a1d415c5cd0d44
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace cc31bceb3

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

def rule : CanonicalRule := { modality := "F", actor := "interest_a_loan", action := "bear", object := "none_interest", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("F", "interest_a_loan",
      "bear", "none_interest",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10376
end cc31bceb3

-- Original draft: clause:sha256:d162011e3242ec17db169f946fa53c5ef8c824c5ccf78a7b98cd0702a4c96524
-- 7 U.S.C. § 8107a (kernel_status=pass)
namespace c0b83e66b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general As a condition of receiving a loan under this subsection, an eligible entity", verb := "shall", items := ["(i) establish a list of energy efficiency measures that is expected to decrease energy use or costs of qualified consumers", "(ii) prepare an implementation plan for use of the loan funds, including use of any interest to be received pursuant to subsection (d)(1)(A)", "(iii) provide for appropriate measurement and verification to ensure— (I) the effectiveness of the energy efficiency loans made by the eligible entity", "(II) that there is no conflict of interest in carrying out this section", "(iv) demonstrate expertise in effective use of energy efficiency measures at an appropriate scale"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10374 :
    readEnumerated rule = ("Requirements (A) In general As a condition of receiving a loan under this subsection, an eligible entity", "shall", ["(i) establish a list of energy efficiency measures that is expected to decrease energy use or costs of qualified consumers", "(ii) prepare an implementation plan for use of the loan funds, including use of any interest to be received pursuant to subsection (d)(1)(A)", "(iii) provide for appropriate measurement and verification to ensure— (I) the effectiveness of the energy efficiency loans made by the eligible entity", "(II) that there is no conflict of interest in carrying out this section", "(iv) demonstrate expertise in effective use of energy efficiency measures at an appropriate scale"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10374
end c0b83e66b

-- Registration of usc:us:7:8107a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8107a
