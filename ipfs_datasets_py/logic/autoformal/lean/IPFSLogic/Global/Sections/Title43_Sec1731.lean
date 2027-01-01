-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a36d934e2e27068f7abbed29a9954b45b06a567aa660aed1cc7af1ad53a95e9
-- 43 U.S.C. § 1731 (kernel_status=pass)
namespace cac99921b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "broad_background_plus_substantial_experience", conditions := ["actor_qualifier_of_the_bureau", "locative_public_land_plus_natural_resource_management"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "director",
      "havem", "broad_background_plus_substantial_experience",
      ["actor_qualifier_of_the_bureau", "locative_public_land_plus_natural_resource_management"], [],
      []) := rfl

#print axioms shardTransport1109
end cac99921b

-- Original draft: clause:sha256:4233654a43a2ea0b117ef2ee341f54bb13e7ce240ca315691427e04052e6970a
-- 43 U.S.C. § 1731 (kernel_status=pass)
namespace c3fd781eb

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_transfer", action := "carry", object := "out", conditions := ["actor_qualifier_of_functions_powers_plus_duties_relating_toward_administration_of_laws", "adjunct_bureau_all_functions_powers_plus_duties_vested", "adjunct_bureau_of_land_management_established", "adjunct_october_21_1976_werem_carried_out", "condition_discretion_granted", "locative_him_plus_relating", "manner_him", "manner_reorganization_plan_numbered_3_of_1950_the_secretary", "manner_section_403_of_reorganization_plan_numbered_3_of_1946", "recipient_administration_of_laws_whichm", "recipient_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "statutory_transfer",
      "carry", "out",
      ["actor_qualifier_of_functions_powers_plus_duties_relating_toward_administration_of_laws", "adjunct_bureau_all_functions_powers_plus_duties_vested", "adjunct_bureau_of_land_management_established", "adjunct_october_21_1976_werem_carried_out", "condition_discretion_granted", "locative_him_plus_relating", "manner_him", "manner_reorganization_plan_numbered_3_of_1950_the_secretary", "manner_section_403_of_reorganization_plan_numbered_3_of_1946", "recipient_administration_of_laws_whichm", "recipient_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1110
end c3fd781eb

-- Original draft: clause:sha256:bf36be8aaf9d36a6cd85f0b2667ce23b84ba9e680bbd1a71cfef0ad623c0784d
-- 43 U.S.C. § 1731 (kernel_status=pass)
namespace c98dae7a5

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

def rule : CanonicalRule := { modality := "O", actor := "director_appointment", action := "havem", object := "asm_its_head_a_director", conditions := ["actor_coordination_qualifications_functions_plus_duties_the_bureau_of_land_f6bed605", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "director_appointment",
      "havem", "asm_its_head_a_director",
      ["actor_coordination_qualifications_functions_plus_duties_the_bureau_of_land_f6bed605", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1107
end c98dae7a5

-- Original draft: clause:sha256:ce9922764b3cf57b46fbf53f13b6e07aa49f59283854bf907e6b6391a203d478
-- 43 U.S.C. § 1731 (kernel_status=pass)
namespace c14d7ac02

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "administer", object := "such_laws_according", conditions := ["manner_provisions_of_this_act_alt", "manner_subsequent_law", "recipient_provisions_thereof_existing_asm_of_october_21_1976_asm_modified"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "bureau",
      "administer", "such_laws_according",
      ["manner_provisions_of_this_act_alt", "manner_subsequent_law", "recipient_provisions_thereof_existing_asm_of_october_21_1976_asm_modified"], [],
      []) := rfl

#print axioms shardTransport1111
end c14d7ac02

-- Original draft: clause:sha256:e2e085f52dc8c9c229bff10f7de8269adb75299cb8659aac8191b944c1d0e287
-- 43 U.S.C. § 1731 (kernel_status=pass)
namespace cf9a57bde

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_toward_the_position", action := "hereafter", object := "be", conditions := ["actor_qualifier_of_director", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "appointments_toward_the_position",
      "hereafter", "be",
      ["actor_qualifier_of_director", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport1108
end cf9a57bde

-- Registration of usc:us:43:1731 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1731
