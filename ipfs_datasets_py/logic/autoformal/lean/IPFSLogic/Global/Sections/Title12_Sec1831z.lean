-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fac92cbf4899662fb2bc1235e5062c4385e1ba566bd70d87a588376eb99861
-- 12 U.S.C. § 1831z (kernel_status=pass)
namespace ceed8b9f0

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

def rule : CanonicalRule := { modality := "O", actor := "survey_required_1", action := "conduct", object := "bi_annual_survey", conditions := ["adjunct_efforts", "condition_ever", "condition_ever_held_a_checking_account_a_savings_account_76246b2b", "locative_conventional_finance_system", "locative_general_the_corporation", "locative_this_section_referred", "manner_insured_depository_institutions", "recipient_asm_the_unbanked", "recipient_bring_those_individuals_plus_families_whomarker_havem_rarely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "survey_required_1",
      "conduct", "bi_annual_survey",
      ["adjunct_efforts", "condition_ever", "condition_ever_held_a_checking_account_a_savings_account_76246b2b", "locative_conventional_finance_system", "locative_general_the_corporation", "locative_this_section_referred", "manner_insured_depository_institutions", "recipient_asm_the_unbanked", "recipient_bring_those_individuals_plus_families_whomarker_havem_rarely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3692
end ceed8b9f0

-- Original draft: clause:sha256:dcd5f059d03a4e7b5a91b4796cf29b8a073205234cf063a73406970046213897
-- 12 U.S.C. § 1831z (kernel_status=pass)
namespace c488f173f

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

def rule : CanonicalRule := { modality := "O", actor := "factors_plus_questions_toward_consider", action := "take", object := "following_factors_plus_questions", conditions := ["locative_account_a", "locative_conducting_the_survey_the_corporation", "recipient_what_extent_do_insured_depository_institutions_promote_financial_3663a13c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "factors_plus_questions_toward_consider",
      "take", "following_factors_plus_questions",
      ["locative_account_a", "locative_conducting_the_survey_the_corporation", "recipient_what_extent_do_insured_depository_institutions_promote_financial_3663a13c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3693
end c488f173f

-- Registration of usc:us:12:1831z is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831z
