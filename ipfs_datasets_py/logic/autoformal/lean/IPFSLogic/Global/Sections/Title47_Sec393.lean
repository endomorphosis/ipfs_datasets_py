-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e263f11670b9106552cf2f9a7d7dcd79fca9fb1e153853b98a698c58eb26af
-- 47 U.S.C. § 393 (kernel_status=pass)
namespace c07f8cbb4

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

def rule : CanonicalRule := { modality := "O", actor := "noncommercial_radio_broadcast_station_facilities", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_sums_appropriated_pursuant_toward_for_any_1bb577e8", "object_qualifier_of_noncommercial_radio_broadcast_station_facilities", "purpose_expansion_plus_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "noncommercial_radio_broadcast_station_facilities",
      "be_available", "available",
      ["actor_qualifier_of_the_sums_appropriated_pursuant_toward_for_any_1bb577e8", "object_qualifier_of_noncommercial_radio_broadcast_station_facilities", "purpose_expansion_plus_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1506
end c07f8cbb4

-- Original draft: clause:sha256:1675c0be8b57cbc47c33db1e7f278b65e845e4e26292cdef91b05d0170992c2a
-- 47 U.S.C. § 393 (kernel_status=pass)
namespace c5ae5dd05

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_made", object := "available", conditions := ["recipient_interested_parties_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "such_criteria",
      "be_made", "available",
      ["recipient_interested_parties_upon_request"], [],
      []) := rfl

#print axioms shardTransport1504
end c5ae5dd05

-- Original draft: clause:sha256:a94b3ab7c41c342962617de98fe0a3adf6ce2ea3d5663149e78e5560b46260eb
-- 47 U.S.C. § 393 (kernel_status=pass)
namespace c80eb3433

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "base", object := "determinations_of_whether", conditions := ["adjunct_criteria_developed_pursuant", "manner_operated", "manner_plus_available", "purpose_determination_the_secretary", "purpose_grants_under_this_subpart_plus_the_amount_of_such_grants", "recipient_achieve_1_the_provision_of_new_telecommunications_facilities", "recipient_approve_applications", "recipient_areas_currently_non_receiving_public_telecommunications_services_2_e6de670a", "recipient_extend_service", "recipient_minorities_plus_women_plus_4_the_improvement_of_b9016aa9", "recipient_provide_public_telecommunications_services_including_services", "recipient_subsection_a_plus_designed", "recipient_underserved_audiences_such_asm_deaf_plus_hearing_impaired_d1fef48d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "basis",
      "base", "determinations_of_whether",
      ["adjunct_criteria_developed_pursuant", "manner_operated", "manner_plus_available", "purpose_determination_the_secretary", "purpose_grants_under_this_subpart_plus_the_amount_of_such_grants", "recipient_achieve_1_the_provision_of_new_telecommunications_facilities", "recipient_approve_applications", "recipient_areas_currently_non_receiving_public_telecommunications_services_2_e6de670a", "recipient_extend_service", "recipient_minorities_plus_women_plus_4_the_improvement_of_b9016aa9", "recipient_provide_public_telecommunications_services_including_services", "recipient_subsection_a_plus_designed", "recipient_underserved_audiences_such_asm_deaf_plus_hearing_impaired_d1fef48d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1505
end c80eb3433

-- Original draft: clause:sha256:b1023f1014c98d70b98a5702edb12f7dd763a558ed7988451f11cc4e46b6eae8
-- 47 U.S.C. § 393 (kernel_status=pass)
namespace c24708c93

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

def rule : CanonicalRule := { modality := "O", actor := "construction_plus_planning_grants_the_secretary", action := "establish", object := "criteria", conditions := ["actor_coordination_in_consultation_with_the_corporation_public_telecommunications_entities_403d59dc", "purpose_making_construction_plus_planning_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "construction_plus_planning_grants_the_secretary",
      "establish", "criteria",
      ["actor_coordination_in_consultation_with_the_corporation_public_telecommunications_entities_403d59dc", "purpose_making_construction_plus_planning_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1502
end c24708c93

-- Registration of usc:us:47:393 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec393
