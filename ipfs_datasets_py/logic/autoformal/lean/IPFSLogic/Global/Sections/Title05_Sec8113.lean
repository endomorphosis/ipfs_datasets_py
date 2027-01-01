-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3136068132de7b9f13581eacd67f0b674f3b16338ae9f6bd8bc3d6662e02c44a
-- 5 U.S.C. § 8113 (kernel_status=pass)
namespace c5b9d0dc9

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

def rule : CanonicalRule := { modality := "O", actor := "wasm_a_minor_alt_employed", action := "recompute", object := "prospectively_the_monetary_compensation_payable", conditions := ["adjunct_review_under", "basis_assumed_monthly_pay_corresponding", "locative_learner_s_capacity_at_the_time_of_injury_203b937f", "purpose_disability", "purpose_injury", "recipient_probable_increased_wage_earning_capacity", "scope_1", "scope_a", "scope_cond_an_individual"], exceptions := [], temporal := ["after_the_time_the_wage_earning_capacity_of_the_individual_wouldm_probably_havem_increased_but", "before_the_injury_the_secretary_of_labor"] }

theorem shardTransport2994 :
    readRule rule = ("O", "wasm_a_minor_alt_employed",
      "recompute", "prospectively_the_monetary_compensation_payable",
      ["adjunct_review_under", "basis_assumed_monthly_pay_corresponding", "locative_learner_s_capacity_at_the_time_of_injury_203b937f", "purpose_disability", "purpose_injury", "recipient_probable_increased_wage_earning_capacity", "scope_1", "scope_a", "scope_cond_an_individual"], [],
      ["after_the_time_the_wage_earning_capacity_of_the_individual_wouldm_probably_havem_increased_but", "before_the_injury_the_secretary_of_labor"]) := rfl

#print axioms shardTransport2994
end c5b9d0dc9

-- Original draft: clause:sha256:eadff620f1f9185a23df643bf532ee2392766f37d7f697165e7546cce43aeb0e
-- 5 U.S.C. § 8113 (kernel_status=pass)
namespace c17db2e2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "prospectively_the_monetary_compensation_of_the_individual", conditions := ["adjunct_21628a3d9efb", "adjunct_bf0970325040", "condition_29811ca5891e", "condition_9159fb81cf96", "condition_c823492869a8", "locative_2c201ca5351d", "locative_6fe00188a2e9", "locative_b3c29b9dca81", "manner_a783034bf182", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_finding_thatm", "until_the_individual"] }

theorem shardTransport2995 :
    readRule rule = ("P", "secretary",
      "reduce", "prospectively_the_monetary_compensation_of_the_individual",
      ["adjunct_21628a3d9efb", "adjunct_bf0970325040", "condition_29811ca5891e", "condition_9159fb81cf96", "condition_c823492869a8", "locative_2c201ca5351d", "locative_6fe00188a2e9", "locative_b3c29b9dca81", "manner_a783034bf182", "scope_8cca9bdc8360"], [],
      ["after_finding_thatm", "until_the_individual"]) := rfl

#print axioms shardTransport2995
end c17db2e2e

-- Registration of usc:us:5:8113 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8113
