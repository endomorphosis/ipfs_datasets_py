-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2321a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037d3d04db645c7c36f3cc03aaa24e5ca7c8faa2e5f5cde006104d332b9b125a
-- 33 U.S.C. § 2321a (kernel_status=pass)
namespace cb03e30f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "those_comments_alt_respond", conditions := ["condition_cond_the_agencies_submit_comments", "locative_writing", "recipient_any_objections_those_agencies_raise", "recipient_proposed_determinations"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "secretary",
      "accept", "those_comments_alt_respond",
      ["condition_cond_the_agencies_submit_comments", "locative_writing", "recipient_any_objections_those_agencies_raise", "recipient_proposed_determinations"], [],
      []) := rfl

#print axioms shardTransport2339
end cb03e30f4

-- Original draft: clause:sha256:1128def2a1b0fbbcf6583c02d57e4dcce764a20eba144cd82783614eeed10639
-- 33 U.S.C. § 2321a (kernel_status=pass)
namespace c2c155644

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "accept", object := "plus_expend_funds_provided", conditions := ["actor_qualifier_of_funds_provided_by_preference_customers_in_carrying_2e7c3d06", "manner_preference_customers_under_federal_law_relating", "recipient_marketing_of_power", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("P", "use",
      "accept", "plus_expend_funds_provided",
      ["actor_qualifier_of_funds_provided_by_preference_customers_in_carrying_2e7c3d06", "manner_preference_customers_under_federal_law_relating", "recipient_marketing_of_power", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2340
end c2c155644

-- Original draft: clause:sha256:1caf03269b88c39733fb926f16704a4e4549340a9c7a38ad7fe0acd38dc05839
-- 33 U.S.C. § 2321a (kernel_status=pass)
namespace ca8fcc956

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_authority_this_section", action := "affect", object := "authority", conditions := ["object_qualifier_of_the_secretary_plus_the_administrator_of_the_bonneville_power_administration_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("F", "effect_on_other_authority_this_section",
      "affect", "authority",
      ["object_qualifier_of_the_secretary_plus_the_administrator_of_the_bonneville_power_administration_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2342
end ca8fcc956

-- Original draft: clause:sha256:477a58690adc78262ec192d4143830e6a9720c9fe97e4541e373a0de4c203542
-- 33 U.S.C. § 2321a (kernel_status=pass)
namespace c8bd4c1d2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_proceeding_with_any_proposed_uprating", action := "provide", object := "affected_state_tribal_plus_federal_agencies", conditions := ["adjunct_copy_of_the_proposed_determinations", "cross_reference_a", "cross_reference_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "consultation_prior_proceeding_with_any_proposed_uprating",
      "provide", "affected_state_tribal_plus_federal_agencies",
      ["adjunct_copy_of_the_proposed_determinations", "cross_reference_a", "cross_reference_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2338
end c8bd4c1d2

-- Original draft: clause:sha256:ebb57a8086b0aca67f7f3a4b5906038e4a9eca6041da6b943e12e450de97af99
-- 33 U.S.C. § 2321a (kernel_status=pass)
namespace c85e313d3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "does not apply", complement := "to any facility of the Department of the Army that is authorized to be funded under", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2341 :
    readConstitutive rule = ("Application This section", "does not apply", "to any facility of the Department of the Army that is authorized to be funded under", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2341
end c85e313d3

-- Registration of usc:us:33:2321a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2321a
