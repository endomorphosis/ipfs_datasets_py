-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df58c1f746e9c678d36f4da8d8a3247182a6980f710cb4c355c44fb4a1c2b61
-- 16 U.S.C. § 2436 (kernel_status=pass)
namespace ce84b08e6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_toward_implement_conservation_measures_1", action := "publish", object := "in_the_federal_register_a_final_regulation", conditions := ["actor_coordination_c_plus_d_of_the_secretary_of_commerce", "adjunct_respect", "locative_effect", "locative_general", "manner_commission_plus_c", "manner_in_accordance_with", "purpose_12_months_alt_less_b_thatm_ism_adopted", "purpose_objections_under_article_ix_of_the_convention", "purpose_whichm_the_secretary_of_state_notifies_the_commission_60dfa743", "recipient_implement_any_conservation_measure", "recipient_whichm_the_secretary_of_state_does_non_notify_commission", "scope_b"], exceptions := ["exception_subsections_b"], temporal := ["within_the_time_period_allotted"] }

theorem shardTransport2964 :
    readRule rule = ("P", "regulations_toward_implement_conservation_measures_1",
      "publish", "in_the_federal_register_a_final_regulation",
      ["actor_coordination_c_plus_d_of_the_secretary_of_commerce", "adjunct_respect", "locative_effect", "locative_general", "manner_commission_plus_c", "manner_in_accordance_with", "purpose_12_months_alt_less_b_thatm_ism_adopted", "purpose_objections_under_article_ix_of_the_convention", "purpose_whichm_the_secretary_of_state_notifies_the_commission_60dfa743", "recipient_implement_any_conservation_measure", "recipient_whichm_the_secretary_of_state_does_non_notify_commission", "scope_b"], ["exception_subsections_b"],
      ["within_the_time_period_allotted"]) := rfl

#print axioms shardTransport2964
end ce84b08e6

-- Original draft: clause:sha256:61cff9133003ea7363b9da99be31042c33af0f7fe50d00f652b46cc7391cdd0c
-- 16 U.S.C. § 2436 (kernel_status=pass)
namespace c9503f696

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

def rule : CanonicalRule := { modality := "O", actor := "entering_into_force_upon_publication", action := "enter", object := "into_force", conditions := ["actor_qualifier_of_such_regulation_in_the_federal_register_such_conservation_measure", "adjunct_respect", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "entering_into_force_upon_publication",
      "enter", "into_force",
      ["actor_qualifier_of_such_regulation_in_the_federal_register_such_conservation_measure", "adjunct_respect", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2965
end c9503f696

-- Original draft: clause:sha256:80fe5ef0c4bf13b0af05f5f7a1d5417e727bb26027e7b4c0f94239c4aeb1eaa5
-- 16 U.S.C. § 2436 (kernel_status=pass)
namespace c89dff113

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "promulgate", object := "such_regulations", conditions := ["actor_coordination_secretary_of_the_department", "condition_in_general_the_secretary_of_commerce_later_consultation_with", "locative_whichm_the_coast_guard_ism_operating_plus_the_105f71c6", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "secretary_of_state",
      "promulgate", "such_regulations",
      ["actor_coordination_secretary_of_the_department", "condition_in_general_the_secretary_of_commerce_later_consultation_with", "locative_whichm_the_coast_guard_ism_operating_plus_the_105f71c6", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2963
end c89dff113

-- Registration of usc:us:16:2436 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2436
