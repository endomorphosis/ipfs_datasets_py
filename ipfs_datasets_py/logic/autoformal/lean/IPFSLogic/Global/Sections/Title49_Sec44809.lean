-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a1fb5218d0c20d199628fee450f6c281c255ab939ae82778114374c1c37c16
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c3173bf9e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "small_unmanned_aircraft", conditions := ["adjunct_federal_aviation_administration", "adjunct_specific_certification_alt_operating_authority", "condition_operation_adheres", "condition_operation_adheres_toward_all_of_the_following_limitations_d3aa8c04", "purpose_recreational_purposes", "recipient_all_of_the_following_limitations_1_the_aircraft_ism_flown_strictly", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_plus_despite_f0acb92e"], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("P", "person",
      "operate", "small_unmanned_aircraft",
      ["adjunct_federal_aviation_administration", "adjunct_specific_certification_alt_operating_authority", "condition_operation_adheres", "condition_operation_adheres_toward_all_of_the_following_limitations_d3aa8c04", "purpose_recreational_purposes", "recipient_all_of_the_following_limitations_1_the_aircraft_ism_flown_strictly", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_e_plus_despite_f0acb92e"],
      []) := rfl

#print axioms shardTransport5816
end c3173bf9e

-- Original draft: clause:sha256:3551b7a16b293ab1c11bc9058a64eee5160f1548dc72c8ae8070e79d46ef4e4a
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace cb62b1ec8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "process", conditions := ["recipient_approve_plus_publicly_disseminate_the_location_of_fixed_25c4d5af", "scope_1", "scope_c", "scope_in_general", "scope_operations_at_fixed_sites"], exceptions := [], temporal := [] }

theorem shardTransport5818 :
    readRule rule = ("O", "administrator",
      "establish", "process",
      ["recipient_approve_plus_publicly_disseminate_the_location_of_fixed_25c4d5af", "scope_1", "scope_c", "scope_in_general", "scope_operations_at_fixed_sites"], [],
      []) := rfl

#print axioms shardTransport5818
end cb62b1ec8

