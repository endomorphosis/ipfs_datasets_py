-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dee8dbb38ce33dc6de9409819b6803730446ef5aa2840d04e9bc28779e9294
-- 10 U.S.C. § 132 (kernel_status=pass)
namespace c1c905182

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "act", object := "for_plus_exercise_the_powers_of_the_secretary", conditions := ["condition_secretary_dies", "condition_secretary_dies_resigns_alt_ism_otherwisem_unable", "recipient_perform_the_functions_plus_duties_of_the_office", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "deputy_secretary",
      "act", "for_plus_exercise_the_powers_of_the_secretary",
      ["condition_secretary_dies", "condition_secretary_dies_resigns_alt_ism_otherwisem_unable", "recipient_perform_the_functions_plus_duties_of_the_office", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2102
end c1c905182

-- Original draft: clause:sha256:5caa551ded02972bc05955e00c3da1c1404b0ffbee0436be3134eafa693ee78b
-- 10 U.S.C. § 132 (kernel_status=pass)
namespace ca78e50ea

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

def rule : CanonicalRule := { modality := "O", actor := "till_september_30_2020_the_deputy_secretary", action := "be_the", object := "department_of_defense_s_principal_representative", conditions := ["actor_qualifier_of_defense", "locative_matters_relating", "purpose_coordinating_the_interagency_efforts", "recipient_guam_including_the_following_executive_orders_1_executive_order_none", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "till_september_30_2020_the_deputy_secretary",
      "be_the", "department_of_defense_s_principal_representative",
      ["actor_qualifier_of_defense", "locative_matters_relating", "purpose_coordinating_the_interagency_efforts", "recipient_guam_including_the_following_executive_orders_1_executive_order_none", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2104
end ca78e50ea

-- Original draft: clause:sha256:e636bd4b54e1f4e53daf6fce58661181b47bdbb79e9bacedb56e2b469cb91a0b
-- 10 U.S.C. § 132 (kernel_status=pass)
namespace ca41cb04b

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "be_appointed", object := "from_among_persons_most_highly_qualified", conditions := ["adjunct_appropriate_management_experience", "manner_reason_of_background_plus_experience_including_persons", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "deputy_secretary",
      "be_appointed", "from_among_persons_most_highly_qualified",
      ["adjunct_appropriate_management_experience", "manner_reason_of_background_plus_experience_including_persons", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport2100
end ca41cb04b

-- Original draft: clause:sha256:f547636b5ab98419f8327023f2daf2c0f1cf955d2721b9383046d0dd084da674
-- 10 U.S.C. § 132 (kernel_status=pass)
namespace c12fcaa91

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_deputy_secretary_of_defense", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2101 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_deputy_secretary_of_defense",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2101
end c12fcaa91

-- Registration of usc:us:10:132 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec132
