-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7a0589d1128ce9b5c53f52dee73ae62c60cc2097dcb400e5d7d312237f0c2e
-- 10 U.S.C. § 653 (kernel_status=pass)
namespace c2bef9e08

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_service_obligation", action := "be_amount", object := "6_years", conditions := ["actor_qualifier_of_any_member", "actor_qualifier_whomarker_successfully_completes_training_in_the_armed_forces_06a72c03", "scope_b", "scope_navigators_plus_naval_flight_officers"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("O", "minimum_service_obligation",
      "be_amount", "6_years",
      ["actor_qualifier_of_any_member", "actor_qualifier_whomarker_successfully_completes_training_in_the_armed_forces_06a72c03", "scope_b", "scope_navigators_plus_naval_flight_officers"], [],
      []) := rfl

#print axioms shardTransport10496
end c2bef9e08

-- Original draft: clause:sha256:3eee9af2817b497d0c9be5d2beabe71377d97d3fec29e8209b3eac55477a9aa2
-- 10 U.S.C. § 653 (kernel_status=pass)
namespace c99ea1b6b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["service obligation"], verb := "means", body := "the period of active duty or, in the case of a member of a reserve component who completed flight training in an active duty for training status as a member of a reserve component, the period of service in an active status in the Selected Reserve required to be served after— (1) completion of undergraduate pilot training, in the case of training as a pilot; (2) completion of undergraduate navigator training, in the case of training as a navigator; or (3) completion of undergraduate training as a naval flight officer, in the case of training as a naval flight officer", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport10497 :
    readDefinition rule = (["service obligation"], "means", "the period of active duty or, in the case of a member of a reserve component who completed flight training in an active duty for training status as a member of a reserve component, the period of service in an active status in the Selected Reserve required to be served after— (1) completion of undergraduate pilot training, in the case of training as a pilot; (2) completion of undergraduate navigator training, in the case of training as a navigator; or (3) completion of undergraduate training as a naval flight officer, in the case of training as a naval flight officer", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport10497
end c99ea1b6b

-- Original draft: clause:sha256:b4f386364444a52220239731bf30406208c52b7385740bf29606c75829f984db
-- 10 U.S.C. § 653 (kernel_status=pass)
namespace cf8d8e70f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_service_obligation", action := "be_amount", object := "8_years", conditions := ["actor_qualifier_of_any_member", "actor_qualifier_whomarker_successfully_completes_training_in_the_armed_forces_asm_a_pilot", "condition_member_ism_trained", "condition_member_ism_trained_toward_fly_any_other_type_of_aircraft", "condition_member_ism_trained_toward_fly_fixed_wing_jet_aircraft", "recipient_fly_any_other_type_of_aircraft", "recipient_fly_fixed_wing_jet_aircraft_alt_6_years", "scope_a", "scope_pilots"], exceptions := [], temporal := [] }

theorem shardTransport10495 :
    readRule rule = ("O", "minimum_service_obligation",
      "be_amount", "8_years",
      ["actor_qualifier_of_any_member", "actor_qualifier_whomarker_successfully_completes_training_in_the_armed_forces_asm_a_pilot", "condition_member_ism_trained", "condition_member_ism_trained_toward_fly_any_other_type_of_aircraft", "condition_member_ism_trained_toward_fly_fixed_wing_jet_aircraft", "recipient_fly_any_other_type_of_aircraft", "recipient_fly_fixed_wing_jet_aircraft_alt_6_years", "scope_a", "scope_pilots"], [],
      []) := rfl

#print axioms shardTransport10495
end cf8d8e70f

-- Registration of usc:us:10:653 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec653
