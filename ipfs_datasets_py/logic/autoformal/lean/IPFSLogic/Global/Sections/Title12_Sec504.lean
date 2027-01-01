-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb9df4f7143733bfba18d28980a1e79f5c93be9a3e55444b217f50c3140c483
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace cc160f124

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_subsection_a", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_1d59c0f7e481", "locative_207ed8ef9e3f", "locative_40f954cbaa04", "locative_55eab04a33ba", "locative_a39ffadc29a6", "purpose_3d4426eabea2", "recipient_a88fb44cc0c6", "recipient_c3c7f1ce9e96", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport6857 :
    readRule rule = ("O", "second_tier_despite_subsection_a",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_1d59c0f7e481", "locative_207ed8ef9e3f", "locative_40f954cbaa04", "locative_55eab04a33ba", "locative_a39ffadc29a6", "purpose_3d4426eabea2", "recipient_a88fb44cc0c6", "recipient_c3c7f1ce9e96", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_8cca9bdc8360"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6857
end cc160f124

-- Original draft: clause:sha256:463d9ee775ef02732d24dcaf3959ce6406736f054eaa88b127ea2def4ac8d9a9
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace cffa85414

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_despite_subsections_a_plus_b", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "cross_reference_fd4afb91f3d5", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_94ac426709a1", "locative_a10f9a7c3b35", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_744eb99634f6", "recipient_8ae95b374721", "recipient_e1d912142903", "recipient_f751dbfe468e", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport6858 :
    readRule rule = ("O", "third_tier_despite_subsections_a_plus_b",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "cross_reference_fd4afb91f3d5", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_94ac426709a1", "locative_a10f9a7c3b35", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_744eb99634f6", "recipient_8ae95b374721", "recipient_e1d912142903", "recipient_f751dbfe468e", "scope_be0b40ece2d0"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6858
end cffa85414

-- Original draft: clause:sha256:54146b100aac563c79b2d37cceb8f1b15e3424787e8af28e9ea75840c29ed11e
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace c36e85a29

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "affect", object := "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency", conditions := ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_member_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs", "scope_m"], exceptions := [], temporal := ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"] }

theorem shardTransport6862 :
    readRule rule = ("F", "notice",
      "affect", "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency",
      ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_member_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs", "scope_m"], [],
      ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6862
end c36e85a29

-- Original draft: clause:sha256:8efaed9b7afbe54e3a7e73e5ab2f3a292bfb2bd77c9526340aba40a7bef3d2e8
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace ced2deba3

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

def rule : CanonicalRule := { modality := "O", actor := "first_tier_any_member_bank_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_98b41c135497", "recipient_ca7b23871d8d", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_such_violation_continues", "within_the_meaning_of"] }

theorem shardTransport6856 :
    readRule rule = ("O", "first_tier_any_member_bank_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_98b41c135497", "recipient_ca7b23871d8d", "scope_f89bf797c3b1"], [],
      ["during_whichm_such_violation_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6856
end ced2deba3

-- Original draft: clause:sha256:a4cd56ef58916f52b670c11bcfbe46bb5ffa90b3ecef2abd1049f2a8ed580e62
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace c41cedc89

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amounts", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_described_in_subsection_c_the_maximum_daily_amount_2dc2a9a7", "actor_qualifier_of_penalties_for_any_violation", "condition_any_person", "condition_member_bank_an_amount_non", "locative_such_subsection_ism_1", "purpose_any_violation_practice_alt_breach_described", "recipient_exceed_the_lesser_of_a_1_000_000_a1691c8f", "recipient_non_exceed_1_000_000_plus_2", "recipient_subsection_c", "scope_d"], exceptions := ["exception_member_bank_an_amount"], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("P", "maximum_amounts",
      "be_assessed", "pursuant",
      ["actor_qualifier_described_in_subsection_c_the_maximum_daily_amount_2dc2a9a7", "actor_qualifier_of_penalties_for_any_violation", "condition_any_person", "condition_member_bank_an_amount_non", "locative_such_subsection_ism_1", "purpose_any_violation_practice_alt_breach_described", "recipient_exceed_the_lesser_of_a_1_000_000_a1691c8f", "recipient_non_exceed_1_000_000_plus_2", "recipient_subsection_c", "scope_d"], ["exception_member_bank_an_amount"],
      []) := rfl

#print axioms shardTransport6859
end c41cedc89

-- Original draft: clause:sha256:e33b64b22bf1f5c1d0d2bf1b9bd9a428150b92199f1fa6e0b4fff4fc66699a38
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace cf74bdbeb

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport6860
end cf74bdbeb

-- Original draft: clause:sha256:ebebdfabb323d9f6816bbdef90df80db25ee58b2ee2a4a5df5318d5c4caa5274
-- 12 U.S.C. § 504 (kernel_status=pass)
namespace c759f8c58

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_comptroller", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["actor_qualifier_e914bd879a42", "object_qualifier_1f0a33e7f1d1", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("O", "regulations_the_comptroller",
      "prescribe", "regulations_establishing_such_procedures",
      ["actor_qualifier_e914bd879a42", "object_qualifier_1f0a33e7f1d1", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6861
end c759f8c58

-- Registration of usc:us:12:504 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec504
