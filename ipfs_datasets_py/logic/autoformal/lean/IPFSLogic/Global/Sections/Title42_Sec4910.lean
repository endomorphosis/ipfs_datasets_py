-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5355f4cc3260db812ec2ed97f4a27e1c48d0aa39e29400f9f7bcc8c4f16d2d56
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace c553f0388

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_paragraph_1_3_5_alt_6_of_subsection_a_of", "recipient_civil_penalty_non", "recipient_exceed_10_000_per_day_of_such_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29962 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_paragraph_1_3_5_alt_6_of_subsection_a_of", "recipient_civil_penalty_non", "recipient_exceed_10_000_per_day_of_such_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29962
end c553f0388

-- Original draft: clause:sha256:5620e3a817f97c3775fd7981d71502d4721bf1632eec7009f2bda0b86584000f
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace c841a539b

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_by", object := "fine", conditions := ["condition_cond_the_conviction_ism_for_a_violation_committed_262add23", "manner_both", "manner_imprisonment", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt", "purpose_non_more_thanm_two_years_alt"], exceptions := [], temporal := [] }

theorem shardTransport29961 :
    readRule rule = ("O", "punishment",
      "be_by", "fine",
      ["condition_cond_the_conviction_ism_for_a_violation_committed_262add23", "manner_both", "manner_imprisonment", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt", "purpose_non_more_thanm_two_years_alt"], [],
      []) := rfl

#print axioms shardTransport29961
end c841a539b

-- Original draft: clause:sha256:76efacac57b5a853998205d7480851124714e980c386fff9aacc495574f74bd2
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace c3f7cd75b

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

def rule : CanonicalRule := { modality := "P", actor := "orders_issued_toward_protect_public_health_plus_welfare_notice_opportunity", action := "issue", object := "order_specifying_such_relief", conditions := ["locative_f9c234cb784c", "object_qualifier_e68f1efe2f0d", "purpose_48baaa4a751d", "recipient_34efda474cd5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport29965 :
    readRule rule = ("P", "orders_issued_toward_protect_public_health_plus_welfare_notice_opportunity",
      "issue", "order_specifying_such_relief",
      ["locative_f9c234cb784c", "object_qualifier_e68f1efe2f0d", "purpose_48baaa4a751d", "recipient_34efda474cd5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport29965
end c3f7cd75b

-- Original draft: clause:sha256:b7ef75e3410fb66d798caf2b1f97a7962a9f8dfdbdffb86875e453e9b300eeb2
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace c2375533d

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

def rule : CanonicalRule := { modality := "O", actor := "separate_violations", action := "constitute", object := "separate_violation_of", conditions := ["object_qualifier_a23805c66149", "purpose_b5cc796c4181", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport29963 :
    readRule rule = ("O", "separate_violations",
      "constitute", "separate_violation_of",
      ["object_qualifier_a23805c66149", "purpose_b5cc796c4181", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport29963
end c2375533d

-- Original draft: clause:sha256:db7cc4e88c5f57698cca0aa93c4af319d6369756c8eb0c5637211619607b65c0
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace cd146b3f9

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_restrain_violations_the_district_courts", action := "havem", object := "jurisdiction_of_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "locative_name_of_the_united_states", "manner_plus", "recipient_restrain_any_violations_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29964 :
    readRule rule = ("O", "actions_toward_restrain_violations_the_district_courts",
      "havem", "jurisdiction_of_actions_brought",
      ["actor_qualifier_of_the_united_states", "locative_name_of_the_united_states", "manner_plus", "recipient_restrain_any_violations_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29964
end cd146b3f9

-- Original draft: clause:sha256:e3433b9b3f9204ba2fc87190a45aaa000063c8831c34ef8a6b80a89960eee219
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace cc1798f22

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["condition_only", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29966 :
    readRule rule = ("O", "any_order",
      "be_issued", "later_notice_plus_opportunity",
      ["condition_only", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29966
end cc1798f22

-- Original draft: clause:sha256:fbcd61c0c25d1802cc66877ad03a1b7c4a49df341e4b7b83fa6f0b86dd40f963
-- 42 U.S.C. § 4910 (kernel_status=pass)
namespace ced88bf72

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_willfully_alt_knowingly_violates_paragraph_1_3_eb430cd5", "manner_both", "manner_fine", "manner_imprisonment", "object_qualifier_of_non_more_thanm_25_000_per_day_of_violation_alt", "purpose_non_more_thanm_one_year_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29960 :
    readRule rule = ("O", "criminal_penalties_1_any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_willfully_alt_knowingly_violates_paragraph_1_3_eb430cd5", "manner_both", "manner_fine", "manner_imprisonment", "object_qualifier_of_non_more_thanm_25_000_per_day_of_violation_alt", "purpose_non_more_thanm_one_year_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29960
end ced88bf72

-- Registration of usc:us:42:4910 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4910
