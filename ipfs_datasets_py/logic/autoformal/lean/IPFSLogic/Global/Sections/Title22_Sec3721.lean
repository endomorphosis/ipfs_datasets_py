-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25cd854fd7f1856c9ea450ac8c76a6e0a2a29fc669d8cda3b5b617a25e281d4b
-- 22 U.S.C. § 3721 (kernel_status=pass)
namespace c0215011e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_maintenance", action := "establish", object := "plus_maintain_its_accounts_pursuant", conditions := ["actor_qualifier_of_accounts_specifications_the_commission", "recipient_chapter_91_of_title_31_plus_the_provisions_of_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "establishment_plus_maintenance",
      "establish", "plus_maintain_its_accounts_pursuant",
      ["actor_qualifier_of_accounts_specifications_the_commission", "recipient_chapter_91_of_title_31_plus_the_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4033
end c0215011e

-- Original draft: clause:sha256:3e0c9ec820abaa4a0e37f42867d1846af245d0f78b42246b491ff4a8d7b44f83
-- 22 U.S.C. § 3721 (kernel_status=pass)
namespace c762e1968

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_establishing_the_basis", action := "issue", object := "regulations_establishing_the_basis_of_accounting", conditions := ["actor_qualifier_of_accounting_for_assets_the_commission", "purpose_assets_whichm_arem_made_available", "purpose_use_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("P", "regulations_establishing_the_basis",
      "issue", "regulations_establishing_the_basis_of_accounting",
      ["actor_qualifier_of_accounting_for_assets_the_commission", "purpose_assets_whichm_arem_made_available", "purpose_use_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4035
end c762e1968

-- Original draft: clause:sha256:6ab14b9bb388556b85613fd6500d138efeac290f458249aa1e3c92de1738abe0
-- 22 U.S.C. § 3721 (kernel_status=pass)
namespace c1df5eea7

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "depreciation_of_the_net_replacement_value_of_the_assets", conditions := ["object_qualifier_whichm_will_ultimately_require_replacement", "recipient_maintain_the_service_capacity_of_the_panama_canal", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("P", "such_regulations",
      "provide", "depreciation_of_the_net_replacement_value_of_the_assets",
      ["object_qualifier_whichm_will_ultimately_require_replacement", "recipient_maintain_the_service_capacity_of_the_panama_canal", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4036
end c1df5eea7

-- Original draft: clause:sha256:b2a34053a198d1e3e9a461dbb423fea8120250c173490b1478d60a24a755334b
-- 22 U.S.C. § 3721 (kernel_status=pass)
namespace c7916acd7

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "depreciation", conditions := ["discourse_also", "object_qualifier_of_such_assets_be_recorded_ratably_over_their_service_lives"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("P", "such_regulations",
      "provide", "depreciation",
      ["discourse_also", "object_qualifier_of_such_assets_be_recorded_ratably_over_their_service_lives"], [],
      []) := rfl

#print axioms shardTransport4037
end c7916acd7

-- Original draft: clause:sha256:ec4120983c1e38b9399f355bcba27d3ca668eddedd555a70549c7cce90bc6983
-- 22 U.S.C. § 3721 (kernel_status=pass)
namespace c07a17a9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts", action := "specify", object := "all_revenues_received", conditions := ["adjunct_investment_of_the_united_states_calculated", "manner_commission_including_tolls", "manner_in_accordance_with", "purpose_capital_replacement_expansion_plus_improvement_plus_all_costs_023348da", "purpose_plus_equipment_including_depreciation_payments", "purpose_use_of_the_panama_canal_expenditures", "recipient_republic_of_panama_under_the_panama_canal_treaty_of_1977_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "such_accounts",
      "specify", "all_revenues_received",
      ["adjunct_investment_of_the_united_states_calculated", "manner_commission_including_tolls", "manner_in_accordance_with", "purpose_capital_replacement_expansion_plus_improvement_plus_all_costs_023348da", "purpose_plus_equipment_including_depreciation_payments", "purpose_use_of_the_panama_canal_expenditures", "recipient_republic_of_panama_under_the_panama_canal_treaty_of_1977_plus_interest"], [],
      []) := rfl

#print axioms shardTransport4034
end c07a17a9b

-- Registration of usc:us:22:3721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3721
