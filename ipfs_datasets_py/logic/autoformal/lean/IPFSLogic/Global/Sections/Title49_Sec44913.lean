-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e784453e41bee096d5cb30b129337b3f11025ca3974270a6bf73d41ac0ac697
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace ce02b9e22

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

def rule : CanonicalRule := { modality := "O", actor := "those_tests", action := "be_completed", object := "non_later_thanm_april_16_1992", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "those_tests",
      "be_completed", "non_later_thanm_april_16_1992",
      [], [],
      []) := rfl

#print axioms shardTransport6009
end ce02b9e22

-- Original draft: clause:sha256:1d04177b1f6ecda7233dddc333176693789f0f0de028b59855bf9ebefd069617
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace c9a41ed8d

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_the_administrator_determines", action := "facilitate", object := "deployment_of_such_approved_commercially_available_explosive_detection_devices", conditions := ["actor_qualifier_thatm_equipment_certified_under_paragraph_1_ism_commercially_bcda9a1a", "object_qualifier_asm_the_administrator_determines_will_enhance_aviation_security_significantly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("O", "till_such_time_asm_the_administrator_determines",
      "facilitate", "deployment_of_such_approved_commercially_available_explosive_detection_devices",
      ["actor_qualifier_thatm_equipment_certified_under_paragraph_1_ism_commercially_bcda9a1a", "object_qualifier_asm_the_administrator_determines_will_enhance_aviation_security_significantly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6010
end c9a41ed8d

-- Original draft: clause:sha256:7af95be9a241783328c92769a425f4b2d560c1dbd78b516247c05af63cdfd6d6
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace c1e3e317a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "base", object := "certification", conditions := ["adjunct_expert_scientists_outside_of_the_transportation_security_administration", "adjunct_results_of_tests_conducted_under_protocols_developed", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("O", "administrator",
      "base", "certification",
      ["adjunct_expert_scientists_outside_of_the_transportation_security_administration", "adjunct_results_of_tests_conducted_under_protocols_developed", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport6008
end c1e3e317a

-- Original draft: clause:sha256:b170f5e452270c59d9031508dddb96641ceffd6f139d3421620e4e3a8cf85416
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace c3102a722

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "grants", conditions := ["adjunct_aircraft", "recipient_continue_the_explosive_detection_k_9_team_training_program", "recipient_detect_explosives_at_airports_plus", "scope_b", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("P", "administrator",
      "provide", "grants",
      ["adjunct_aircraft", "recipient_continue_the_explosive_detection_k_9_team_training_program", "recipient_detect_explosives_at_airports_plus", "scope_b", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport6013
end c3102a722

-- Original draft: clause:sha256:de4b046faceabcb50e397e1045b838460836d399d1e9df5e0da11861f61072c7
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace c4154685b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "equipment_deployed_under_this_paragraph_be_replaced", conditions := ["condition_equipment_certified_under_paragraph_1_becomes_commercially_available", "manner_equipment_certified_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "administrator",
      "require", "equipment_deployed_under_this_paragraph_be_replaced",
      ["condition_equipment_certified_under_paragraph_1_becomes_commercially_available", "manner_equipment_certified_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6011
end c4154685b

-- Original draft: clause:sha256:f4735257e2d304b9c4da4b96d82fdff92b92c5b1970506a233a477b7a2519aa5
-- 49 U.S.C. § 44913 (kernel_status=pass)
namespace ca4bcd195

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "permit", object := "requirements_of_this_paragraph", conditions := ["manner_deployment_of_dogs_alt_other_appropriate_animals", "purpose_explosives_alt_weapons", "purpose_screening_passengers_baggage_mail_alt_cargo", "recipient_be_met_at_airports", "recipient_supplement_equipment"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("P", "administrator",
      "permit", "requirements_of_this_paragraph",
      ["manner_deployment_of_dogs_alt_other_appropriate_animals", "purpose_explosives_alt_weapons", "purpose_screening_passengers_baggage_mail_alt_cargo", "recipient_be_met_at_airports", "recipient_supplement_equipment"], [],
      []) := rfl

#print axioms shardTransport6012
end ca4bcd195

-- Registration of usc:us:49:44913 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44913
