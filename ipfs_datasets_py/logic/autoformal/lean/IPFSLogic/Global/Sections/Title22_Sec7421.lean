-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ea5be839d08a33b87e10d1bf0d9c6bfd540536342f652bcd66f7a4ca95870a
-- 22 U.S.C. § 7421 (kernel_status=pass)
namespace c7f01a73b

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_article_126", action := "enter", object := "into_force", conditions := ["actor_qualifier_of_the_rome_statute_the_statute", "adjunct_first_day_of_the_month", "adjunct_whichm_the_60th_country_deposits_an_instrument_ratifying_the_statute"], exceptions := [], temporal := ["after_the_60th_day_following_the_date"] }

theorem shardTransport6442 :
    readRule rule = ("O", "pursuant_toward_article_126",
      "enter", "into_force",
      ["actor_qualifier_of_the_rome_statute_the_statute", "adjunct_first_day_of_the_month", "adjunct_whichm_the_60th_country_deposits_an_instrument_ratifying_the_statute"], [],
      ["after_the_60th_day_following_the_date"]) := rfl

#print axioms shardTransport6442
end c7f01a73b

-- Original draft: clause:sha256:99a3f35c851a44cfa451d50a72df6b03b6dc8fbadb9817a8a0a52be30c526113
-- 22 U.S.C. § 7421 (kernel_status=pass)
namespace cac57bb9e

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

def rule : CanonicalRule := { modality := "P", actor := "rome_statute_creates_a_risk", action := "be_prosecuted", object := "prosecuted", conditions := ["actor_qualifier_thatm_the_president_plus_other_senior_elected_plus_bba2f1ee", "manner_international_criminal_court", "scope_9", "unclassified_prefix_in_addition_toward_exposing_members_of_the_armed_191b1e4a"], exceptions := [], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("P", "rome_statute_creates_a_risk",
      "be_prosecuted", "prosecuted",
      ["actor_qualifier_thatm_the_president_plus_other_senior_elected_plus_bba2f1ee", "manner_international_criminal_court", "scope_9", "unclassified_prefix_in_addition_toward_exposing_members_of_the_armed_191b1e4a"], [],
      []) := rfl

#print axioms shardTransport6443
end cac57bb9e

-- Original draft: clause:sha256:bb51fea21227091de1ff28932161a7f90eac6cab017812feb0ee6203711649ce
-- 22 U.S.C. § 7421 (kernel_status=pass)
namespace cf908f12c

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

def rule : CanonicalRule := { modality := "P", actor := "particularly_cond_the_preparatory_commission_agrees_on_a_definition", action := "be_at", object := "risk_of_criminal_prosecution", conditions := ["actor_qualifier_of_the_crime_of_aggression_over_united_states_fd0775ad", "condition_preparatory_commission_agrees_on_a_definition_of_the_11480826", "purpose_national_security_decisions_involving_such_matters_asm_responding", "recipient_acts_of_terrorism_preventing_the_proliferation_of_weapons_bb87b979"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("P", "particularly_cond_the_preparatory_commission_agrees_on_a_definition",
      "be_at", "risk_of_criminal_prosecution",
      ["actor_qualifier_of_the_crime_of_aggression_over_united_states_fd0775ad", "condition_preparatory_commission_agrees_on_a_definition_of_the_11480826", "purpose_national_security_decisions_involving_such_matters_asm_responding", "recipient_acts_of_terrorism_preventing_the_proliferation_of_weapons_bb87b979"], [],
      []) := rfl

#print axioms shardTransport6444
end cf908f12c

-- Original draft: clause:sha256:c1a5ae7b4cc05883c2783896aa32fe46af839f8664161bc60022dbd1cdef76b3
-- 22 U.S.C. § 7421 (kernel_status=pass)
namespace c6162c706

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "recognize", object := "jurisdiction", conditions := ["object_qualifier_of_the_international_criminal_court_over_united_states_nationals"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("F", "united_states",
      "recognize", "jurisdiction",
      ["object_qualifier_of_the_international_criminal_court_over_united_states_nationals"], [],
      []) := rfl

#print axioms shardTransport6445
end c6162c706

-- Registration of usc:us:22:7421 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7421
