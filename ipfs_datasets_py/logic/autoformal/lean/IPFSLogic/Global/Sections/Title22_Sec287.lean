-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0277abd498018605fb23026658c16bae8e14c62b9138472812df5cd43895db6c
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace c7881b9b3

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

def rule : CanonicalRule := { modality := "F", actor := "any_deputy_representative_alt_any_other_officer_holding_office_at_the_time_the_provisions", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_act_asm_amended_become_effective", "manner_reason_of_the_enactment_of_this_act_asm_amended", "recipient_be_reappointed"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("F", "any_deputy_representative_alt_any_other_officer_holding_office_at_the_time_the_provisions",
      "be_required", "required",
      ["actor_qualifier_of_this_act_asm_amended_become_effective", "manner_reason_of_the_enactment_of_this_act_asm_amended", "recipient_be_reappointed"], [],
      []) := rfl

#print axioms shardTransport3373
end c7881b9b3

-- Original draft: clause:sha256:19d3b1572910842f98eef717ea5595f65d13400f6b30a105f3621c4cac89c49c
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace c851d2143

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "serve", object := "asm_representative_of_the_united_states", conditions := ["actor_qualifier_of_the_united_states_toward_the_vienna_office_of_the_united_nations", "discourse_also", "recipient_international_atomic_energy_agency"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("O", "representative",
      "serve", "asm_representative_of_the_united_states",
      ["actor_qualifier_of_the_united_states_toward_the_vienna_office_of_the_united_nations", "discourse_also", "recipient_international_atomic_energy_agency"], [],
      []) := rfl

#print axioms shardTransport3376
end c851d2143

-- Original draft: clause:sha256:89c0cf499b28cedb6d98d60d5045eb303019f3c86f3db5773c58985f0dab5790
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace c1f2dd705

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "serve", object := "at_the_pleasure_of_the_president_plus", conditions := ["condition_direction_of_the_representative_of_the_united_states", "recipient_united_nations"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "such_persons",
      "serve", "at_the_pleasure_of_the_president_plus",
      ["condition_direction_of_the_representative_of_the_united_states", "recipient_united_nations"], [],
      []) := rfl

#print axioms shardTransport3372
end c1f2dd705

-- Original draft: clause:sha256:d98ddbd22440244534cbd685c61dd6830b8fb61448edae151b7f5f9bfc5f3fd4
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace ce21cf3b7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "any_officer_of_the_department_of_state_whose_appointment", conditions := ["adjunct_additional_compensation", "adjunct_specified_subject_matter", "condition_confirmation", "locative_absence_alt_disability_of_the_representatives_provided", "locative_connection", "locative_lieu_of_such_representatives", "locative_security_council_of_the_united_nations", "manner_senate", "object_qualifier_ism", "purpose_temporary_periods_asm_the_representative_of_the_united_states", "purpose_under_subsections_a_plus_b_alt", "recipient_act"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("P", "president",
      "designate", "any_officer_of_the_department_of_state_whose_appointment",
      ["adjunct_additional_compensation", "adjunct_specified_subject_matter", "condition_confirmation", "locative_absence_alt_disability_of_the_representatives_provided", "locative_connection", "locative_lieu_of_such_representatives", "locative_security_council_of_the_united_nations", "manner_senate", "object_qualifier_ism", "purpose_temporary_periods_asm_the_representative_of_the_united_states", "purpose_under_subsections_a_plus_b_alt", "recipient_act"], [],
      []) := rfl

#print axioms shardTransport3375
end ce21cf3b7

-- Original draft: clause:sha256:e018be21a7f04433a190f4a81f3d106f20c57c464a5e683fecdb68a010a4f354
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace c408dfe78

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "asm_the_senior_representative", conditions := ["actor_qualifier_of_the_representatives"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "one",
      "be_designated", "asm_the_senior_representative",
      ["actor_qualifier_of_the_representatives"], [],
      []) := rfl

#print axioms shardTransport3374
end c408dfe78

-- Original draft: clause:sha256:fa5af8dadf26e1ddee25882989e8e456efc08c84eae31bcf8ca8cabb0eac137e
-- 22 U.S.C. § 287 (kernel_status=pass)
namespace ca724f0a1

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "additional_persons", conditions := ["actor_coordination_status_plus_tenure_duties_reappointment_unnecessary_the_president_86cc5339", "actor_qualifier_of_additional_representatives_rank", "adjunct_appropriate_titles_rank_plus_status", "adjunct_respect", "locative_principal_organs_of_the_united_nations_plus", "locative_such_organs_commissions_alt_other_bodies_asm_maym_be_created", "manner_united_nations", "recipient_nuclear_energy_alt_disarmament_control_plus_limitation_of_armament", "recipient_represent_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "appointment",
      "appoint", "additional_persons",
      ["actor_coordination_status_plus_tenure_duties_reappointment_unnecessary_the_president_86cc5339", "actor_qualifier_of_additional_representatives_rank", "adjunct_appropriate_titles_rank_plus_status", "adjunct_respect", "locative_principal_organs_of_the_united_nations_plus", "locative_such_organs_commissions_alt_other_bodies_asm_maym_be_created", "manner_united_nations", "recipient_nuclear_energy_alt_disarmament_control_plus_limitation_of_armament", "recipient_represent_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3371
end ca724f0a1

-- Registration of usc:us:22:287 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287
