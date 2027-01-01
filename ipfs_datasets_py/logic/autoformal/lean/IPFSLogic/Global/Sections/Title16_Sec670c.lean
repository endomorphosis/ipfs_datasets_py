-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1add1b3aa7517ae4bd60b01b78a9083085c836ff6ddb594bcb9d884fb59a7f
-- 16 U.S.C. § 670c (kernel_status=pass)
namespace caa3c1fc1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (2) for the purposes of subchapter I of chapter 81 of title 5, relating to compensation to Federal employees for work injuries, the volunteer", verb := "shall be considered", complement := "to be an employee, as defined in , and the provisions of such subchapter shall apply", scope := ["(d)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport10901 :
    readConstitutive rule = ("and (2) for the purposes of subchapter I of chapter 81 of title 5, relating to compensation to Federal employees for work injuries, the volunteer", "shall be considered", "to be an employee, as defined in , and the provisions of such subchapter shall apply", ["(d)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport10901
end caa3c1fc1

-- Original draft: clause:sha256:465264d2d55ba647c86d85de6d0ae26722f98ec35fc3bf369665af3c6edd5fa6
-- 16 U.S.C. § 670c (kernel_status=pass)
namespace ca8c36b3a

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "1_the_voluntary_services", conditions := ["actor_qualifier_of_donations_in_connection_with_the_facilities_plus_15ec8bef", "cross_reference_b", "locative_paragraph_2_of_such_subsection_the_secretary_of_defense", "object_qualifier_of_individuals_plus_organizations_plus_2_donations_of_69c5db4f", "purpose_persons_described", "recipient_provide_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10899 :
    readRule rule = ("P", "acceptance",
      "accept", "1_the_voluntary_services",
      ["actor_qualifier_of_donations_in_connection_with_the_facilities_plus_15ec8bef", "cross_reference_b", "locative_paragraph_2_of_such_subsection_the_secretary_of_defense", "object_qualifier_of_individuals_plus_organizations_plus_2_donations_of_69c5db4f", "purpose_persons_described", "recipient_provide_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10899
end ca8c36b3a

-- Original draft: clause:sha256:46fa564947d6515e8efbade910ba3cbb092e5c759c77e373b468eb9ad4d2ee9d
-- 16 U.S.C. § 670c (kernel_status=pass)
namespace c8b374dbe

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "ensure", object := "toward_the_extent_reasonably_practicable", conditions := ["actor_coordination_military_dependents_with_disabilities_plus_other_persons", "adjunct_disabilities_1", "adjunct_primary_military_mission_of_the_installations_the_secretary_of_defense", "adjunct_substantial_modification", "condition_topographic", "condition_topographic_vegetative_plus_water_resources_allow_access", "locative_developing_facilities_plus_conducting_programs", "locative_paragraph_2", "object_qualifier_thatm_outdoor_recreation_opportunities_including_fishing_hunting_trapping_b9aaa0a3", "purpose_disabled_veterans", "purpose_persons_described", "purpose_public_outdoor_recreation_at_military_installations_consistent", "purpose_such_persons", "recipient_natural_environment", "recipient_public_also_provide_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("O", "access",
      "ensure", "toward_the_extent_reasonably_practicable",
      ["actor_coordination_military_dependents_with_disabilities_plus_other_persons", "adjunct_disabilities_1", "adjunct_primary_military_mission_of_the_installations_the_secretary_of_defense", "adjunct_substantial_modification", "condition_topographic", "condition_topographic_vegetative_plus_water_resources_allow_access", "locative_developing_facilities_plus_conducting_programs", "locative_paragraph_2", "object_qualifier_thatm_outdoor_recreation_opportunities_including_fishing_hunting_trapping_b9aaa0a3", "purpose_disabled_veterans", "purpose_persons_described", "purpose_public_outdoor_recreation_at_military_installations_consistent", "purpose_such_persons", "recipient_natural_environment", "recipient_public_also_provide_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10897
end c8b374dbe

-- Original draft: clause:sha256:5a5c8f33f461e1e34c60d4c04a6ce6e530ae62d9c8baf361db12c90e3723cfb9
-- 16 U.S.C. § 670c (kernel_status=pass)
namespace cefeb45a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_this_subsection", conditions := ["adjunct_secretary_of_veterans_affairs_national_service_military_plus_57a5fe20", "locative_consultation", "locative_outdoor_recreation_projects", "locative_paragraph_2", "locative_private_sector_thatm_participate", "purpose_persons_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_this_subsection",
      ["adjunct_secretary_of_veterans_affairs_national_service_military_plus_57a5fe20", "locative_consultation", "locative_outdoor_recreation_projects", "locative_paragraph_2", "locative_private_sector_thatm_participate", "purpose_persons_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10898
end cefeb45a7

-- Registration of usc:us:16:670c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670c
