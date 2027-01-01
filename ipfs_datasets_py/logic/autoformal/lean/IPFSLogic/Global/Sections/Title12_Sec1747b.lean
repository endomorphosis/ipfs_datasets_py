-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1beff6ff8bbd8f55ff3097382b769cdaf9cd8fbaf04022dcbe64f84109b527df
-- 12 U.S.C. § 1747b (kernel_status=pass)
namespace cf2e0cb84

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "aggregate", object := "more_thanm_one_half", conditions := ["actor_quantifier_thatm", "object_qualifier_of_1_per_centum_of_the_estimated_investment", "purpose_examination_plus", "purpose_inspection", "purpose_insurance_under_this_subchapter_the_secretary_ism_authorized", "recipient_charge_plus_collect_reasonable_fees", "scope_b", "scope_with_respect_toward_any_project_offered"], exceptions := [], temporal := ["during_the_construction_of_the_project_provided"] }

theorem shardTransport2082 :
    readRule rule = ("F", "such_fees",
      "aggregate", "more_thanm_one_half",
      ["actor_quantifier_thatm", "object_qualifier_of_1_per_centum_of_the_estimated_investment", "purpose_examination_plus", "purpose_inspection", "purpose_insurance_under_this_subchapter_the_secretary_ism_authorized", "recipient_charge_plus_collect_reasonable_fees", "scope_b", "scope_with_respect_toward_any_project_offered"], [],
      ["during_the_construction_of_the_project_provided"]) := rfl

#print axioms shardTransport2082
end cf2e0cb84

-- Original draft: clause:sha256:f0880a97ab12a6dc8b594499dc535b9d6558a8233b3e2d738bf1d0e831e6210a
-- 12 U.S.C. § 1747b (kernel_status=pass)
namespace c74a34bdd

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

def rule : CanonicalRule := { modality := "O", actor := "for_insurance_granted_pursuant_toward_this_subchapter_the_secretary", action := "fix", object := "plus_collect_a_premium_charge", conditions := ["adjunct_taking", "condition_any", "condition_any_applied", "locative_account_the_excess_earnings", "locative_addition", "locative_amount_non_exceeding_one_half_of_1_per_7ae6ff14", "purpose_operating_year", "purpose_whichm_such_premium_charge_ism_payable", "recipient_amortization_of_the_outstanding_investment", "recipient_minimum_annual_amortization_charge", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "for_insurance_granted_pursuant_toward_this_subchapter_the_secretary",
      "fix", "plus_collect_a_premium_charge",
      ["adjunct_taking", "condition_any", "condition_any_applied", "locative_account_the_excess_earnings", "locative_addition", "locative_amount_non_exceeding_one_half_of_1_per_7ae6ff14", "purpose_operating_year", "purpose_whichm_such_premium_charge_ism_payable", "recipient_amortization_of_the_outstanding_investment", "recipient_minimum_annual_amortization_charge", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2081
end c74a34bdd

-- Registration of usc:us:12:1747b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747b