-- Original draft: clause:sha256:3f820c6ada1a8950c6451c6b1886f11e151648983a248108df40976b9eedd038
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c9deae2de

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "unmanned_aircraft_weighing_55_pounds_alt_greater", conditions := ["adjunct_fixed_site_asm_described", "adjunct_standards_plus_limitations_developed", "condition_a_the_unmanned_aircraft_complies", "condition_a_the_unmanned_aircraft_complies_with_standards_plus_1416e6f9", "locative_paragraph_1", "manner_administrator_plus_b_the_aircraft_ism_operated", "manner_aircraft", "manner_community_based_organization_plus_approved", "object_qualifier_including_the_weight_of_anything_attached", "recipient_alt_carried", "scope_3", "scope_unmanned_aircraft_weighing_55_pounds_alt_greater"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("P", "person",
      "operate", "unmanned_aircraft_weighing_55_pounds_alt_greater",
      ["adjunct_fixed_site_asm_described", "adjunct_standards_plus_limitations_developed", "condition_a_the_unmanned_aircraft_complies", "condition_a_the_unmanned_aircraft_complies_with_standards_plus_1416e6f9", "locative_paragraph_1", "manner_administrator_plus_b_the_aircraft_ism_operated", "manner_aircraft", "manner_community_based_organization_plus_approved", "object_qualifier_including_the_weight_of_anything_attached", "recipient_alt_carried", "scope_3", "scope_unmanned_aircraft_weighing_55_pounds_alt_greater"], [],
      []) := rfl

#print axioms shardTransport5822
end c9deae2de

-- Original draft: clause:sha256:4d289bf9f6100767127e82cf0e16bb9422e484f863f6e1b16bc2ed2a694fe8d6
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c3fd69c90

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "process", conditions := ["adjunct_community_based_organizations_sponsoring_operations_at_fixed_sites", "locative_coordination", "locative_uas_facility_map_published", "manner_federal_aviation_administration", "purpose_recreational_unmanned_aircraft_systems_operations_at_fixed_sites_1b8f6a60", "recipient_approve_requests", "scope_altitude", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "administrator",
      "develop", "process",
      ["adjunct_community_based_organizations_sponsoring_operations_at_fixed_sites", "locative_coordination", "locative_uas_facility_map_published", "manner_federal_aviation_administration", "purpose_recreational_unmanned_aircraft_systems_operations_at_fixed_sites_1b8f6a60", "recipient_approve_requests", "scope_altitude", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5821
end c3fd69c90

-- Original draft: clause:sha256:5233ddc06ec61179a993e4727392e743541dc883094d4e5bc4b8d3453540e611
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c4e4529c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "aeronautical_knowledge_plus_safety_test", conditions := ["locative_national_airspace_system", "object_qualifier_ism_designed", "recipient_adequately_demonstrate_an_operator_s_a_understanding_of_2e43d99c", "recipient_operation_of_an_unmanned_aircraft_system", "scope_2", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("O", "administrator",
      "ensure", "aeronautical_knowledge_plus_safety_test",
      ["locative_national_airspace_system", "object_qualifier_ism_designed", "recipient_adequately_demonstrate_an_operator_s_a_understanding_of_2e43d99c", "recipient_operation_of_an_unmanned_aircraft_system", "scope_2", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5828
end c4e4529c4

-- Original draft: clause:sha256:56978b0a2800897037fb94a52ce4311f3aa91bcbb3343ccc8a43fcf4291caf66
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace cb5429235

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

def rule : CanonicalRule := { modality := "O", actor := "such_test", action := "be_administered", object := "electronically", conditions := ["manner_administrator", "manner_administrator_alt_a_person_designated"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "such_test",
      "be_administered", "electronically",
      ["manner_administrator", "manner_administrator_alt_a_person_designated"], [],
      []) := rfl

#print axioms shardTransport5827
end cb5429235

-- Original draft: clause:sha256:638934a5e88c6c9de63fb84f04cc7bab248279db5ffb3f7220da2fa4b886fca3
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c990e82c2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prioritize", object := "review_plus_adjudication_of_requests", conditions := ["cross_reference_this_section", "recipient_establish_faa_recognized_identification_areas_at_fixed_sites_established", "scope_4", "scope_faa_recognized_identification_areas", "unclassified_prefix_in_implementing_subpart_c_of_part_89_of_b678ef07"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("O", "administrator",
      "prioritize", "review_plus_adjudication_of_requests",
      ["cross_reference_this_section", "recipient_establish_faa_recognized_identification_areas_at_fixed_sites_established", "scope_4", "scope_faa_recognized_identification_areas", "unclassified_prefix_in_implementing_subpart_c_of_part_89_of_b678ef07"], [],
      []) := rfl

#print axioms shardTransport5823
end c990e82c2

-- Original draft: clause:sha256:7d5801f46d300455bf6095b9e88e0b3cc78662cf7b0fcf9f3c3515adf4de3eb5
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c84ac8f2f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Administrator to pursue an enforcement action against a person operating any unmanned aircraft who endangers the safety of the national airspace system", scope := ["(e)", "Statutory Construction .—"], crossRefs := ["this section"] }

theorem shardTransport5825 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Administrator to pursue an enforcement action against a person operating any unmanned aircraft who endangers the safety of the national airspace system", ["(e)", "Statutory Construction .—"], ["this section"]) := rfl

#print axioms shardTransport5825
end c84ac8f2f

-- Original draft: clause:sha256:81c29ed08aafeb9a1675834c758b5c4fa659d9679e68aceecea07b056a1fb9bd
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace cbd911549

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

def rule : CanonicalRule := { modality := "O", actor := "persons_operating_unmanned_aircraft", action := "establish", object := "mutually_agreed_upon_operating_procedure", conditions := ["actor_qualifier_under_paragraph_1_from_a_fixed_site", "adjunct_air_traffic_control_facility", "purpose_airport_alt_a_community_based_organization_sponsoring_operations", "scope_2", "scope_a", "scope_controlled_airspace", "scope_operating_procedures"], exceptions := [], temporal := ["within_class_b_class_c_alt_class_d_airspace_alt", "within_such_airspace", "within_the_lateral_boundaries_of_the_surface_area_of_class_e_airspace_designated"] }

theorem shardTransport5820 :
    readRule rule = ("O", "persons_operating_unmanned_aircraft",
      "establish", "mutually_agreed_upon_operating_procedure",
      ["actor_qualifier_under_paragraph_1_from_a_fixed_site", "adjunct_air_traffic_control_facility", "purpose_airport_alt_a_community_based_organization_sponsoring_operations", "scope_2", "scope_a", "scope_controlled_airspace", "scope_operating_procedures"], [],
      ["within_class_b_class_c_alt_class_d_airspace_alt", "within_such_airspace", "within_the_lateral_boundaries_of_the_surface_area_of_class_e_airspace_designated"]) := rfl

#print axioms shardTransport5820
end cbd911549

-- Original draft: clause:sha256:92dcab79188136ec1e58d1c89cc608507570ede665585bae659f07cbfaad45d4
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c8e965997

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

def rule : CanonicalRule := { modality := "O", actor := "unmanned_aircraft_operations", action := "comply", object := "with_all_statutes_plus_regulations_generally_applicable", conditions := ["actor_qualifier_thatm_do_non_conform_toward_the_limitations_in_subsection_a", "recipient_unmanned_aircraft_plus_unmanned_aircraft_systems", "scope_b", "scope_other_operations"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("O", "unmanned_aircraft_operations",
      "comply", "with_all_statutes_plus_regulations_generally_applicable",
      ["actor_qualifier_thatm_do_non_conform_toward_the_limitations_in_subsection_a", "recipient_unmanned_aircraft_plus_unmanned_aircraft_systems", "scope_b", "scope_other_operations"], [],
      []) := rfl

#print axioms shardTransport5817
end c8e965997

-- Original draft: clause:sha256:cd176fce08f9c40b3c202304b0ecc144fde7685a3d5b075980787c081d009ccd
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace cd1a4f56f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "advisory_circular", conditions := ["purpose_017c59ee86f1", "scope_272ab01808c9", "scope_e3bfd8e74e49", "temporal_edd979ae07ef", "unclassified_prefix_4873cb02c25e"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "administrator",
      "publish", "advisory_circular",
      ["purpose_017c59ee86f1", "scope_272ab01808c9", "scope_e3bfd8e74e49", "temporal_edd979ae07ef", "unclassified_prefix_4873cb02c25e"], [],
      []) := rfl

#print axioms shardTransport5829
end cd1a4f56f

-- Original draft: clause:sha256:d21ff87e2335563ecf6d27e3140561decb0c4319443b1f13bd0ab631232fb12f
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace c2eb003f3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as expanding the authority of the Administrator to require a person operating an unmanned aircraft under this section to seek permissive authority of the Administrator, beyond that required in this section, prior to operation in the national airspace system", scope := ["(d)", "Savings clause .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5824 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as expanding the authority of the Administrator to require a person operating an unmanned aircraft under this section to seek permissive authority of the Administrator, beyond that required in this section, prior to operation in the national airspace system", ["(d)", "Savings clause .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5824
end c2eb003f3

-- Original draft: clause:sha256:da8ecf3a2d64420c986da67ffacce37981f9a808b5bfcc5189d71e456b554c16
-- 49 U.S.C. § 44809 (kernel_status=pass)
namespace cb465e4d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "maintain_plus_update", conditions := ["actor_coordination_in_consultation_with_manufacturers_of_unmanned_aircraft_systems_9a210a10", "object_qualifier_asm_necessary_an_aeronautical_knowledge_plus_safety_test", "scope_1", "scope_aeronautical_knowledge_plus_safety_test", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "administrator",
      "develop", "maintain_plus_update",
      ["actor_coordination_in_consultation_with_manufacturers_of_unmanned_aircraft_systems_9a210a10", "object_qualifier_asm_necessary_an_aeronautical_knowledge_plus_safety_test", "scope_1", "scope_aeronautical_knowledge_plus_safety_test", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5826
end cb465e4d1

-- Registration of usc:us:49:44809 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44809
