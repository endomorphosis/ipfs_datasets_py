-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18073f1cf374d673ae1f45e4fa28993ab162eceb596052346fe7b332aa82606c
-- 10 U.S.C. § 10144 (kernel_status=pass)
namespace c42839ceb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "grades_plus_military_skills_alt_specialities_of_members", conditions := ["locative_such_mobilization_category", "purpose_placement", "recipient_be_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "secretary",
      "designate", "grades_plus_military_skills_alt_specialities_of_members",
      ["locative_such_mobilization_category", "purpose_placement", "recipient_be_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport58
end c42839ceb

-- Original draft: clause:sha256:6a8e9da2b046cd64baa20b227d4c1b57bcd932cad257d9f97d454abbc573adf5
-- 10 U.S.C. § 10144 (kernel_status=pass)
namespace cb9fd85e4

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_carried", object := "in_such_mobilization_category_of_members", conditions := ["actor_qualifier_of_the_individual_ready_reserve", "adjunct_active_service", "adjunct_date_of_the_separation_of_the_member", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_24_month_period_beginning"] }

theorem shardTransport57 :
    readRule rule = ("F", "member",
      "be_carried", "in_such_mobilization_category_of_members",
      ["actor_qualifier_of_the_individual_ready_reserve", "adjunct_active_service", "adjunct_date_of_the_separation_of_the_member", "scope_2"], [],
      ["after_the_end_of_the_24_month_period_beginning"]) := rfl

#print axioms shardTransport57
end cb9fd85e4

-- Original draft: clause:sha256:6b1153bce22e8b92d64ea4c9e96d221ea03bfa002ddb5d5d09535e88b15f489b
-- 10 U.S.C. § 10144 (kernel_status=pass)
namespace cc947886b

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_placed", object := "in", conditions := ["manner_secretary_concerned_based_upon_the_needs_of_the_e1feb420", "object_qualifier_thatm_mobilization_category", "purpose_thatm_category", "purpose_thatm_category_plus_b_the_member_ism_selected"], exceptions := ["exception_a_the_member_volunteers", "exception_a_the_member_volunteers_for_thatm_category"], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "member",
      "be_placed", "in",
      ["manner_secretary_concerned_based_upon_the_needs_of_the_e1feb420", "object_qualifier_thatm_mobilization_category", "purpose_thatm_category", "purpose_thatm_category_plus_b_the_member_ism_selected"], ["exception_a_the_member_volunteers", "exception_a_the_member_volunteers_for_thatm_category"],
      []) := rfl

#print axioms shardTransport56
end cc947886b

-- Original draft: clause:sha256:7657f9532e2a832b2c8c782a5764801b73030f05df9dfd080b23356320388098
-- 10 U.S.C. § 10144 (kernel_status=pass)
namespace ce8d84087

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["locative_such_mobilization_category", "manner_secretary_of_defense", "purpose_benefits", "recipient_members_of_the_selected_reserve_asm_determined", "scope_4"], exceptions := ["exception_pay_plus_training_asm_arem_normally_available"], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["locative_such_mobilization_category", "manner_secretary_of_defense", "purpose_benefits", "recipient_members_of_the_selected_reserve_asm_determined", "scope_4"], ["exception_pay_plus_training_asm_arem_normally_available"],
      []) := rfl

#print axioms shardTransport59
end ce8d84087

-- Registration of usc:us:10:10144 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10144
