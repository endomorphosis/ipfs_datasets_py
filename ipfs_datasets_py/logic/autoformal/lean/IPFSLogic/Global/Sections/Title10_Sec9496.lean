-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e97b87855a7f64841dc274adec704f7efc871072b581f7f368d124762370eb
-- 10 U.S.C. § 9496 (kernel_status=pass)
namespace c08efa745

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_personal_services_contract", conditions := ["actor_qualifier_of_the_air_force", "adjunct_thatm_person_providing", "condition_upon_the_request_of_a_person_retired_from_5e95f716", "purpose_civil_air_patrol", "purpose_person", "recipient_serve_asm_an_administrator_alt_liaison_officer", "scope_1", "scope_a", "scope_use_of_retired_air_force_personnel"], exceptions := [], temporal := [] }

theorem shardTransport13364 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_personal_services_contract",
      ["actor_qualifier_of_the_air_force", "adjunct_thatm_person_providing", "condition_upon_the_request_of_a_person_retired_from_5e95f716", "purpose_civil_air_patrol", "purpose_person", "recipient_serve_asm_an_administrator_alt_liaison_officer", "scope_1", "scope_a", "scope_use_of_retired_air_force_personnel"], [],
      []) := rfl

#print axioms shardTransport13364
end c08efa745

-- Original draft: clause:sha256:26ec003c37bc1c53ee71f87123c0f7ff8ef906550921d24b75d0fbffdf2c7fcb
-- 10 U.S.C. § 9496 (kernel_status=pass)
namespace ca4c063a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "services_of_civil_air_patrol_chaplains", conditions := ["actor_qualifier_of_the_air_force", "locative_support_of_the_air_force_active_duty_plus_reserve_component_forces", "recipient_extent_plus_under_conditions_thatm_the_secretary_determines_appropriate", "scope_b", "scope_use_of_civil_air_patrol_chaplains"], exceptions := [], temporal := [] }

theorem shardTransport13367 :
    readRule rule = ("P", "secretary",
      "use", "services_of_civil_air_patrol_chaplains",
      ["actor_qualifier_of_the_air_force", "locative_support_of_the_air_force_active_duty_plus_reserve_component_forces", "recipient_extent_plus_under_conditions_thatm_the_secretary_determines_appropriate", "scope_b", "scope_use_of_civil_air_patrol_chaplains"], [],
      []) := rfl

#print axioms shardTransport13367
end ca4c063a9

-- Original draft: clause:sha256:273ecac0cb5602a4018792aff181ae2be761ca9ac3d00ff227b17a52ec9f1eee
-- 10 U.S.C. § 9496 (kernel_status=pass)
namespace c8fd10221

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

def rule : CanonicalRule := { modality := "P", actor := "person_providing_services_under_the_contract", action := "accept", object := "services", conditions := ["adjunct_behalf_of_the_air_force", "purpose_toward_the_extent_provided_in_a_contract_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13366 :
    readRule rule = ("P", "person_providing_services_under_the_contract",
      "accept", "services",
      ["adjunct_behalf_of_the_air_force", "purpose_toward_the_extent_provided_in_a_contract_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13366
end c8fd10221

-- Original draft: clause:sha256:fbf549872c3b06549255926922b3aa7e23b3497d46029fa97457e332ac8a01e4
-- 10 U.S.C. § 9496 (kernel_status=pass)
namespace c5951359a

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_determined", object := "plus_approved", conditions := ["actor_qualifier_of_a_person", "manner_regulations_prescribed_under", "recipient_provide_the_services"], exceptions := [], temporal := [] }

theorem shardTransport13365 :
    readRule rule = ("O", "qualifications",
      "be_determined", "plus_approved",
      ["actor_qualifier_of_a_person", "manner_regulations_prescribed_under", "recipient_provide_the_services"], [],
      []) := rfl

#print axioms shardTransport13365
end c5951359a

-- Registration of usc:us:10:9496 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9496
