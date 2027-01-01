-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067017d83a137609d527a354280b36cdd9bd4612e48882589d733d202473629c
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c2e48db47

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_conducting_such_a_referendum_the_secretary", action := "require", object := "petitioners", conditions := ["locative_amount_whichm_the_secretary_determines", "purpose_conduct_of_such_referendum", "recipient_be_sufficient", "recipient_pay_any_expenses_incurred", "recipient_post_a_bond_alt_other_security_acceptable", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4703 :
    readRule rule = ("O", "prior_toward_conducting_such_a_referendum_the_secretary",
      "require", "petitioners",
      ["locative_amount_whichm_the_secretary_determines", "purpose_conduct_of_such_referendum", "recipient_be_sufficient", "recipient_pay_any_expenses_incurred", "recipient_post_a_bond_alt_other_security_acceptable", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4703
end c2e48db47

-- Original draft: clause:sha256:178fdf51fb5eccc4b32a6327a46103219c5ad06f367d10c953ab41ac8d5f7e93
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c550f8ebc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recover", object := "balance_of_such_expenses", conditions := ["adjunct_petitioners_thatm_posted_a_bond_under_paragraph_5_of_this_subsection", "condition_cond_the_amount_remaining_in_such_account_ism_f5fe0744"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("O", "secretary",
      "recover", "balance_of_such_expenses",
      ["adjunct_petitioners_thatm_posted_a_bond_under_paragraph_5_of_this_subsection", "condition_cond_the_amount_remaining_in_such_account_ism_f5fe0744"], [],
      []) := rfl

#print axioms shardTransport4706
end c550f8ebc

-- Original draft: clause:sha256:2ec5490776f7596ed57b5267b1ff7410a2509057339a30ceca4f1a299f2bc88a
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c6b707cf3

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_toward_holding_a_referendum", action := "publish", object := "notice_of_such_referendum", conditions := ["cross_reference_this_subsection", "object_qualifier_including_the_document_explaining_the_reasons", "purpose_petition_filed_under_paragraph_1_of_this_subsection_71a3b65c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_toward_holding_a_referendum",
      "publish", "notice_of_such_referendum",
      ["cross_reference_this_subsection", "object_qualifier_including_the_document_explaining_the_reasons", "purpose_petition_filed_under_paragraph_1_of_this_subsection_71a3b65c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4701
end c6b707cf3

-- Original draft: clause:sha256:44c684992553e6f4447b9df6efd37aca11a9fedb5a075c7ec20210aee4651d16
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace cab371f4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_initially", action := "pay", object := "all_costs_of_a_referendum_conducted", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("O", "secretary_initially",
      "pay", "all_costs_of_a_referendum_conducted",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4702
end cab371f4e

-- Original draft: clause:sha256:525d20ad4743cfe79e27c04daf4313ecfd40db9eafa1011330b2645418a5274d
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c47d26413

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "recover_the_amount_of_the_bond_posted", conditions := ["condition_cond_a_referendum_conducted_under_this_subsection_fails_70802473", "manner_petitioners_under_paragraph_5_of_this_subsection", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "secretary",
      "immediately", "recover_the_amount_of_the_bond_posted",
      ["condition_cond_a_referendum_conducted_under_this_subsection_fails_70802473", "manner_petitioners_under_paragraph_5_of_this_subsection", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4704
end c47d26413

-- Original draft: clause:sha256:52ce777f9fb8c93774b57ae333e009f8ffc8ecba8d29dfec78ae035e7839570b
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace caca598d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recover", object := "expenses_incurred", conditions := ["adjunct_account_established", "condition_cond_a_referendum_conducted_under_this_subsection_results_39fa8d84", "manner_council_under", "purpose_conduct_of_the_referendum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("O", "secretary",
      "recover", "expenses_incurred",
      ["adjunct_account_established", "condition_cond_a_referendum_conducted_under_this_subsection_results_39fa8d84", "manner_council_under", "purpose_conduct_of_the_referendum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4705
end caca598d8

-- Original draft: clause:sha256:82f3d3dbb5f2f3a3848a59397a3846a458549a0fae62ca4132d029a005b931e2
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace cadd1be0a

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_filed_under_this_subsection", "manner_written_document_explaining_the_reasons", "purpose_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("O", "any_petition",
      "be_accompanied", "accompanied",
      ["actor_qualifier_filed_under_this_subsection", "manner_written_document_explaining_the_reasons", "purpose_such_petition"], [],
      []) := rfl

#print axioms shardTransport4700
end cadd1be0a

-- Original draft: clause:sha256:a0d4d2723cc90adc7e64e974dfe1f133d4269abd948d9f669cf88ce62c5e5d2d
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c799ebbc1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "take", object := "such_action", conditions := ["actor_qualifier_of_remaining_funds_cond_a_council_ism_terminated", "adjunct_prorated_basis", "adjunct_whommarker_those_moneys_werem_collected_under", "condition_council_ism_terminated_under_subsection_a_of_this_section", "cross_reference_this_section", "locative_account_established", "manner_council_under_arem_paid", "object_qualifier_asm_ism_necessary_plus_practicable", "purpose_conduct_of_the_referendum", "recipient_ensure_thatm_moneys_remaining", "recipient_sector_participants", "scope_b"], exceptions := [], temporal := ["after_recovering_all_expenses_incurred"] }

theorem shardTransport4707 :
    readRule rule = ("O", "payment",
      "take", "such_action",
      ["actor_qualifier_of_remaining_funds_cond_a_council_ism_terminated", "adjunct_prorated_basis", "adjunct_whommarker_those_moneys_werem_collected_under", "condition_council_ism_terminated_under_subsection_a_of_this_section", "cross_reference_this_section", "locative_account_established", "manner_council_under_arem_paid", "object_qualifier_asm_ism_necessary_plus_practicable", "purpose_conduct_of_the_referendum", "recipient_ensure_thatm_moneys_remaining", "recipient_sector_participants", "scope_b"], [],
      ["after_recovering_all_expenses_incurred"]) := rfl

#print axioms shardTransport4707
end c799ebbc1

-- Original draft: clause:sha256:ed52d5019c775c8750419f67f1fc1d3fa0d8358b1f4ef87a62d26a1b2cdbcfcf
-- 16 U.S.C. § 4015 (kernel_status=pass)
namespace c251762b5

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "with_the_secretary", conditions := ["locative_any_one_sector", "manner_none_less_thanm_three_sector_participants", "purpose_termination_1_a_petition", "recipient_terminate_a_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("P", "petition",
      "be_filed", "with_the_secretary",
      ["locative_any_one_sector", "manner_none_less_thanm_three_sector_participants", "purpose_termination_1_a_petition", "recipient_terminate_a_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4699
end c251762b5

-- Registration of usc:us:16:4015 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4015
