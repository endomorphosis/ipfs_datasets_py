-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395da9211f5259eab37815ee9dcc1b456a27c7499aec566af2437a299a9c0345
-- 42 U.S.C. § 8803 (kernel_status=pass)
namespace c864cd512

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "in_accordance_with_generally_accepted_accounting_principles_consistently_applied", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38209 :
    readRule rule = ("O", "determinations",
      "be_made", "in_accordance_with_generally_accepted_accounting_principles_consistently_applied",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38209
end c864cd512

-- Original draft: clause:sha256:729901a801aa91053d69aecd38e7f7e46a27362dc9e741d38dc187c1c04ea3b3
-- 42 U.S.C. § 8803 (kernel_status=pass)
namespace cc8ecd1c9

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_plus_commitments_thereunder", action := "be_counted", object := "at_the_maximum_potential_exposure_of_the_united_states", conditions := ["adjunct_such_project_at_any_time", "condition_cond_more_thanm_one_form_of_financial_assistance_bae4cade", "scope_3"], exceptions := [], temporal := ["during_the_life_of_such_project"] }

theorem shardTransport38210 :
    readRule rule = ("O", "obligations_plus_commitments_thereunder",
      "be_counted", "at_the_maximum_potential_exposure_of_the_united_states",
      ["adjunct_such_project_at_any_time", "condition_cond_more_thanm_one_form_of_financial_assistance_bae4cade", "scope_3"], [],
      ["during_the_life_of_such_project"]) := rfl

#print axioms shardTransport38210
end cc8ecd1c9

-- Original draft: clause:sha256:9289346d202ce04cfe0cf0c20644548a3e73c85a7f0d6b3332fdb2c6418ebdf2
-- 42 U.S.C. § 8803 (kernel_status=pass)
namespace cfcb3a44f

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_provided_only_toward_extent_advanced", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_appropriation_acts_financial_assistance", "recipient_extent_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38211 :
    readRule rule = ("P", "financial_assistance_provided_only_toward_extent_advanced",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_appropriation_acts_financial_assistance", "recipient_extent_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38211
end cfcb3a44f

-- Original draft: clause:sha256:c9ef9a07c3cc987127e91cf436ed6d2c1669f6c90391dff3324355073bb39b8f
-- 42 U.S.C. § 8803 (kernel_status=pass)
namespace cf0ec9ce7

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_funds_till_expended_funds", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport38208 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_funds_till_expended_funds", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport38208
end cf0ec9ce7

-- Registration of usc:us:42:8803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8803
