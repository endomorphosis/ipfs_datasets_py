-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c622221e9462a8034eeec97b8c1b25a01032e015d07819c74881d3633983b8
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace cf41c03a9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_5_years", conditions := ["adjunct_c1219f0e730b", "object_qualifier_68934c1ffe9d", "purpose_3d4426eabea2", "recipient_5632a1113104", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_the_violation_continues_alt_both"] }

theorem shardTransport3877 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_5_years",
      ["adjunct_c1219f0e730b", "object_qualifier_68934c1ffe9d", "purpose_3d4426eabea2", "recipient_5632a1113104", "scope_0e77e68ba547"], [],
      ["during_whichm_the_violation_continues_alt_both"]) := rfl

#print axioms shardTransport3877
end cf41c03a9

-- Original draft: clause:sha256:4e5081627a47cf9830db71dcd584bc61352168cb5a98e93a2cd652df66100387
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace c9330a213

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

def rule : CanonicalRule := { modality := "O", actor := "company", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "company",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport3883
end c9330a213

-- Original draft: clause:sha256:5e1afc74b57cc2f649bb671213f1f36b2f4dd138444fbdf22ed2598067e7f90f
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace c428968bd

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_1_whoever_knowingly_violates_any_provision", action := "be_imprisoned", object := "non_more_thanm_1_year", conditions := ["actor_qualifier_959327c1cc06", "cross_reference_4fdfe3ad1158", "object_qualifier_d1235a4ce7b7", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_the_violation_continues_alt_both"] }

theorem shardTransport3876 :
    readRule rule = ("O", "criminal_penalty_1_whoever_knowingly_violates_any_provision",
      "be_imprisoned", "non_more_thanm_1_year",
      ["actor_qualifier_959327c1cc06", "cross_reference_4fdfe3ad1158", "object_qualifier_d1235a4ce7b7", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], [],
      ["during_whichm_the_violation_continues_alt_both"]) := rfl

#print axioms shardTransport3876
end c428968bd

-- Original draft: clause:sha256:6b7b495518bfb3e875d4a64f82018519b33731aff4a8d8c166c4098df1dc8f5e
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace c79335eed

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "affect", object := "jurisdiction_plus_authority_of_the_board", conditions := ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_deregistration_of_such_a_company", "recipient_bank_holding_company_including_a_separation_caused", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_holding_company_whether_such_date_occurs", "scope_c"], exceptions := [], temporal := ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"] }

theorem shardTransport3882 :
    readRule rule = ("F", "notice",
      "affect", "jurisdiction_plus_authority_of_the_board",
      ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_deregistration_of_such_a_company", "recipient_bank_holding_company_including_a_separation_caused", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_holding_company_whether_such_date_occurs", "scope_c"], [],
      ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"]) := rfl

#print axioms shardTransport3882
end c79335eed

-- Original draft: clause:sha256:7277fadce0b111f2fbb8ab69896205669f7ded5882585a89b136c6400e6dcc0b
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace c0ba6fb4f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_1_penalty_any_company", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_266f9a95af99", "actor_qualifier_fb1de6935c17", "purpose_3d4426eabea2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport3879 :
    readRule rule = ("O", "civil_money_penalty_1_penalty_any_company",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_266f9a95af99", "actor_qualifier_fb1de6935c17", "purpose_3d4426eabea2", "scope_8cca9bdc8360"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport3879
end c0ba6fb4f

-- Original draft: clause:sha256:a985b4236a2047a5a378662e70fc6250c14727d92c23ae8a8597427b9b5fdedc
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace c2511b992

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_subsection", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_subsection",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport3880
end c2511b992

-- Original draft: clause:sha256:c6bc65c443d8ae2e89a33ccf8b0d64c60d3b82f1566cc6e5bf8edc89db2efbe2
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace cfaed8c4f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3881
end cfaed8c4f

-- Original draft: clause:sha256:cfbefcc12080737d3869c9458cd0035a6734b551c3fbaeefda8a8945b62ff8cc
-- 12 U.S.C. § 1847 (kernel_status=pass)
namespace cb6ac177c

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_coordination_43cfcd654835", "actor_quantifier_9b8617fdfbba", "locative_3719fc2bac6a", "locative_51b50dc49658", "purpose_4938645dcd00", "recipient_02979d1af313", "recipient_4b4f32e7d376"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_coordination_43cfcd654835", "actor_quantifier_9b8617fdfbba", "locative_3719fc2bac6a", "locative_51b50dc49658", "purpose_4938645dcd00", "recipient_02979d1af313", "recipient_4b4f32e7d376"], [],
      []) := rfl

#print axioms shardTransport3878
end cb6ac177c

-- Registration of usc:us:12:1847 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1847
