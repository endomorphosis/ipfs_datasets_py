-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1411b08afd2764390e9153de6f442c6032316cf46ea2f6398f94f06b0256077b
-- 42 U.S.C. § 6395 (kernel_status=pass)
namespace c35faede8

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_court", action := "issue", object := "mandatory_injunctions_commanding_any_person", conditions := ["adjunct_any_rule_regulation_alt_order_described", "discourse_also", "locative_in", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport32864 :
    readRule rule = ("P", "any_such_court",
      "issue", "mandatory_injunctions_commanding_any_person",
      ["adjunct_any_rule_regulation_alt_order_described", "discourse_also", "locative_in", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport32864
end c35faede8

-- Original draft: clause:sha256:3053802977c033b9e54a415c72522a42ebc43f936b574848748730d203320017
-- 42 U.S.C. § 6395 (kernel_status=pass)
namespace c8cfa564e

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

def rule : CanonicalRule := { modality := "P", actor := "private_right", action := "bring", object := "action", conditions := ["actor_qualifier_alt_practice_arising_out_of_any_violation_of_bc84b5f3", "actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_action_1_any_person_suffering_legal_wrong_because_of_any_act", "adjunct_regard", "locative_appropriate_district_court_of_the_united_states", "locative_controversy", "purpose_appropriate_relief_including_an_action", "purpose_declaratory_judgment_alt_writ_of_injunction", "recipient_amount", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32865 :
    readRule rule = ("P", "private_right",
      "bring", "action",
      ["actor_qualifier_alt_practice_arising_out_of_any_violation_of_bc84b5f3", "actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_action_1_any_person_suffering_legal_wrong_because_of_any_act", "adjunct_regard", "locative_appropriate_district_court_of_the_united_states", "locative_controversy", "purpose_appropriate_relief_including_an_action", "purpose_declaratory_judgment_alt_writ_of_injunction", "recipient_amount", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32865
end c8cfa564e

-- Original draft: clause:sha256:4d0a311532305235912d1b7d15069cc8a750bb4a2afbdf1cec9420c1ee2aab3e
-- 42 U.S.C. § 6395 (kernel_status=pass)
namespace c1922c757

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["purpose_5bc18c5f350e", "purpose_7a39ab466c55", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport32862 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_10_000",
      ["purpose_5bc18c5f350e", "purpose_7a39ab466c55", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport32862
end c1922c757

-- Original draft: clause:sha256:5f6b92675c6a875936aabc378e6eeaa03cf8e095a0f773edd98bcc523e57bb52
-- 42 U.S.C. § 6395 (kernel_status=pass)
namespace cd4acf4bb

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_50", conditions := ["actor_qualifier_having_beenm_subjected_toward_civil_penalty", "adjunct_respect", "locative_commerce_of_a_product_alt_commodity", "locative_commerce_of_such_product_alt_commodity", "object_qualifier_000_alt_imprisoned_non_more_thanm_6_months_alt_both", "purpose_prior_violation_any_person_whomarker_knowingly_plus_willfully_violates", "purpose_prior_violation_of", "purpose_violation", "recipient_civil_penalty", "recipient_sale_offer_of_sale_alt_distribution", "scope_c"], exceptions := [], temporal := ["after", "after_having_beenm_subjected"] }

theorem shardTransport32863 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_50",
      ["actor_qualifier_having_beenm_subjected_toward_civil_penalty", "adjunct_respect", "locative_commerce_of_a_product_alt_commodity", "locative_commerce_of_such_product_alt_commodity", "object_qualifier_000_alt_imprisoned_non_more_thanm_6_months_alt_both", "purpose_prior_violation_any_person_whomarker_knowingly_plus_willfully_violates", "purpose_prior_violation_of", "purpose_violation", "recipient_civil_penalty", "recipient_sale_offer_of_sale_alt_distribution", "scope_c"], [],
      ["after", "after_having_beenm_subjected"]) := rfl

#print axioms shardTransport32863
end cd4acf4bb

-- Original draft: clause:sha256:9664bb109d51eea3cf0023fd15b7fb3222ef0060dd5902b9a04b7a906f03ff3a
-- 42 U.S.C. § 6395 (kernel_status=pass)
namespace cc7f1809e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_whoever_violates", action := "be_subject", object := "subject", conditions := ["purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport32861 :
    readRule rule = ("O", "civil_penalty_whoever_violates",
      "be_subject", "subject",
      ["purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport32861
end cc7f1809e

-- Registration of usc:us:42:6395 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6395
