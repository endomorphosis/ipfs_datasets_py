-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e2a860dd52b7c7daca0e1fc84d3df88e1183785df0dc322fc749be918c3a72
-- 21 U.S.C. § 1906 (kernel_status=pass)
namespace c6457413b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_civil_penalty_any_penalty_imposed", "cross_reference_b", "locative_in", "recipient_extent_provided", "recipient_judicial_review_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_civil_penalty_any_penalty_imposed", "cross_reference_b", "locative_in", "recipient_extent_provided", "recipient_judicial_review_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport397
end c6457413b

-- Original draft: clause:sha256:3dacb27dca904846e3798144bc593f1fbb29a9e9d1e9442aa298b94e54c6b1b1
-- 21 U.S.C. § 1906 (kernel_status=pass)
namespace c1775c8cd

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_a_civil_penalty_non_toward_exceed_1_000_000", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_person_whomarker_violates_any_license_order_rule_alt_regulation_issued", "adjunct_provisions_of_this_chapter", "locative_compliance", "manner_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "civil_penalties_a_civil_penalty_non_toward_exceed_1_000_000",
      "be_imposed", "imposed",
      ["adjunct_any_person_whomarker_violates_any_license_order_rule_alt_regulation_issued", "adjunct_provisions_of_this_chapter", "locative_compliance", "manner_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport396
end c1775c8cd

-- Original draft: clause:sha256:c6a77ed1b521601db423138f6742b26264d92f88f1b393d7977923e4504f5273
-- 21 U.S.C. § 1906 (kernel_status=pass)
namespace ca2f067ce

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_director_alt_agent", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_any_entity", "actor_qualifier_whomarker_knowingly_participates_in_a_violation_of_the_provisions_of_this_chapter", "object_qualifier_fined_non_more_thanm_5_000_000_alt_both", "purpose_non_more_thanm_30_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "any_officer_director_alt_agent",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_any_entity", "actor_qualifier_whomarker_knowingly_participates_in_a_violation_of_the_provisions_of_this_chapter", "object_qualifier_fined_non_more_thanm_5_000_000_alt_both", "purpose_non_more_thanm_30_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport395
end ca2f067ce

-- Original draft: clause:sha256:e8394d63626d2d75115cd83bc335f5ef8f64022fea1ecc3a729043647b792bd8
-- 21 U.S.C. § 1906 (kernel_status=pass)
namespace c298ff35d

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_whoever_willfully_violates_the_provisions", action := "be", object := "a_imprisoned", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_this_chapter_alt_any_license_rule_alt_regulation_issued_pursuant", "adjunct_any_order_of_the_president", "condition_entity_fined_non_more_thanm_10_000_000_alt_both", "locative_amount_provided", "locative_title_18_alt", "purpose_non_more_thanm_10_years_b_fined", "recipient_comply", "recipient_this_chapter_alt_willfully_neglects_alt_refuses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "criminal_penalties_1_whoever_willfully_violates_the_provisions",
      "be", "a_imprisoned",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_this_chapter_alt_any_license_rule_alt_regulation_issued_pursuant", "adjunct_any_order_of_the_president", "condition_entity_fined_non_more_thanm_10_000_000_alt_both", "locative_amount_provided", "locative_title_18_alt", "purpose_non_more_thanm_10_years_b_fined", "recipient_comply", "recipient_this_chapter_alt_willfully_neglects_alt_refuses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport394
end c298ff35d

-- Registration of usc:us:21:1906 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1906
