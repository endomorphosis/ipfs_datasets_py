-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72bd2c6ef4f941b558374d821a839f2771f1876d0a827c5d5a4a4cbf2f4022f9
-- 42 U.S.C. § 656 (kernel_status=pass)
namespace c37543b51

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be", object := "a_the_amount_specified", conditions := ["actor_qualifier_of_such_obligation", "condition_there_ism_none_court_order", "condition_there_ism_none_court_order_an_amount_determined", "locative_court_order_whichm_covers_the_assigned_support_rights_alt_b", "manner_formula_approved", "manner_secretary", "manner_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33043 :
    readRule rule = ("O", "amount",
      "be", "a_the_amount_specified",
      ["actor_qualifier_of_such_obligation", "condition_there_ism_none_court_order", "condition_there_ism_none_court_order_an_amount_determined", "locative_court_order_whichm_covers_the_assigned_support_rights_alt_b", "manner_formula_approved", "manner_secretary", "manner_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33043
end c37543b51

-- Original draft: clause:sha256:918194404ee7d07368f1682b69c6ea1021b725b5ff380a0c019a9f29f47b1efd
-- 42 U.S.C. § 656 (kernel_status=pass)
namespace c1f7402b2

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

def rule : CanonicalRule := { modality := "O", actor := "collection_processes_1_the_support_rights_assigned_toward_the_state_pursuant_toward_alt_secured_on_behalf", action := "constitute", object := "obligation_owed", conditions := ["actor_qualifier_of_a_child_receiving_foster_care_maintenance_payments", "manner_individual_responsible", "purpose_providing_such_support", "recipient_such_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33042 :
    readRule rule = ("O", "collection_processes_1_the_support_rights_assigned_toward_the_state_pursuant_toward_alt_secured_on_behalf",
      "constitute", "obligation_owed",
      ["actor_qualifier_of_a_child_receiving_foster_care_maintenance_payments", "manner_individual_responsible", "purpose_providing_such_support", "recipient_such_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33042
end c1f7402b2

-- Original draft: clause:sha256:fb379fad9979204e8b346ac35e4851d9dd843f16aaf83f3c3c8d586d619517f9
-- 42 U.S.C. § 656 (kernel_status=pass)
namespace c9b19ffb5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_collected", action := "reduce", object := "dollar", conditions := ["adjunct_noncustodial_parent_under_the_plan", "purpose_dollar_the_amount_of_his_obligation_under_subparagraphs_79f61d02", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33044 :
    readRule rule = ("O", "any_amounts_collected",
      "reduce", "dollar",
      ["adjunct_noncustodial_parent_under_the_plan", "purpose_dollar_the_amount_of_his_obligation_under_subparagraphs_79f61d02", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33044
end c9b19ffb5

-- Registration of usc:us:42:656 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec656
