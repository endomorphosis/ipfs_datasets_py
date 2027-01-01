-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea4d87c512f1ff1e82ceaec1759878ec721db162dff4b6411a3110a96d269d6
-- 29 U.S.C. § 1411 (kernel_status=pass)
namespace c787b8c42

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_d0cc8435b202", "adjunct_0b84f473fa9c", "adjunct_987c06626295", "condition_403b1cfd18fd", "condition_99b2046c2938", "locative_03982c99ba56", "locative_65a576bd885e", "locative_736c88b52c61", "locative_9c473a7c1921", "manner_9af07c57e564", "purpose_16c51ef0e8cd", "purpose_462f4c0ff712", "purpose_5c1b781e8df7", "recipient_428d6efd88ae", "recipient_7ed08cf16e62", "recipient_8fcb11370194", "recipient_d5bceb3894ad", "recipient_dc4e1cf914ae", "recipient_dce8332db3fd", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1660 :
    readRule rule = ("P", "financial_assistance",
      "provide", "financial_assistance",
      ["actor_qualifier_d0cc8435b202", "adjunct_0b84f473fa9c", "adjunct_987c06626295", "condition_403b1cfd18fd", "condition_99b2046c2938", "locative_03982c99ba56", "locative_65a576bd885e", "locative_736c88b52c61", "locative_9c473a7c1921", "manner_9af07c57e564", "purpose_16c51ef0e8cd", "purpose_462f4c0ff712", "purpose_5c1b781e8df7", "recipient_428d6efd88ae", "recipient_7ed08cf16e62", "recipient_8fcb11370194", "recipient_d5bceb3894ad", "recipient_dc4e1cf914ae", "recipient_dce8332db3fd", "scope_0e77e68ba547"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1660
end c787b8c42

-- Original draft: clause:sha256:2431bfd471c811f2eb2f100e2cafa4aba8ce99587fcae181f68d62878a7b0573
-- 29 U.S.C. § 1411 (kernel_status=pass)
namespace cc24ef2e3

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "cause", object := "multiemployer_plan", conditions := ["actor_qualifier_of_plan_sponsor_exceptmarker_otherwisem_provided_in_regulations_30df03f9", "adjunct_another_multiemployer_plan", "adjunct_one_alt_more_multiemployer_plans_alt_engage", "locative_transfer_of_assets_plus_liabilities", "recipient_alt", "recipient_merge", "scope_a"], exceptions := ["exception_otherwisem_provided_in_regulations_prescribed_by_the_corporation", "exception_such_merger_alt_transfer_satisfies_the_requirements_of_subsection_b"], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("F", "authority",
      "cause", "multiemployer_plan",
      ["actor_qualifier_of_plan_sponsor_exceptmarker_otherwisem_provided_in_regulations_30df03f9", "adjunct_another_multiemployer_plan", "adjunct_one_alt_more_multiemployer_plans_alt_engage", "locative_transfer_of_assets_plus_liabilities", "recipient_alt", "recipient_merge", "scope_a"], ["exception_otherwisem_provided_in_regulations_prescribed_by_the_corporation", "exception_such_merger_alt_transfer_satisfies_the_requirements_of_subsection_b"],
      []) := rfl

#print axioms shardTransport1658
end cc24ef2e3

-- Original draft: clause:sha256:2496abcbfd3c72604d1864761ef4d39b976cf823499089b6f41a9cd05b65a4ef
-- 29 U.S.C. § 1411 (kernel_status=pass)
namespace ca45cc128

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_14_days_later_the_provision", action := "provide", object := "notice_of_such_financial_assistance", conditions := ["actor_qualifier_of_such_financial_assistance_the_corporation", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "non_later_thanm_14_days_later_the_provision",
      "provide", "notice_of_such_financial_assistance",
      ["actor_qualifier_of_such_financial_assistance_the_corporation", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_the_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1661
end ca45cc128

-- Original draft: clause:sha256:9da84e03ca18f5d46a5b80d822a356747760daa59ba7a4f7dd35faa22c349621
-- 29 U.S.C. § 1411 (kernel_status=pass)
namespace c9959557e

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

def rule : CanonicalRule := { modality := "P", actor := "facilitated_mergers_1", action := "take", object := "such_actions", conditions := ["adjunct_d6c8445c8f35", "condition_89fe84b6834d", "condition_a1cdf0640e1a", "condition_dcce9f1f201b", "locative_355c6a1994c5", "locative_e59d5d89c0ad", "manner_bcdc6cd187f3", "object_qualifier_6d4f800c45dd", "recipient_15e8fb290510", "recipient_506d0b6b6a0e", "recipient_91d69290f736", "recipient_cf9f2ac48ae0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1659 :
    readRule rule = ("P", "facilitated_mergers_1",
      "take", "such_actions",
      ["adjunct_d6c8445c8f35", "condition_89fe84b6834d", "condition_a1cdf0640e1a", "condition_dcce9f1f201b", "locative_355c6a1994c5", "locative_e59d5d89c0ad", "manner_bcdc6cd187f3", "object_qualifier_6d4f800c45dd", "recipient_15e8fb290510", "recipient_506d0b6b6a0e", "recipient_91d69290f736", "recipient_cf9f2ac48ae0", "scope_82386a7ffd73"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1659
end c9959557e

-- Registration of usc:us:29:1411 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1411
