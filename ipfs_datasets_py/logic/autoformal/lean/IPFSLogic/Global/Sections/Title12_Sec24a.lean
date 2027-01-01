-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec24a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a462305a011d0dd7eba6ce2681b0d2a2a708a5df2dd7385411b1fb9070f7bd1
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c87359fd2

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

def rule : CanonicalRule := { modality := "O", actor := "indexed_asset_limit_the_dollar_amount_contained", action := "be_adjusted", object := "according", conditions := ["locative_paragraph_2_d", "manner_regulation", "manner_secretary_of_the_treasury_plus_the_board_of_aec9c294", "recipient_indexing_mechanism_jointly_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("O", "indexed_asset_limit_the_dollar_amount_contained",
      "be_adjusted", "according",
      ["locative_paragraph_2_d", "manner_regulation", "manner_secretary_of_the_treasury_plus_the_board_of_aec9c294", "recipient_indexing_mechanism_jointly_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4848
end c87359fd2

-- Original draft: clause:sha256:2f52050159869840b47f5433aa4e7ee26e1a46836a8d730e04075974fd5a6775
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace cfa600383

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

def rule : EnumeratedObligationRule := { preamble := "Safeguards for the bank A national bank that establishes or maintains a financial subsidiary", verb := "shall assure that", items := ["(1) the procedures of the national bank for identifying and managing financial and operational risks within the national bank and the financial subsidiary adequately protect the national bank from such risks", "(2) the national bank has, for the protection of the bank, reasonable policies and procedures to preserve the separate corporate identity and limited liability of the national bank and the financial subsidiaries of the national bank", "(3) the national bank is in compliance with this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4853 :
    readEnumerated rule = ("Safeguards for the bank A national bank that establishes or maintains a financial subsidiary", "shall assure that", ["(1) the procedures of the national bank for identifying and managing financial and operational risks within the national bank and the financial subsidiary adequately protect the national bank from such risks", "(2) the national bank has, for the protection of the bank, reasonable policies and procedures to preserve the separate corporate identity and limited liability of the national bank and the financial subsidiaries of the national bank", "(3) the national bank is in compliance with this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4853
end cfa600383

-- Original draft: clause:sha256:47b912365ef1b83cecbadd3fafbfca0a49cbd5dde15516355a8246fdb3af6904
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c09fd1484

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_a", action := "jointly", object := "establish", conditions := ["actor_qualifier_thatm_meets_standards_of_credit_worthiness_alt_other_0c0a9b8c", "condition_alt_other_criteria_asm_the_secretary_of_the_6705652b", "condition_bank_ism_one_of_the_100_largest_insured_banks", "condition_bank_ism_one_of_the_100_largest_insured_cb4cf375", "condition_plus_hasm_non_fewer_thanm_1_issue_of_f3512f05", "locative_general_a_national_bank_meets_the_requirements_of_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("P", "requirement_a",
      "jointly", "establish",
      ["actor_qualifier_thatm_meets_standards_of_credit_worthiness_alt_other_0c0a9b8c", "condition_alt_other_criteria_asm_the_secretary_of_the_6705652b", "condition_bank_ism_one_of_the_100_largest_insured_banks", "condition_bank_ism_one_of_the_100_largest_insured_cb4cf375", "condition_plus_hasm_non_fewer_thanm_1_issue_of_f3512f05", "locative_general_a_national_bank_meets_the_requirements_of_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4846
end c09fd1484

-- Original draft: clause:sha256:62ef363a6163c0609424ede4f3cd21359c120003e3e727f97620a82601184b40
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace ce13b6a17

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_conduct", action := "control", object := "financial_subsidiary_alt_hold_an_interest", conditions := ["actor_qualifier_thatm_arem_financial_in_nature_1_in_general_981d86aa", "locative_financial_subsidiary", "locative_subsidiaries_certain_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("P", "authorization_toward_conduct",
      "control", "financial_subsidiary_alt_hold_an_interest",
      ["actor_qualifier_thatm_arem_financial_in_nature_1_in_general_981d86aa", "locative_financial_subsidiary", "locative_subsidiaries_certain_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4845
end ce13b6a17

-- Original draft: clause:sha256:912f87e9e01fc71c360305b317b7d7b49f686abc002e15cd9a71ba8ea577e5e5
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c705fa9c8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_national_banks", action := "give", object := "notice", conditions := ["actor_qualifier_thatm_fail_toward_continue_toward_meet_certain_requirements_1", "condition_national_bank_alt_insured_depository_institution_affiliate_does_beab05f5", "condition_national_bank_alt_insured_depository_institution_affiliate_does_non_continue", "locative_general", "manner_promptly", "recipient_meet_the_requirements_of_subsection_a_2_c_5951d814", "recipient_national_bank", "recipient_notice", "recipient_thatm_effect_describing_the_conditions_giving_rise", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("O", "provisions_applicable_toward_national_banks",
      "give", "notice",
      ["actor_qualifier_thatm_fail_toward_continue_toward_meet_certain_requirements_1", "condition_national_bank_alt_insured_depository_institution_affiliate_does_beab05f5", "condition_national_bank_alt_insured_depository_institution_affiliate_does_non_continue", "locative_general", "manner_promptly", "recipient_meet_the_requirements_of_subsection_a_2_c_5951d814", "recipient_national_bank", "recipient_notice", "recipient_thatm_effect_describing_the_conditions_giving_rise", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4854
end c705fa9c8

-- Original draft: clause:sha256:bafd8289fe235dd152343a83e8d1b3e0d4501742b5e3d7e091e5036579f685bc
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace ce3a8ea35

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_all_relevant_federal_plus_state_regulatory_agencies_plus_authorities", conditions := ["cross_reference_this_subsection", "locative_taking_any_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("O", "consultation",
      "consult", "with_all_relevant_federal_plus_state_regulatory_agencies_plus_authorities",
      ["cross_reference_this_subsection", "locative_taking_any_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4855
end ce3a8ea35

-- Original draft: clause:sha256:c129ca0918835e5f800724225e293ff709e3b1f89409539c415eb19d2ef0d164
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c7df0421b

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In determining whether an activity is financial in nature or incidental to a financial activity, the Secretary", verb := "shall take into account", items := ["(A) the purposes of this Act and the Gramm-Leach-Bliley Act", "(B) changes or reasonably expected changes in the marketplace in which banks compete", "(C) changes or reasonably expected changes in the technology for delivering financial services", "(D) whether such activity is necessary or appropriate to allow a bank and the subsidiaries of a bank to— (i) compete effectively with any company seeking to provide financial services in the United States", "(ii) efficiently deliver information and services that are financial in nature through the use of technological means, including any application necessary to protect the security or efficacy of systems for the transmission of data or financial transactions", "(iii) offer customers any available or emerging technological means for using financial services or for the document imaging of data"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4852 :
    readEnumerated rule = ("Factors to be considered In determining whether an activity is financial in nature or incidental to a financial activity, the Secretary", "shall take into account", ["(A) the purposes of this Act and the Gramm-Leach-Bliley Act", "(B) changes or reasonably expected changes in the marketplace in which banks compete", "(C) changes or reasonably expected changes in the technology for delivering financial services", "(D) whether such activity is necessary or appropriate to allow a bank and the subsidiaries of a bank to— (i) compete effectively with any company seeking to provide financial services in the United States", "(ii) efficiently deliver information and services that are financial in nature through the use of technological means, including any application necessary to protect the security or efficacy of systems for the transmission of data or financial transactions", "(iii) offer customers any available or emerging technological means for using financial services or for the document imaging of data"], ["(2)"], []) := rfl

#print axioms shardTransport4852
end c7df0421b

-- Original draft: clause:sha256:d0d5f7276fd490a1ac0524d236e4cd56346789485e40552cd098767244c3f29f
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c643a5f54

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_financial", object := "in_nature_alt_incidental", conditions := ["actor_qualifier_52ab7c4203b5", "condition_b6daeda50a9b", "condition_b967a7e5ad7c", "locative_9a0a57ba380a", "manner_767da4963489", "purpose_64f9fd9dc994", "recipient_1f8b519664a5", "recipient_4d4144243e81", "recipient_807bbfb862c8", "recipient_c9d7a7e42705", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "activities",
      "be_financial", "in_nature_alt_incidental",
      ["actor_qualifier_52ab7c4203b5", "condition_b6daeda50a9b", "condition_b967a7e5ad7c", "locative_9a0a57ba380a", "manner_767da4963489", "purpose_64f9fd9dc994", "recipient_1f8b519664a5", "recipient_4d4144243e81", "recipient_807bbfb862c8", "recipient_c9d7a7e42705", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4849
end c643a5f54

-- Original draft: clause:sha256:e173f8e613c19d79c28e34dddd4fa002e8ebfcb2614704c7bec7bfcf62639195
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c2856cb83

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

def rule : CanonicalRule := { modality := "F", actor := "board_view_the_secretary", action := "determine", object := "any_activity", conditions := ["actor_qualifier_e291e9224ac0", "condition_863f72bbb7b6", "condition_f497e919509f", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_2879a0f3002d", "locative_9a0a57ba380a", "object_qualifier_1fa90db7e767", "recipient_14b7b926c9ca", "recipient_609426f4c19c", "recipient_c9d7a7e42705", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_notice_described", "within_30_days"] }

theorem shardTransport4851 :
    readRule rule = ("F", "board_view_the_secretary",
      "determine", "any_activity",
      ["actor_qualifier_e291e9224ac0", "condition_863f72bbb7b6", "condition_f497e919509f", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_2879a0f3002d", "locative_9a0a57ba380a", "object_qualifier_1fa90db7e767", "recipient_14b7b926c9ca", "recipient_609426f4c19c", "recipient_c9d7a7e42705", "scope_fd2d87758d6e"], [],
      ["after_the_date_of_receipt_of_the_notice_described", "within_30_days"]) := rfl

#print axioms shardTransport4851
end c2856cb83

-- Original draft: clause:sha256:f6563049185c516b4b9a1e4c44c59d2e4c06364fd3962a08629654c58d9dc604
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c320229c3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_between_the_board_plus_the_secretary", action := "notify", object := "board_of_plus_consult", conditions := ["actor_qualifier_6cacd1fa90da", "adjunct_fcc13deb2a8a", "cross_reference_03870c04d399", "locative_9a0a57ba380a", "purpose_fc1ccba24e2e", "recipient_c9d7a7e42705", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "coordination_between_the_board_plus_the_secretary",
      "notify", "board_of_plus_consult",
      ["actor_qualifier_6cacd1fa90da", "adjunct_fcc13deb2a8a", "cross_reference_03870c04d399", "locative_9a0a57ba380a", "purpose_fc1ccba24e2e", "recipient_c9d7a7e42705", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4850
end c320229c3

-- Original draft: clause:sha256:fdb8ced582cd1dcd59f98ecd6266249b74d1c8be596392888287aa88efe98dea
-- 12 U.S.C. § 24a (kernel_status=pass)
namespace c8f2c5370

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_total_assets", action := "be_determined", object := "on_the_basis_of_the_consolidated_total_assets", conditions := ["object_qualifier_c81685dd0d78", "object_qualifier_e4c958c128a8", "purpose_55e323f31893", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "consolidated_total_assets",
      "be_determined", "on_the_basis_of_the_consolidated_total_assets",
      ["object_qualifier_c81685dd0d78", "object_qualifier_e4c958c128a8", "purpose_55e323f31893", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4847
end c8f2c5370

-- Registration of usc:us:12:24a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec24a
