-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4efd7648a3395ab6cf49dc37ae60132d97022ef850aa2acd190ac33b37947e
-- 26 U.S.C. § 4376 (kernel_status=pass)
namespace c9fb3f2ba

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_equal", object := "equal", conditions := ["condition_any_plan_year_ending", "cross_reference_a", "locative_any_fiscal_year_beginning", "locative_effect", "locative_health_care_spending", "locative_previous_fiscal_year_determined", "locative_previous_fiscal_year_multiplied", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_plan_years_ending", "purpose_such_plan_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_d"], exceptions := [], temporal := ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport5378 :
    readRule rule = ("O", "adjustments",
      "be_equal", "equal",
      ["condition_any_plan_year_ending", "cross_reference_a", "locative_any_fiscal_year_beginning", "locative_effect", "locative_health_care_spending", "locative_previous_fiscal_year_determined", "locative_previous_fiscal_year_multiplied", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_plan_years_ending", "purpose_such_plan_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_d"], [],
      ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport5378
end c9fb3f2ba

-- Original draft: clause:sha256:22cb5af6a182da5d0c4ab598c7c6568e05e7f91ea7574dbc56202373bcae0e84
-- 26 U.S.C. § 4376 (kernel_status=pass)
namespace c9914635a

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["locative_general_the_fee_imposed", "manner_plan_sponsor", "manner_subsection_a", "purpose_fee_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["locative_general_the_fee_imposed", "manner_plan_sponsor", "manner_subsection_a", "purpose_fee_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5377
end c9914635a

-- Original draft: clause:sha256:431af1504316cdb182346008593b11bbc2be43f618f1c2a68faa1a5649046908
-- 26 U.S.C. § 4376 (kernel_status=pass)
namespace c5c3999a4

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to plan years ending after September 30, 2029", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5379 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to plan years ending after September 30, 2029", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5379
end c5c3999a4

-- Registration of usc:us:26:4376 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4376
