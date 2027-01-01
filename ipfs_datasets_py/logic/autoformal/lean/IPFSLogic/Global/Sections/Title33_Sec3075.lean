-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:565cde1c2f9ac9abd6350c7ca9609ff7880569078c21b4e8e98672615c57b440
-- 33 U.S.C. § 3075 (kernel_status=pass)
namespace c83ee3156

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_administration", "locative_remote_localities_alt_2", "manner_officer", "manner_officer_1", "manner_officers", "manner_secretary_appropriations", "purpose_food_clothing_medicines_plus_other_supplies_furnished", "purpose_for", "purpose_supplies_furnished", "purpose_temporary_relief_of_distressed_persons", "recipient_distressed_plus_shipwrecked_persons_under_regulations_prescribed", "recipient_reimburse_an_officer", "recipient_shipwrecked_persons_whomarker_arem_temporarily_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("P", "reimbursement",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_administration", "locative_remote_localities_alt_2", "manner_officer", "manner_officer_1", "manner_officers", "manner_secretary_appropriations", "purpose_food_clothing_medicines_plus_other_supplies_furnished", "purpose_for", "purpose_supplies_furnished", "purpose_temporary_relief_of_distressed_persons", "recipient_distressed_plus_shipwrecked_persons_under_regulations_prescribed", "recipient_reimburse_an_officer", "recipient_shipwrecked_persons_whomarker_arem_temporarily_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3112
end c83ee3156

-- Original draft: clause:sha256:5fb850b61a8b20a3d76a9018ff009d6abe07a7f05eb4dbc0449cc88c7958b4ab
-- 33 U.S.C. § 3075 (kernel_status=pass)
namespace cf3751080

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "be_provided", object := "provided", conditions := ["condition_upon_application_by_the_dependents_of_such_an_officer_such_transportation", "manner_secretary", "object_qualifier_asm_maym_be_determined", "recipient_such_other_location"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("P", "however",
      "be_provided", "provided",
      ["condition_upon_application_by_the_dependents_of_such_an_officer_such_transportation", "manner_secretary", "object_qualifier_asm_maym_be_determined", "recipient_such_other_location"], [],
      []) := rfl

#print axioms shardTransport3111
end cf3751080

-- Original draft: clause:sha256:a2e02662e8d6525c6b34a9c926e7d68acb0acbf2107d9fcd651526f845d7da9d
-- 33 U.S.C. § 3075 (kernel_status=pass)
namespace c45018c2b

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "provide", object := "from_appropriations", conditions := ["actor_qualifier_of_effects_of_deceased_officers_in_the_case_of_an_officer", "actor_qualifier_whomarker_dies_on_active_duty_the_secretary", "object_qualifier_made_available", "recipient_administration_transportation_including_packing_unpacking_crating_plus_uncrating_4f4240d7", "recipient_official_residence_of_record_of_thatm_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("P", "transportation",
      "provide", "from_appropriations",
      ["actor_qualifier_of_effects_of_deceased_officers_in_the_case_of_an_officer", "actor_qualifier_whomarker_dies_on_active_duty_the_secretary", "object_qualifier_made_available", "recipient_administration_transportation_including_packing_unpacking_crating_plus_uncrating_4f4240d7", "recipient_official_residence_of_record_of_thatm_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3110
end c45018c2b

-- Registration of usc:us:33:3075 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3075
