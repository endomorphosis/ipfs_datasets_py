-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3046120ab115733602d00013bdd3dddbea22d382e909361c44151ebd9e63bb20
-- 28 U.S.C. § 2284 (kernel_status=pass)
namespace c2e84d50c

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

def rule : CanonicalRule := { modality := "O", actor := "judges_so_designated", action := "serve", object := "asm_members_of_the_court", conditions := ["actor_coordination_plus_the_judge_toward_whommarker_the_request_wasm_presented", "recipient_hear_plus_determine_the_action_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "judges_so_designated",
      "serve", "asm_members_of_the_court",
      ["actor_coordination_plus_the_judge_toward_whommarker_the_request_wasm_presented", "recipient_hear_plus_determine_the_action_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport1067
end c2e84d50c

-- Original draft: clause:sha256:3c26e771ed48c802bba2c2e6f85e78128eecee4d35fd066a5207342a8f47e392
-- 28 U.S.C. § 2284 (kernel_status=pass)
namespace c6c7fc9d2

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

def rule : CanonicalRule := { modality := "F", actor := "single_judge", action := "appoint", object := "master", conditions := ["adjunct_merits", "object_qualifier_alt_order_a_reference_alt_hear_plus_determine_any_application", "purpose_preliminary_alt_permanent_injunction_alt_motion", "recipient_vacate_such_an_injunction_alt_enter_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("F", "single_judge",
      "appoint", "master",
      ["adjunct_merits", "object_qualifier_alt_order_a_reference_alt_hear_plus_determine_any_application", "purpose_preliminary_alt_permanent_injunction_alt_motion", "recipient_vacate_such_an_injunction_alt_enter_judgment"], [],
      []) := rfl

#print axioms shardTransport1069
end c6c7fc9d2

-- Original draft: clause:sha256:49c702b263fd36a8751c24ca56fb7ad8e6847e5ea31d04a646ca06c3b08ee49a
-- 28 U.S.C. § 2284 (kernel_status=pass)
namespace c7ab767fa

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

def rule : CanonicalRule := { modality := "P", actor := "single_judge", action := "conduct", object := "all_proceedings", conditions := ["locative_this_subsection", "manner_rules_of_civil_procedure", "scope_3"], exceptions := ["exception_asm_provided", "exception_trial_plus_enter_all_orders_permitted"], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "single_judge",
      "conduct", "all_proceedings",
      ["locative_this_subsection", "manner_rules_of_civil_procedure", "scope_3"], ["exception_asm_provided", "exception_trial_plus_enter_all_orders_permitted"],
      []) := rfl

#print axioms shardTransport1068
end c7ab767fa

-- Original draft: clause:sha256:f0700eb6a51a4c178c53b9aed6e93b1d4f7c07764935753b9bba9d26c7735904
-- 28 U.S.C. § 2284 (kernel_status=pass)
namespace c95ff3da1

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_single_judge", "manner_full_court_at_any_time"], exceptions := [], temporal := ["before_final_judgment"] }

theorem shardTransport1070 :
    readRule rule = ("P", "any_action",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_single_judge", "manner_full_court_at_any_time"], [],
      ["before_final_judgment"]) := rfl

#print axioms shardTransport1070
end c95ff3da1

-- Registration of usc:us:28:2284 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2284
