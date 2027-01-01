-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb6d452e02ee4f191a9089d073ec928877a0545d1ee9b7f2b4580403b58ee7a
-- 26 U.S.C. § 4375 (kernel_status=pass)
namespace ceaca98ff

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["manner_issuer_of_the_policy", "manner_subsection_a", "purpose_fee_the_fee_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["manner_issuer_of_the_policy", "manner_subsection_a", "purpose_fee_the_fee_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5374
end ceaca98ff

-- Original draft: clause:sha256:9018ba9ada772dd1c5f528f2de2be194db68f7cd54d570eede8060fe1c69b042
-- 26 U.S.C. § 4375 (kernel_status=pass)
namespace cf3261c63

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to policy years ending after September 30, 2029", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5376 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to policy years ending after September 30, 2029", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5376
end cf3261c63

-- Original draft: clause:sha256:a03a24eae9f3071d48a2854d93f2370a6c42819b54245885923255f7b6427e53
-- 26 U.S.C. § 4375 (kernel_status=pass)
namespace c94b7b0c6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_equal", object := "equal", conditions := ["condition_any_policy_year_ending", "cross_reference_a", "locative_any_fiscal_year_beginning", "locative_effect", "locative_health_care_spending", "locative_previous_fiscal_year_determined", "locative_previous_fiscal_year_multiplied", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_policy_years_ending", "purpose_such_policy_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_d"], exceptions := [], temporal := ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport5375 :
    readRule rule = ("O", "adjustments",
      "be_equal", "equal",
      ["condition_any_policy_year_ending", "cross_reference_a", "locative_any_fiscal_year_beginning", "locative_effect", "locative_health_care_spending", "locative_previous_fiscal_year_determined", "locative_previous_fiscal_year_multiplied", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_policy_years_ending", "purpose_such_policy_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_d"], [],
      ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport5375
end c94b7b0c6

-- Registration of usc:us:26:4375 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4375
