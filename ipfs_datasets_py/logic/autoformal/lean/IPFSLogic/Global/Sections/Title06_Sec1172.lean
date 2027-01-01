-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53f96051fdac059a93d2cee0d6d254d8ea2d056b60595c3d5359580ed0f3ff51
-- 6 U.S.C. § 1172 (kernel_status=pass)
namespace c59d9cff7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "input", conditions := ["condition_in_developing_the_model_state_legislation", "object_qualifier_of_the_states_railroads_carriers_plus_railroad_carrier_employees"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "solicit", "input",
      ["condition_in_developing_the_model_state_legislation", "object_qualifier_of_the_states_railroads_carriers_plus_railroad_carrier_employees"], [],
      []) := rfl

#print axioms shardTransport328
end c59d9cff7

-- Original draft: clause:sha256:9ec2b49038f0d8f20073aaa2de9c44f42dafe9d82e3b4e9a4dec2bcef4311298
-- 6 U.S.C. § 1172 (kernel_status=pass)
namespace ca54993a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus", conditions := ["condition_necessary", "condition_necessary_revise_such_model_state_legislation_periodically"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "secretary",
      "review", "plus",
      ["condition_necessary", "condition_necessary_revise_such_model_state_legislation_periodically"], [],
      []) := rfl

#print axioms shardTransport329
end ca54993a7

-- Original draft: clause:sha256:dfd3be25bf766d2a3a2732255970cacbc1c6dff6edcba377460c3030d52d50e4
-- 6 U.S.C. § 1172 (kernel_status=pass)
namespace cf85eb39f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_2_2007_the_secretary", action := "develop", object := "plus_make_available", conditions := ["actor_qualifier_of_transportation", "condition_entities_do_non_in_fact_provide_railroad_transportation", "locative_order", "recipient_address_the_problem_of_entities_thatm_claim", "recipient_be_railroad_carriers", "recipient_establish_plus_run_a_police_force", "recipient_states_model_legislation"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "non_later_thanm_november_2_2007_the_secretary",
      "develop", "plus_make_available",
      ["actor_qualifier_of_transportation", "condition_entities_do_non_in_fact_provide_railroad_transportation", "locative_order", "recipient_address_the_problem_of_entities_thatm_claim", "recipient_be_railroad_carriers", "recipient_establish_plus_run_a_police_force", "recipient_states_model_legislation"], [],
      []) := rfl

#print axioms shardTransport327
end cf85eb39f

-- Registration of usc:us:6:1172 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1172
