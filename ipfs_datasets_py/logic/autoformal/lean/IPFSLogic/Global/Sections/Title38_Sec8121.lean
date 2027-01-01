-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04abd5c3c1c89dd3c44f2643897a9f3669a059822cd26e8527d49b2cbe5c76a8
-- 38 U.S.C. § 8121 (kernel_status=pass)
namespace c546f8d84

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["condition_2238ae47510e", "locative_a064e273cec0", "object_qualifier_1959e86c360d", "purpose_5332d878479b", "purpose_dfd262617613", "recipient_0af1207eeabd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "there",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["condition_2238ae47510e", "locative_a064e273cec0", "object_qualifier_1959e86c360d", "purpose_5332d878479b", "purpose_dfd262617613", "recipient_0af1207eeabd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5136
end c546f8d84

-- Original draft: clause:sha256:972f0676f6d16f398d5a11b7dc8ba49a2e9676cb7fc34bbce587ca14818df20c
-- 38 U.S.C. § 8121 (kernel_status=pass)
namespace c5f33e0de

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

def rule : CanonicalRule := { modality := "O", actor := "annual_business_type_budget", action := "be_prepared", object := "prepared", conditions := ["purpose_operations_under_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("O", "annual_business_type_budget",
      "be_prepared", "prepared",
      ["purpose_operations_under_the_fund"], [],
      []) := rfl

#print axioms shardTransport5138
end c5f33e0de

-- Original draft: clause:sha256:ca650c8f106134c5be7102de194d51e02e5390bef1712ea930dbbc2dded5f102
-- 38 U.S.C. § 8121 (kernel_status=pass)
namespace caf6530dd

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_system", action := "be_maintained", object := "on_the_accrual_method_plus_financial_reports_prepared", conditions := ["actor_qualifier_of_accounts_for_the_fund", "basis_such_accounts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("O", "adequate_system",
      "be_maintained", "on_the_accrual_method_plus_financial_reports_prepared",
      ["actor_qualifier_of_accounts_for_the_fund", "basis_such_accounts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5137
end caf6530dd

-- Original draft: clause:sha256:e0080a6c3c2f51f783a44f957cf4bb30042bb425d8644c3eeb0e7cf32086c8ca
-- 38 U.S.C. § 8121 (kernel_status=pass)
namespace ce04cd6b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "secretary_of_defense", conditions := ["adjunct_fund", "locative_same_manner_asm_activities_of_the_department", "recipient_make_purchases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5135 :
    readRule rule = ("P", "secretary",
      "authorize", "secretary_of_defense",
      ["adjunct_fund", "locative_same_manner_asm_activities_of_the_department", "recipient_make_purchases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5135
end ce04cd6b0

-- Original draft: clause:sha256:fcf9694a83347afad89c93821094a4c00c08d6d48369cffa4deb033a27738606
-- 38 U.S.C. § 8121 (kernel_status=pass)
namespace c59d90b07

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_supply_fund_established", action := "be", object := "1_available", conditions := ["actor_coordination_7a18183a0f78", "adjunct_1092ee718104", "adjunct_5e71e24f85b8", "adjunct_609038856201", "adjunct_74f7e2d364ca", "adjunct_788a49526fa1", "adjunct_f44f390dc700", "basis_24b6b758b9e3", "condition_505655d3adc5", "manner_83c51cbb5d21", "manner_ed53ddd6bfaa", "purpose_0050a306373a", "purpose_1dc2605265f2", "purpose_2f2bc746ddc0", "purpose_7b2d8671abe5", "purpose_98264591c974", "purpose_ddb41e0799fd", "purpose_ec640fd9ab50", "recipient_2590f20bac2b", "recipient_c4e9ca3e672b", "recipient_c993d97a517b", "recipient_d6db89e27be7", "recipient_ecc6758fa4e9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "revolving_supply_fund_established",
      "be", "1_available",
      ["actor_coordination_7a18183a0f78", "adjunct_1092ee718104", "adjunct_5e71e24f85b8", "adjunct_609038856201", "adjunct_74f7e2d364ca", "adjunct_788a49526fa1", "adjunct_f44f390dc700", "basis_24b6b758b9e3", "condition_505655d3adc5", "manner_83c51cbb5d21", "manner_ed53ddd6bfaa", "purpose_0050a306373a", "purpose_1dc2605265f2", "purpose_2f2bc746ddc0", "purpose_7b2d8671abe5", "purpose_98264591c974", "purpose_ddb41e0799fd", "purpose_ec640fd9ab50", "recipient_2590f20bac2b", "recipient_c4e9ca3e672b", "recipient_c993d97a517b", "recipient_d6db89e27be7", "recipient_ecc6758fa4e9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5134
end c59d90b07

-- Registration of usc:us:38:8121 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8121
