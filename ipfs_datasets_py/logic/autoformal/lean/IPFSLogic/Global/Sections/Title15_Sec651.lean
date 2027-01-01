-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cf65247b8caaa1000ffab0625572a4223f0edd3638d267d3031ce301cbf435
-- 15 U.S.C. § 651 (kernel_status=pass)
namespace c99501f97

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_by_administrator", action := "be_responsible", object := "responsible", conditions := ["adjunct_appropriate_federal_agencies", "locative_consultation", "locative_order", "purpose_formulating_a_national_small_business_tree_planting_program", "recipient_accomplish_the_objectives_of_this_section_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "establishment_by_administrator",
      "be_responsible", "responsible",
      ["adjunct_appropriate_federal_agencies", "locative_consultation", "locative_order", "purpose_formulating_a_national_small_business_tree_planting_program", "recipient_accomplish_the_objectives_of_this_section_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6535
end c99501f97

-- Original draft: clause:sha256:0e9728f50078fd3aad9f6f8947dcd1efa87aefbca450e088c5fefd12c4f08b48
-- 15 U.S.C. § 651 (kernel_status=pass)
namespace cbe2d89fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "asm_a_condition", conditions := ["adjunct_sources", "cross_reference_this_section", "object_qualifier_of_any_grant_alt_amendment_alt_modification_thereof", "recipient_at_least_25_per_centum_of_a_particular_project_cost", "recipient_project_a_sum_equal"], exceptions := ["exception_federal_government"], temporal := [] }

theorem shardTransport6534 :
    readRule rule = ("O", "administrator",
      "require", "asm_a_condition",
      ["adjunct_sources", "cross_reference_this_section", "object_qualifier_of_any_grant_alt_amendment_alt_modification_thereof", "recipient_at_least_25_per_centum_of_a_particular_project_cost", "recipient_project_a_sum_equal"], ["exception_federal_government"],
      []) := rfl

#print axioms shardTransport6534
end cbe2d89fc

-- Original draft: clause:sha256:478ea45dbd78bedb1dd82fde22bdd108cf8f4f4bd8b526ac59c5df4e90954cd7
-- 15 U.S.C. § 651 (kernel_status=pass)
namespace c8c70ec11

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_despite_any_other_law_rule_alt_regulation_the_administration", action := "publish", object := "final_rules_plus_regulations", conditions := ["scope_f"], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days_of_november_5_1990"] }

theorem shardTransport6539 :
    readRule rule = ("O", "rules_plus_regulations_despite_any_other_law_rule_alt_regulation_the_administration",
      "publish", "final_rules_plus_regulations",
      ["scope_f"], [],
      ["within_one_hundred_plus_twenty_days_of_november_5_1990"]) := rfl

#print axioms shardTransport6539
end c8c70ec11

-- Original draft: clause:sha256:949560262c7138231ec1d0d22329ecb7a6a73e5b44b6d517e14d5ab924f088ff
-- 15 U.S.C. § 651 (kernel_status=pass)
namespace ccb8c544b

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_this_program_a_state", action := "submit", object := "detailed_proposal", conditions := ["manner_contract", "purpose_tree_planting"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("P", "based_on_this_program_a_state",
      "submit", "detailed_proposal",
      ["manner_contract", "purpose_tree_planting"], [],
      []) := rfl

#print axioms shardTransport6536
end ccb8c544b

-- Original draft: clause:sha256:9811d24575b42102496e08239ef5c13886f84df047ecfb8aa8cf6b312a636a11
-- 15 U.S.C. § 651 (kernel_status=pass)
namespace c82b4f34a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "remain", object := "available", conditions := ["actor_coordination_15_000_000_for_fiscal_year_1991_plus_5bbc7b31", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_cb19c1f9", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6537 :
    readRule rule = ("P", "authorization",
      "remain", "available",
      ["actor_coordination_15_000_000_for_fiscal_year_1991_plus_5bbc7b31", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_cb19c1f9", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6537
end c82b4f34a

-- Registration of usc:us:15:651 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec651
