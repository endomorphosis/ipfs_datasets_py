-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59cec8048db25ab50eaaf6775586f305a430d4855796daac3ff5217fb5c79bc4
-- 50 U.S.C. § 1845 (kernel_status=pass)
namespace cefdce23c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "aggrieved_person_the_court_alt_other_authority", conditions := ["actor_qualifier_cd8c9e596ee8", "actor_qualifier_da2ec718eded", "locative_3b744cc3213e", "locative_3dd54d0bfb1f", "locative_4d69f3ea37eb", "locative_78f921e3efa6", "recipient_2b8a2901e08e", "recipient_354cbc8a427a", "recipient_caeddf5e1864", "scope_77cabbc309c4", "temporal_1d4c8567cd71", "temporal_6a3e96c6009e"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "notification",
      "notify", "aggrieved_person_the_court_alt_other_authority",
      ["actor_qualifier_cd8c9e596ee8", "actor_qualifier_da2ec718eded", "locative_3b744cc3213e", "locative_3dd54d0bfb1f", "locative_4d69f3ea37eb", "locative_78f921e3efa6", "recipient_2b8a2901e08e", "recipient_354cbc8a427a", "recipient_caeddf5e1864", "scope_77cabbc309c4", "temporal_1d4c8567cd71", "temporal_6a3e96c6009e"], [],
      []) := rfl

#print axioms shardTransport397
end cefdce23c

-- Original draft: clause:sha256:7ac32b6c149f5b61a17e75b42c501b93a9fce6b3315c351223db276f84e8f050
-- 50 U.S.C. § 1845 (kernel_status=pass)
namespace c33ca9daf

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

def rule : CanonicalRule := { modality := "F", actor := "information_acquired", action := "be_used", object := "alt_disclosed", conditions := ["adjunct_pen_register_alt_trap_plus_trace_device_installed_plus_used_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("F", "information_acquired",
      "be_used", "alt_disclosed",
      ["adjunct_pen_register_alt_trap_plus_trace_device_installed_plus_used_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport396
end c33ca9daf

-- Original draft: clause:sha256:96320a9f34263347db8859fe6703add4ec7093baaa47c8b88754f6d558257c43
-- 50 U.S.C. § 1845 (kernel_status=pass)
namespace c85fcce80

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_information_acquired", action := "be_used", object := "plus_disclosed", conditions := ["adjunct_consent_of_the_united_states_person_only", "adjunct_use_of_a_pen_register_alt_trap_plus_trace_device_installed_pursuant", "manner_federal_officers_plus_employees", "manner_provisions_of_this_section", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "in_general_1_information_acquired",
      "be_used", "plus_disclosed",
      ["adjunct_consent_of_the_united_states_person_only", "adjunct_use_of_a_pen_register_alt_trap_plus_trace_device_installed_pursuant", "manner_federal_officers_plus_employees", "manner_provisions_of_this_section", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport395
end c85fcce80

-- Original draft: clause:sha256:ac8cdfe63277203834a3008e613c8dd87a060ea34866d24f5f86084b3d0714b4
-- 50 U.S.C. § 1845 (kernel_status=pass)
namespace c9d758b05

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_made", object := "prior_the_trial_hearing_alt_other_proceeding", conditions := ["actor_qualifier_under_paragraph_1", "recipient_make_such_a_motion_alt_the_aggrieved_person_8e48bded", "scope_2"], exceptions := ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_64447cb0"], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "motion",
      "be_made", "prior_the_trial_hearing_alt_other_proceeding",
      ["actor_qualifier_under_paragraph_1", "recipient_make_such_a_motion_alt_the_aggrieved_person_8e48bded", "scope_2"], ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_64447cb0"],
      []) := rfl

#print axioms shardTransport398
end c9d758b05

-- Original draft: clause:sha256:f43f8703471eeb7b8ef121ce3f1c811579f263bde65dbc0b321bf1b0994fc802
-- 50 U.S.C. § 1845 (kernel_status=pass)
namespace c5c9cda98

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

def rule : CanonicalRule := { modality := "O", actor := "binding_final_orders_orders_granting_motions_alt_requests", action := "be_final", object := "orders_plus_binding_upon_all_courts", conditions := ["actor_coordination_alt_other_materials_relating", "actor_coordination_decisions_under_this_section_thatm_the_use_of_cc7f1b56", "actor_coordination_plus_orders_of_the_united_states_district_court_d82575bc", "cross_reference_g", "object_qualifier_of_the_united_states_plus_the_several_states", "recipient_installation_plus_use_of_a_pen_register_alt_trap_plus_trace_device", "scope_h"], exceptions := ["exception_united_states_court_of_appeals_alt_the_supreme_court"], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "binding_final_orders_orders_granting_motions_alt_requests",
      "be_final", "orders_plus_binding_upon_all_courts",
      ["actor_coordination_alt_other_materials_relating", "actor_coordination_decisions_under_this_section_thatm_the_use_of_cc7f1b56", "actor_coordination_plus_orders_of_the_united_states_district_court_d82575bc", "cross_reference_g", "object_qualifier_of_the_united_states_plus_the_several_states", "recipient_installation_plus_use_of_a_pen_register_alt_trap_plus_trace_device", "scope_h"], ["exception_united_states_court_of_appeals_alt_the_supreme_court"],
      []) := rfl

#print axioms shardTransport399
end c5c9cda98

-- Registration of usc:us:50:1845 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1845
