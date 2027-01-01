-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6ae5386f6c8da73b42b9e95b491b8e233396786d886fb433dc1e210462df73
-- 30 U.S.C. § 924 (kernel_status=pass)
namespace c49507603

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

def rule : CanonicalRule := { modality := "O", actor := "but_wasm_eligible_at_any_period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_time_throughout_the_period_from_a_date_52978e43", "condition_cond_on_the_date_such_claim_ism_filed_4b37fede", "purpose_duration_of_eligibility", "recipient_date_such_claim_ism_filed_entitlement"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport1992 :
    readRule rule = ("O", "but_wasm_eligible_at_any_period",
      "be_effective", "effective",
      ["actor_qualifier_of_time_throughout_the_period_from_a_date_52978e43", "condition_cond_on_the_date_such_claim_ism_filed_4b37fede", "purpose_duration_of_eligibility", "recipient_date_such_claim_ism_filed_entitlement"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport1992
end c49507603

-- Original draft: clause:sha256:9a9ad9dc9435d4ec9045e12e4214279b4a6eb74fdc7785bc684bccc6637f49a6
-- 30 U.S.C. § 924 (kernel_status=pass)
namespace c3122e0ac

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

def rule : CanonicalRule := { modality := "O", actor := "but_wasm_eligible_at_any_period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_time_throughout_the_period_from_december_30_2c6426fa", "condition_cond_on_the_date_such_claim_ism_filed_4b37fede", "purpose_duration_of_eligibility"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport1991 :
    readRule rule = ("O", "but_wasm_eligible_at_any_period",
      "be_effective", "effective",
      ["actor_qualifier_of_time_throughout_the_period_from_december_30_2c6426fa", "condition_cond_on_the_date_such_claim_ism_filed_4b37fede", "purpose_duration_of_eligibility"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport1991
end c3122e0ac

-- Original draft: clause:sha256:f1357a0a280d438ae107dc0662d9f82f82ff99d0c0bc7b3223ff4cf283a14e3d
-- 30 U.S.C. § 924 (kernel_status=pass)
namespace ca1631a63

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit_under_subparagraph_a_alt_b", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_6d3b12235096", "locative_582967534d0f", "object_qualifier_3b357a3406bb", "purpose_006aad51db7b", "purpose_2bf34f2139f6", "purpose_e5f9779690c6", "recipient_20b534f46ce5", "recipient_c884579bc9a4", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_filing_of_such_claim_the_secretary_hasm_certified"] }

theorem shardTransport1993 :
    readRule rule = ("O", "any_benefit_under_subparagraph_a_alt_b",
      "be_reduced", "reduced",
      ["actor_qualifier_6d3b12235096", "locative_582967534d0f", "object_qualifier_3b357a3406bb", "purpose_006aad51db7b", "purpose_2bf34f2139f6", "purpose_e5f9779690c6", "recipient_20b534f46ce5", "recipient_c884579bc9a4", "scope_bf97bdceb17f"], [],
      ["before_the_filing_of_such_claim_the_secretary_hasm_certified"]) := rfl

#print axioms shardTransport1993
end ca1631a63

-- Registration of usc:us:30:924 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec924
