-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f09b7f9af047d3f0636253c31ec00dfba1e085eea9aebc4e0fbbc7da2e9069e
-- 28 U.S.C. § 562 (kernel_status=pass)
namespace c0c4a4ea2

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

def rule : CanonicalRule := { modality := "P", actor := "person_designated_by_the_attorney_general", action := "serve", object := "till_the_earliest_of_the_following_events_1_the_entry", conditions := ["cross_reference_a", "cross_reference_section_561_c", "locative_office_of_a_united_states_marshal_appointed", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("P", "person_designated_by_the_attorney_general",
      "serve", "till_the_earliest_of_the_following_events_1_the_entry",
      ["cross_reference_a", "cross_reference_section_561_c", "locative_office_of_a_united_states_marshal_appointed", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2038
end c0c4a4ea2

-- Original draft: clause:sha256:7805f023c58efb7325a4452b08b3227f8664f874a12f035ee37425c59ab6bba2
-- 28 U.S.C. § 562 (kernel_status=pass)
namespace cfca7b17f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "designate", object := "person", conditions := ["adjunct_respect", "condition_in_the_case_of_a_vacancy_in_the_8e24804e", "manner_president", "recipient_act_asm_marshal_any_person_whomarker_wasm_appointed", "recipient_give_its_advice_plus_consent", "recipient_perform_the_functions_of_plus_act_asm_marshal", "recipient_such_appointment_the_senate_hasm_refused", "recipient_thatm_office_but", "scope_a"], exceptions := ["exception_attorney_general_maym_non_designate"], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "attorney_general",
      "designate", "person",
      ["adjunct_respect", "condition_in_the_case_of_a_vacancy_in_the_8e24804e", "manner_president", "recipient_act_asm_marshal_any_person_whomarker_wasm_appointed", "recipient_give_its_advice_plus_consent", "recipient_perform_the_functions_of_plus_act_asm_marshal", "recipient_such_appointment_the_senate_hasm_refused", "recipient_thatm_office_but", "scope_a"], ["exception_attorney_general_maym_non_designate"],
      []) := rfl

#print axioms shardTransport2037
end cfca7b17f

-- Registration of usc:us:28:562 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec562
