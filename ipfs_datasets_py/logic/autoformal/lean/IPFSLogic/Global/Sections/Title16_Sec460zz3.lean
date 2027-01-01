-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63f43329fbf1baa988c0da809fa35fbd15f44598637c4b39393d6cea28377e50
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace c871f4fb1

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

def rule : ConstitutiveRule := { preamble := "Navigation (A) Nothing in this part", verb := "shall be deemed", complement := "to impact or otherwise affect such existing statutory authority as may be vested in the Secretary of the Department in which the Coast Guard is operating or the Secretary of the Army for the maintenance of navigation aids and navigation improvements: Provided , That in exercising such authority the Secretary of the Army, through the Corps of Engineers and the Secretary of the Department in which the Coast Guard is operating, shall not take any action that would have a direct and adverse effect on the values for which the Area is established unless such action is essential for the protection of public health or safety or is necessary for national security or defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8736 :
    readConstitutive rule = ("Navigation (A) Nothing in this part", "shall be deemed", "to impact or otherwise affect such existing statutory authority as may be vested in the Secretary of the Department in which the Coast Guard is operating or the Secretary of the Army for the maintenance of navigation aids and navigation improvements: Provided , That in exercising such authority the Secretary of the Army, through the Corps of Engineers and the Secretary of the Department in which the Coast Guard is operating, shall not take any action that would have a direct and adverse effect on the values for which the Area is established unless such action is essential for the protection of public health or safety or is necessary for national security or defense", ["(2)"], []) := rfl

#print axioms shardTransport8736
end c871f4fb1

-- Original draft: clause:sha256:7b2a5d76f8a57040c54911ce667bc998b67401cb05405c70ccd20e0e9b9527a5
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace c17d61e23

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

def rule : CanonicalRule := { modality := "F", actor := "federal_property_on", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_there_ism_located_any_building_alt_other_structure_whichm_ism", "adjunct_concurrence_of_the_administering_agency", "cross_reference_this_subsection", "locative_effect", "locative_use_asm_of_november_18_1988_alt", "purpose_whichm_a_lease_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8732 :
    readRule rule = ("F", "federal_property_on",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_there_ism_located_any_building_alt_other_structure_whichm_ism", "adjunct_concurrence_of_the_administering_agency", "cross_reference_this_subsection", "locative_effect", "locative_use_asm_of_november_18_1988_alt", "purpose_whichm_a_lease_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8732
end c17d61e23

-- Original draft: clause:sha256:9f86f80d17a934127a71a0cdb889cc44b94c447fcb1fe1627f9731aea8bf0e92
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace c5f4273a3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_activities_1", action := "notify", object := "secretary", conditions := ["locative_general", "purpose_any_facility_alt_undertaking", "purpose_any_undertaking", "recipient_state_alt_any_local_governmental_jurisdiction", "scope_b"], exceptions := [], temporal := ["before_any_department_agency_alt_instrumentality_of_the_united_states_issues_alt_approves_any_license_alt_permit", "before_any_such_department_agency_alt_instrumentality_commences_any_undertaking_alt_provides_any_federal_assistance", "within_the_area_plus", "within_the_area_the_department_agency_alt_instrumentality"] }

theorem shardTransport8733 :
    readRule rule = ("O", "federal_agency_activities_1",
      "notify", "secretary",
      ["locative_general", "purpose_any_facility_alt_undertaking", "purpose_any_undertaking", "recipient_state_alt_any_local_governmental_jurisdiction", "scope_b"], [],
      ["before_any_department_agency_alt_instrumentality_of_the_united_states_issues_alt_approves_any_license_alt_permit", "before_any_such_department_agency_alt_instrumentality_commences_any_undertaking_alt_provides_any_federal_assistance", "within_the_area_plus", "within_the_area_the_department_agency_alt_instrumentality"]) := rfl

#print axioms shardTransport8733
end c5f4273a3

-- Original draft: clause:sha256:ac7099710cce3e36a4f2559b6a7d19bfe7a0d62a25b463854531ef52c3ff870f
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace c685a5565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "recipient_6f77b3edb7d9", "temporal_487aeae1f2db"], exceptions := [], temporal := [] }

theorem shardTransport8735 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "recipient_6f77b3edb7d9", "temporal_487aeae1f2db"], [],
      []) := rfl

#print axioms shardTransport8735
end c685a5565

-- Original draft: clause:sha256:af6abdb43025241d31f2b12d5962518ef0197580fd6519ac149443423a450527
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace c37fe1d10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "proposed_facility_alt_undertaking", conditions := ["adjunct_plan_approved_under", "recipient_assess_its_compatibility"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("O", "secretary",
      "review", "proposed_facility_alt_undertaking",
      ["adjunct_plan_approved_under", "recipient_assess_its_compatibility"], [],
      []) := rfl

#print axioms shardTransport8734
end c37fe1d10

-- Original draft: clause:sha256:c71c12a509c019022e24f10a820ee9d679cc08d14c16246b8200737cdaa8fb77
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace cf2ee89c8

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

def rule : CanonicalRule := { modality := "P", actor := "lands_despite_any_other_provision", action := "continue", object := "toward_be_used", conditions := ["actor_qualifier_of_law_any_federal_property_located", "adjunct_consideration", "adjunct_corps_of_engineers", "adjunct_map_referred", "condition_provisions_of_subsection_b", "locative_implementing_the_purposes_of_this_part", "locative_ism_hereby_transferred", "manner_him", "manner_secretary_of_the_army", "purpose_navigational_plus_flood_control_purposes", "purpose_use", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_toward", "scope_a"], exceptions := ["exception_asm_follows_1_facilities_plus_lands_administered"], temporal := ["within_the_boundaries_of_the_area_asm_identified"] }

theorem shardTransport8731 :
    readRule rule = ("P", "lands_despite_any_other_provision",
      "continue", "toward_be_used",
      ["actor_qualifier_of_law_any_federal_property_located", "adjunct_consideration", "adjunct_corps_of_engineers", "adjunct_map_referred", "condition_provisions_of_subsection_b", "locative_implementing_the_purposes_of_this_part", "locative_ism_hereby_transferred", "manner_him", "manner_secretary_of_the_army", "purpose_navigational_plus_flood_control_purposes", "purpose_use", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_toward", "scope_a"], ["exception_asm_follows_1_facilities_plus_lands_administered"],
      ["within_the_boundaries_of_the_area_asm_identified"]) := rfl

#print axioms shardTransport8731
end cf2ee89c8

-- Original draft: clause:sha256:f0586b59dc85d87a06c09706f0b80c479a5abbfaff710993bb0e3274a9b0b1ed
-- 16 U.S.C. § 460zz-3 (kernel_status=pass)
namespace cc0a48fcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_the_army", conditions := ["recipient_assure_thatm_public_use_of_adjacent_alt_related_be575e78", "scope_b", "unclassified_prefix_in_planning_for_the_development_plus_public_use_of_the_area"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_the_army",
      ["recipient_assure_thatm_public_use_of_adjacent_alt_related_be575e78", "scope_b", "unclassified_prefix_in_planning_for_the_development_plus_public_use_of_the_area"], [],
      []) := rfl

#print axioms shardTransport8737
end cc0a48fcc

-- Registration of usc:us:16:460zz-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz3
