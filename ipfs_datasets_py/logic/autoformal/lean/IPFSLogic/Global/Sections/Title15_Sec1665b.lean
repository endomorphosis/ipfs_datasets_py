-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1665b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016ced170a08fe7af4ec8c0e1b4558d98f044bd8309f6afb754ae7208c840dc0
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c95228038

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

def rule : CanonicalRule := { modality := "P", actor := "other_information_any_other_information_the_bureau", action := "by", object := "regulation_require", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "other_information_any_other_information_the_bureau",
      "by", "regulation_require",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport1188
end c95228038

-- Original draft: clause:sha256:2a3a226e7f86da7bde1c566959246a5a35b994ea172e499318d81a14b7bf24ab
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c4cb3bd96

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

def rule : CanonicalRule := { modality := "O", actor := "discounted_initial_rate_1", action := "state", object := "with_equal_prominence_the_current_annual_percentage_rate", conditions := ["actor_qualifier_described_in_subsection_a_includes_an_initial_annual_8fe08862", "condition_any_advertisement", "condition_any_advertisement_described_in_subsection_a_includes_an_a9b2d43d", "condition_such_initial_rate_had_non_beenm_offered", "discourse_also", "locative_general", "manner_index_alt_formula_used", "object_qualifier_thatm_wouldm_havem_beenm_applied_using_the_index_alt_formula", "recipient_make_later_interest_rate_adjustments", "recipient_make_later_interest_rate_adjustments_the_advertisement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "discounted_initial_rate_1",
      "state", "with_equal_prominence_the_current_annual_percentage_rate",
      ["actor_qualifier_described_in_subsection_a_includes_an_initial_annual_8fe08862", "condition_any_advertisement", "condition_any_advertisement_described_in_subsection_a_includes_an_a9b2d43d", "condition_such_initial_rate_had_non_beenm_offered", "discourse_also", "locative_general", "manner_index_alt_formula_used", "object_qualifier_thatm_wouldm_havem_beenm_applied_using_the_index_alt_formula", "recipient_make_later_interest_rate_adjustments", "recipient_make_later_interest_rate_adjustments_the_advertisement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1189
end c4cb3bd96

-- Original draft: clause:sha256:394afae218af29913f9d989666e0fbbd6ba700d1988384afbc4fe127315c9f19
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c73bf267b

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

def rule : CanonicalRule := { modality := "P", actor := "highest_annual_percentage_rate_the_highest_annual_percentage_rate_which", action := "be", object := "imposed_under_the_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "highest_annual_percentage_rate_the_highest_annual_percentage_rate_which",
      "be", "imposed_under_the_plan",
      [], [],
      []) := rfl

#print axioms shardTransport1187
end c73bf267b

-- Original draft: clause:sha256:646b08eb2da4f56b3aa6ad28fb1b7b24ef935dce73672e2f36e4d9deb4cf09a1
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c9b2e2e4a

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_rates", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_periodic_rates", "locative_any_case", "locative_in", "object_qualifier_asm_an_annual_percentage_rate", "recipient_compute_the_finance_charge_the_periodic_rates_expressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "periodic_rates",
      "be_used", "used",
      ["actor_qualifier_whichm_periodic_rates", "locative_any_case", "locative_in", "object_qualifier_asm_an_annual_percentage_rate", "recipient_compute_the_finance_charge_the_periodic_rates_expressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1186
end c9b2e2e4a

-- Original draft: clause:sha256:804acc67e5730d0ada5e8c45ea350c2648d9e29e7bb0fb1018a98ab1bd07f554
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c72816d49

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

def rule : CanonicalRule := { modality := "O", actor := "period_throughout", action := "state", object := "period_of_time", conditions := ["actor_qualifier_whichm_initial_rate_ism_in_effect_any_advertisement_2fe75d57", "discourse_also", "locative_effect", "locative_such_paragraph_will_be", "recipient_toward", "scope_3"], exceptions := [], temporal := ["during_whichm_the_initial_annual_percentage_rate_referred"] }

theorem shardTransport1190 :
    readRule rule = ("O", "period_throughout",
      "state", "period_of_time",
      ["actor_qualifier_whichm_initial_rate_ism_in_effect_any_advertisement_2fe75d57", "discourse_also", "locative_effect", "locative_such_paragraph_will_be", "recipient_toward", "scope_3"], [],
      ["during_whichm_the_initial_annual_percentage_rate_referred"]) := rfl

#print axioms shardTransport1190
end c72816d49

-- Original draft: clause:sha256:ac48d8e201f57548a452a60d61aba6ec94468f2f290d08d86c1d835991ed0aee
-- 15 U.S.C. § 1665b (kernel_status=pass)
namespace c2bbe04d4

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

def rule : CanonicalRule := { modality := "O", actor := "balloon_payment_cond_any_advertisement", action := "disclose", object := "cond_applicable_the_fact", conditions := ["actor_qualifier_described_in_subsection_a_contains_a_statement_regarding_2fc3633a", "condition_any_advertisement_described_in_subsection_a_contains_a_44a362ee", "condition_applicable", "discourse_also", "object_qualifier_thatm_the_plan_includes_a_balloon_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "balloon_payment_cond_any_advertisement",
      "disclose", "cond_applicable_the_fact",
      ["actor_qualifier_described_in_subsection_a_contains_a_statement_regarding_2fc3633a", "condition_any_advertisement_described_in_subsection_a_contains_a_44a362ee", "condition_applicable", "discourse_also", "object_qualifier_thatm_the_plan_includes_a_balloon_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1191
end c2bbe04d4

-- Registration of usc:us:15:1665b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1665b
