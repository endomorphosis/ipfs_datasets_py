-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c9de31aaaaca98ad8de0da31a528b163fad3fbb3ee8f6ce3557cc5c2052e65
-- 33 U.S.C. § 627 (kernel_status=pass)
namespace c7801720b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_named", action := "be_expended", object := "upon_such_separate_projects", conditions := ["locative_discretion_of_the_secretary_of_the_army_another_d73b0e0b", "unclassified_prefix_in_case_such_works_alt_items_arem_consolidated_ea61fec9"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("O", "amounts_so_named",
      "be_expended", "upon_such_separate_projects",
      ["locative_discretion_of_the_secretary_of_the_army_another_d73b0e0b", "unclassified_prefix_in_case_such_works_alt_items_arem_consolidated_ea61fec9"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport3979
end c7801720b

-- Original draft: clause:sha256:96d69df25407aa9c610a35953229100623b564e09d015b6856d6385778079da9
-- 33 U.S.C. § 627 (kernel_status=pass)
namespace cfe7c847f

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

def rule : CanonicalRule := { modality := "O", actor := "any_balances_remaining_toward_the_credit", action := "be_carried", object := "carried", conditions := ["actor_qualifier_of_the_consolidated_items", "purpose_consolidated_items", "recipient_credit_of_the_respective_aggregate_amounts_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "any_balances_remaining_toward_the_credit",
      "be_carried", "carried",
      ["actor_qualifier_of_the_consolidated_items", "purpose_consolidated_items", "recipient_credit_of_the_respective_aggregate_amounts_appropriated"], [],
      []) := rfl

#print axioms shardTransport3980
end cfe7c847f

-- Original draft: clause:sha256:a300f5a04ffdcdbb969db9b4f04f9d1b1cf4cf657818716e49de6f137751c62e
-- 33 U.S.C. § 627 (kernel_status=pass)
namespace c981e4a0a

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_the_respective_works_consolidated", action := "be_made", object := "made", conditions := ["manner_chief_of_engineers", "manner_secretary_of_the_army_upon_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport3978 :
    readRule rule = ("O", "allotments_toward_the_respective_works_consolidated",
      "be_made", "made",
      ["manner_chief_of_engineers", "manner_secretary_of_the_army_upon_recommendations"], [],
      []) := rfl

#print axioms shardTransport3978
end c981e4a0a

-- Original draft: clause:sha256:f5e9f0a6bdaa73c7ade74af8b800811ec11ad027c6f886c484b534b0d6b3d2f4
-- 33 U.S.C. § 627 (kernel_status=pass)
namespace c426c175e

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

def rule : CanonicalRule := { modality := "P", actor := "any_balances_remaining_toward_the_credit", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_separate_works_alt_items", "condition_where_separate_works_alt_items_arem_consolidated_in_5b7b54ae", "locative_securing_maintenance_plus_improvement_according", "manner_congress", "purpose_consolidated_items_plus_the_amounts_appropriated_alt_transferred_shallm", "recipient_credit_of_the_corresponding_aggregate_amounts_appropriated", "recipient_respective_needs_of_traffic", "recipient_respective_projects_adopted"], exceptions := ["exception_otherwisem_expressed_be_expended"], temporal := ["after_giving_due_regard"] }

theorem shardTransport3977 :
    readRule rule = ("P", "any_balances_remaining_toward_the_credit",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_separate_works_alt_items", "condition_where_separate_works_alt_items_arem_consolidated_in_5b7b54ae", "locative_securing_maintenance_plus_improvement_according", "manner_congress", "purpose_consolidated_items_plus_the_amounts_appropriated_alt_transferred_shallm", "recipient_credit_of_the_corresponding_aggregate_amounts_appropriated", "recipient_respective_needs_of_traffic", "recipient_respective_projects_adopted"], ["exception_otherwisem_expressed_be_expended"],
      ["after_giving_due_regard"]) := rfl

#print axioms shardTransport3977
end c426c175e

-- Registration of usc:us:33:627 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec627
