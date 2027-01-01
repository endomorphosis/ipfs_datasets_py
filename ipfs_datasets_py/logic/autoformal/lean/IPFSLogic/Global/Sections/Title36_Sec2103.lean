-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07633dffe56f14eb1df90356c3bf3cf30e5a67e21bf61dbabb7f27f028690520
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c8587e3dc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "dispose", object := "of_land_alt_an_interest", conditions := ["adjunct_its_work", "locative_connection", "locative_foreign_country_thatm_the_commission_acquires", "locative_land", "scope_b", "scope_disposition_of_land", "unclassified_prefix_under_conditions_plus_in_the_manner_the_commission_decides_ism_proper"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "commission",
      "dispose", "of_land_alt_an_interest",
      ["adjunct_its_work", "locative_connection", "locative_foreign_country_thatm_the_commission_acquires", "locative_land", "scope_b", "scope_disposition_of_land", "unclassified_prefix_under_conditions_plus_in_the_manner_the_commission_decides_ism_proper"], [],
      []) := rfl

#print axioms shardTransport644
end c8587e3dc

-- Original draft: clause:sha256:3d47ab5d50d7e6f43211fd9d41419f9a9d2e3c27508f3540ada7707d0b398854
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace cb8b7f289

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

def rule : CanonicalRule := { modality := "O", actor := "funds_from", action := "be_disbursed", object := "upon_vouchers_approved", conditions := ["actor_qualifier_thatm_account", "manner_chairman_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "funds_from",
      "be_disbursed", "upon_vouchers_approved",
      ["actor_qualifier_thatm_account", "manner_chairman_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport648
end cb8b7f289

-- Original draft: clause:sha256:517f5574fc69fbe18e37bdd158b20f4477dc523f909ac6a5cbe9f16d73aae979
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c2cebcb6e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deposit", object := "such_funds", conditions := ["locative_separate_account", "locative_treasury"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "commission",
      "deposit", "such_funds",
      ["locative_separate_account", "locative_treasury"], [],
      []) := rfl

#print axioms shardTransport647
end c2cebcb6e

-- Original draft: clause:sha256:56b9d225e5c1a70dda397673bcbe32aadb02c820c59513b1faf468fba100e076
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c97f0124d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "solicit", object := "plus_receive_funds_plus", conditions := ["adjunct_any_state_municipal_alt_private_source", "locative_kind_donations_plus_gifts", "recipient_carry_out_the_purposes_of_this_chapter", "scope_1", "scope_e", "scope_solicitation_plus_receipt_of_contributions"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "commission",
      "solicit", "plus_receive_funds_plus",
      ["adjunct_any_state_municipal_alt_private_source", "locative_kind_donations_plus_gifts", "recipient_carry_out_the_purposes_of_this_chapter", "scope_1", "scope_e", "scope_solicitation_plus_receipt_of_contributions"], [],
      []) := rfl

#print axioms shardTransport646
end c97f0124d

-- Original draft: clause:sha256:7388bb6afb60a4d3e7c1b61e6d845978b3a6647a40152f694b2ee4d5822564eb
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c2348bd40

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "written_guidelines_setting_forth_the_criteria", conditions := ["adjunct_ability_of_the_commission_alt_any_member_alt_employee_of_the_commission", "locative_alt_any_official_involved", "locative_determining_whether_the_acceptance_of_funds_plus", "locative_fair_plus_objective_manner_alt_b_compromise_the_a4dcd38c", "locative_kind_donations_plus_gifts_under_paragraph_1_wouldm_a_reflect_unfavorably", "locative_those_programs", "recipient_be_used", "recipient_carry_out_the_responsibilities_alt_official_duties_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "commission",
      "establish", "written_guidelines_setting_forth_the_criteria",
      ["adjunct_ability_of_the_commission_alt_any_member_alt_employee_of_the_commission", "locative_alt_any_official_involved", "locative_determining_whether_the_acceptance_of_funds_plus", "locative_fair_plus_objective_manner_alt_b_compromise_the_a4dcd38c", "locative_kind_donations_plus_gifts_under_paragraph_1_wouldm_a_reflect_unfavorably", "locative_those_programs", "recipient_be_used", "recipient_carry_out_the_responsibilities_alt_official_duties_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport649
end c2348bd40

-- Original draft: clause:sha256:76e5091d991a6a11025269aa77df9cfab2d64bcfc518eeca4e554218208e2664
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c92de2cae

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_archives", action := "be_deposited", object := "with_the_national_archives", conditions := ["actor_qualifier_e015f4e3df66", "condition_310b4c4aff66", "condition_d73fc689dd4a", "manner_93faf333c33e", "scope_272ab01808c9", "scope_f73a508db796"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "records_plus_archives",
      "be_deposited", "with_the_national_archives",
      ["actor_qualifier_e015f4e3df66", "condition_310b4c4aff66", "condition_d73fc689dd4a", "manner_93faf333c33e", "scope_272ab01808c9", "scope_f73a508db796"], [],
      []) := rfl

#print axioms shardTransport653
end c92de2cae

-- Original draft: clause:sha256:8534ac71c797921221e1d451da0fc79308a4f6061548546b4ea7744b35020485
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c7a3ea301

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

def rule : CanonicalRule := { modality := "P", actor := "commission_under_conditions_the_commission_decides_arem_necessary_plus_proper", action := "contract", object := "for_work_supplies_materials_plus_equipment_outside_alt", conditions := ["purpose_use_outside_the_united_states_plus_engage_the_9a4ec49b", "scope_c", "scope_contracting_out"], exceptions := ["exception_despite_the_requirements_of_existing_laws_alt_regulations"], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "commission_under_conditions_the_commission_decides_arem_necessary_plus_proper",
      "contract", "for_work_supplies_materials_plus_equipment_outside_alt",
      ["purpose_use_outside_the_united_states_plus_engage_the_9a4ec49b", "scope_c", "scope_contracting_out"], ["exception_despite_the_requirements_of_existing_laws_alt_regulations"],
      []) := rfl

#print axioms shardTransport645
end c7a3ea301

-- Original draft: clause:sha256:8f3f2f2c32bbe57f65cfadfc103c98eacd3794825c1b6063533617ccdcfce296
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c4042a78b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "system_of_financial_controls", conditions := ["adjunct_requirements_of_plus", "adjunct_with", "recipient_comply", "recipient_enable_the_commission", "scope_financial_statements_plus_audits", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "commission",
      "havem", "system_of_financial_controls",
      ["adjunct_requirements_of_plus", "adjunct_with", "recipient_comply", "recipient_enable_the_commission", "scope_financial_statements_plus_audits", "scope_h"], [],
      []) := rfl

#print axioms shardTransport652
end c4042a78b

-- Original draft: clause:sha256:b4dc1c4eb0eb300fc8d433d0e40cbf6801df44445cef328537eb74d61dc1373c
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace cdac18e4e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "obligate", object := "withdraw_alt_expend_amounts_received", conditions := ["object_qualifier_asm_contributions", "scope_f", "scope_limitation_on_use_of_contributions"], exceptions := [], temporal := ["before_march_1_1998"] }

theorem shardTransport650 :
    readRule rule = ("F", "commission",
      "obligate", "withdraw_alt_expend_amounts_received",
      ["object_qualifier_asm_contributions", "scope_f", "scope_limitation_on_use_of_contributions"], [],
      ["before_march_1_1998"]) := rfl

#print axioms shardTransport650
end cdac18e4e

-- Original draft: clause:sha256:e5f92e4568abcbe5d28bd8b273ca6cebbae60c017502179ad2de85b0649e3447
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c4e0d3d79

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

def rule : CanonicalRule := { modality := "P", actor := "disbursements", action := "be_made", object := "made", conditions := ["manner_51fed15b9289", "manner_5ba33f37f130", "purpose_606ba47d2686", "scope_a360fe571eb5", "scope_ef5b5b3bd40c"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("P", "disbursements",
      "be_made", "made",
      ["manner_51fed15b9289", "manner_5ba33f37f130", "purpose_606ba47d2686", "scope_a360fe571eb5", "scope_ef5b5b3bd40c"], [],
      []) := rfl

#print axioms shardTransport654
end c4e0d3d79

-- Original draft: clause:sha256:f3d91584f616fa4016a0adfaf12813d516119d85fdc19283c6fbc56ba11f14e2
-- 36 U.S.C. § 2103 (kernel_status=pass)
namespace c8f2ef015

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "toward_the_president", conditions := ["adjunct_3fd0c012b4b2", "scope_d3cb462d0950", "scope_e8f485e28502"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport651 :
    readRule rule = ("O", "commission",
      "transmit", "toward_the_president",
      ["adjunct_3fd0c012b4b2", "scope_d3cb462d0950", "scope_e8f485e28502"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport651
end c8f2ef015

-- Registration of usc:us:36:2103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2103
