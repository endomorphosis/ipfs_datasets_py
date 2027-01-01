-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5d293f6b15d035adaf070253175758a1003f6a5023c6598d29c9df9ee86905
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace cbc7f9698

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures_plus_standards", action := "ensure", object := "elemental_mercury", conditions := ["locative_safe_secure_plus_effective_manner", "object_qualifier_ism_stored"], exceptions := [], temporal := [] }

theorem shardTransport34010 :
    readRule rule = ("O", "such_procedures_plus_standards",
      "ensure", "elemental_mercury",
      ["locative_safe_secure_plus_effective_manner", "object_qualifier_ism_stored"], [],
      []) := rfl

#print axioms shardTransport34010
end cbc7f9698

-- Original draft: clause:sha256:288eea00586e628b754632b9141c545a3de41b9fbdbda41d07d29da55c906759
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c744b1d44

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2020_the_administrator", action := "issue", object := "final_decision", conditions := ["actor_qualifier_of_the_environmental_protection_agency_alt_an_authorized_state", "adjunct_permit_application"], exceptions := [], temporal := [] }

theorem shardTransport34000 :
    readRule rule = ("O", "non_later_thanm_january_1_2020_the_administrator",
      "issue", "final_decision",
      ["actor_qualifier_of_the_environmental_protection_agency_alt_an_authorized_state", "adjunct_permit_application"], [],
      []) := rfl

#print axioms shardTransport34000
end c744b1d44

-- Original draft: clause:sha256:2b62f564fcce791d8b44e26d27e7b8d0e323f675b6e6e994b7d2bccd314b951f
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace ca9d8b489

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to mercury with respect to which the owner or operator of the permitted facility fails to comply with a certification provided under clause (ii) or (iii) of that subparagraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport34007 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to mercury with respect to which the owner or operator of the permitted facility fails to comply with a certification provided under clause (ii) or (iii) of that subparagraph", ["(C)"], []) := rfl

#print axioms shardTransport34007
end ca9d8b489

-- Original draft: clause:sha256:3120699b60424ff11a7271288f2c785f02649359db1ce345d6c4f87b51943291
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c1037b4ec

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

def rule : ConstitutiveRule := { preamble := "For the purposes of section 3004(j) of the Solid Waste Disposal Act, a generator accumulating elemental mercury destined for a facility designated by the Secretary under subsection (a) for 90 days or less", verb := "shall be deemed", complement := "to be accumulating the mercury to facilitate proper treatment, recovery, or disposal", scope := [], crossRefs := ["section 3004(j)"] }

theorem shardTransport34006 :
    readConstitutive rule = ("For the purposes of section 3004(j) of the Solid Waste Disposal Act, a generator accumulating elemental mercury destined for a facility designated by the Secretary under subsection (a) for 90 days or less", "shall be deemed", "to be accumulating the mercury to facilitate proper treatment, recovery, or disposal", [], ["section 3004(j)"]) := rfl

#print axioms shardTransport34006
end c1037b4ec

-- Original draft: clause:sha256:3d67606b751b68b8e8be3aa8d3dd639888b7d092b96152e144c97e75df1f5961
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace ce82278d1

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

def rule : CanonicalRule := { modality := "O", actor := "equipment_the_secretary", action := "ensure", object := "designated_facility", conditions := ["object_qualifier_da2ac2bf6620", "object_quantifier_bec1687971e3", "purpose_38f327732955", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34002 :
    readRule rule = ("O", "equipment_the_secretary",
      "ensure", "designated_facility",
      ["object_qualifier_da2ac2bf6620", "object_quantifier_bec1687971e3", "purpose_38f327732955", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34002
end ce82278d1

-- Original draft: clause:sha256:41a3c1ff81ca158f8b3853ce4ac29925e09d212bcf6a8351672e46f0d42e68eb
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c46d578a5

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_elemental_mercury", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_the_secretary_ism_storing_on_a_long_term_basis", "object_qualifier_of_section_3004_j_of_the_solid_waste_disposal_act", "recipient_storage_prohibition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34005 :
    readRule rule = ("F", "exception_a_elemental_mercury",
      "be_subject", "subject",
      ["actor_qualifier_thatm_the_secretary_ism_storing_on_a_long_term_basis", "object_qualifier_of_section_3004_j_of_the_solid_waste_disposal_act", "recipient_storage_prohibition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34005
end c46d578a5

-- Original draft: clause:sha256:495fd4457a2cf2ec76cf5434d96ed14fc510120b7e2a11a50079142a836bac02
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c1313e678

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_separately_the_costs_associated", conditions := ["adjunct_activities_taken", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport33997 :
    readRule rule = ("O", "such_report",
      "set", "forth_separately_the_costs_associated",
      ["adjunct_activities_taken", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport33997
end c1313e678

-- Original draft: clause:sha256:4b21fec819ceac3816d157fcb53c8a698772c089f8c28192530aee134dfeae02
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace cd6f25fd7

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

def rule : CanonicalRule := { modality := "P", actor := "generator", action := "accumulate", object := "mercury", conditions := ["manner_subparagraph_d_immediately_upon_enactment_of_this_subparagraph_plus", "manner_this_paragraph_hasm_non_beenm_developed_alt_made_available", "purpose_for"], exceptions := ["exception_thatm_guidance_called"], temporal := [] }

theorem shardTransport34011 :
    readRule rule = ("P", "generator",
      "accumulate", "mercury",
      ["manner_subparagraph_d_immediately_upon_enactment_of_this_subparagraph_plus", "manner_this_paragraph_hasm_non_beenm_developed_alt_made_available", "purpose_for"], ["exception_thatm_guidance_called"],
      []) := rfl

#print axioms shardTransport34011
end cd6f25fd7

-- Original draft: clause:sha256:71d173db098439b529bd3332d666ca73992a0ef80b382fa61d742afda76b71e5
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c673fab32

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

def rule : CanonicalRule := { modality := "O", actor := "building_design_plus_building_construction_costs", action := "be_included", object := "included", conditions := ["adjunct_construction_of_a_new_building_alt_buildings", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_finds_thatm_the_management_plus_262e10eb", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport33996 :
    readRule rule = ("O", "building_design_plus_building_construction_costs",
      "be_included", "included",
      ["adjunct_construction_of_a_new_building_alt_buildings", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_finds_thatm_the_management_plus_262e10eb", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport33996
end c673fab32

-- Original draft: clause:sha256:8ad83e37e626ce4695e9b816ad483aff470fefe73053deeec78d751641b7c1d3
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace cd3bbdffd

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures_plus_standards", action := "ensure", object := "elemental_mercury", conditions := ["locative_safe_secure_plus_effective_manner", "object_qualifier_ism_stored"], exceptions := [], temporal := [] }

theorem shardTransport33999 :
    readRule rule = ("O", "such_procedures_plus_standards",
      "ensure", "elemental_mercury",
      ["locative_safe_secure_plus_effective_manner", "object_qualifier_ism_stored"], [],
      []) := rfl

#print axioms shardTransport33999
end cd3bbdffd

-- Original draft: clause:sha256:9a9bd2e622d537c7de4c0412d40efa2f060674dc356971f0924071a28a524a0e
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace cb6c89db8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Fire detection and suppression systems The Secretary", verb := "shall", items := ["(A) ensure the installation of fire detection systems at each designated facility, including smoke detectors and heat detectors", "(B) ensure the installation of a permanent fire suppression system, unless the Secretary determines that a permanent fire suppression system is not necessary to protect human health and the environment"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport34003 :
    readEnumerated rule = ("Fire detection and suppression systems The Secretary", "shall", ["(A) ensure the installation of fire detection systems at each designated facility, including smoke detectors and heat detectors", "(B) ensure the installation of a permanent fire suppression system, unless the Secretary determines that a permanent fire suppression system is not necessary to protect human health and the environment"], ["(4)"], []) := rfl

#print axioms shardTransport34003
end cb6c89db8

-- Original draft: clause:sha256:c312de9c1957e00f48d79a69e6c5672c7ca398d8afdc1eb4d6ff843ed5b1b2bc
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace ca045dda7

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "conduct", object := "operational_training_plus_emergency_training", conditions := ["purpose_all_staff_thatm_havem_responsibilities_related", "recipient_elemental_mercury_management_transfer_storage_monitoring_alt_response", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34001 :
    readRule rule = ("O", "training_the_secretary",
      "conduct", "operational_training_plus_emergency_training",
      ["purpose_all_staff_thatm_havem_responsibilities_related", "recipient_elemental_mercury_management_transfer_storage_monitoring_alt_response", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34001
end ca045dda7

-- Original draft: clause:sha256:ddf1e8addf3fdac80466cf9a8e7170bc56f938182117b925cdfd56214875d47d
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c29726cf8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2017_the_secretary_later_consultation_with_the_administrator", action := "develop", object := "plus_make_available_guidance", conditions := ["actor_qualifier_of_the_environmental_protection_agency_plus_state_agencies_in_affected_states", "object_qualifier_thatm_establishes_procedures_plus_standards", "purpose_management_plus_short_term_storage_of_elemental_mercury_a07b84ed", "recipient_ensure_appropriate_use_of_flasks_alt_other_suitable_containers", "scope_e", "scope_management_standards_for_temporary_storage"], exceptions := [], temporal := [] }

theorem shardTransport34008 :
    readRule rule = ("O", "non_later_thanm_january_1_2017_the_secretary_later_consultation_with_the_administrator",
      "develop", "plus_make_available_guidance",
      ["actor_qualifier_of_the_environmental_protection_agency_plus_state_agencies_in_affected_states", "object_qualifier_thatm_establishes_procedures_plus_standards", "purpose_management_plus_short_term_storage_of_elemental_mercury_a07b84ed", "recipient_ensure_appropriate_use_of_flasks_alt_other_suitable_containers", "scope_e", "scope_management_standards_for_temporary_storage"], [],
      []) := rfl

#print axioms shardTransport34008
end c29726cf8

-- Original draft: clause:sha256:f73ac0b8f542b4a63b4f1e66e720be9d13adfc18deed6fec7e47ea66d48893e6
-- 42 U.S.C. § 6939f (kernel_status=pass)
namespace c06aade46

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification", action := "hold", object := "harmless_defend_plus_indemnify", conditions := ["actor_qualifier_of_persons_delivering_elemental_mercury_1_in_general_6d96991a", "adjunct_alt_ism", "adjunct_plus_against_any_suit_claim_demand_alt_action_f175fbc6", "condition_paragraph_2_the_secretary", "cross_reference_a", "locative_any_manner_predicated_upon_the_release_alt_threatened_513309a5", "locative_full_any_person_whomarker_delivers_elemental_mercury", "locative_subsection_a", "purpose_personal_injury_alt_property_damage_including_death_illness_c28396f0", "recipient_designated_facility_described", "recipient_designated_facility_under_the_program_established", "recipient_property_alt_economic_loss_thatm_results", "scope_e"], exceptions := [], temporal := ["after_such_mercury_ism_delivered"] }

theorem shardTransport34004 :
    readRule rule = ("O", "indemnification",
      "hold", "harmless_defend_plus_indemnify",
      ["actor_qualifier_of_persons_delivering_elemental_mercury_1_in_general_6d96991a", "adjunct_alt_ism", "adjunct_plus_against_any_suit_claim_demand_alt_action_f175fbc6", "condition_paragraph_2_the_secretary", "cross_reference_a", "locative_any_manner_predicated_upon_the_release_alt_threatened_513309a5", "locative_full_any_person_whomarker_delivers_elemental_mercury", "locative_subsection_a", "purpose_personal_injury_alt_property_damage_including_death_illness_c28396f0", "recipient_designated_facility_described", "recipient_designated_facility_under_the_program_established", "recipient_property_alt_economic_loss_thatm_results", "scope_e"], [],
      ["after_such_mercury_ism_delivered"]) := rfl

#print axioms shardTransport34004
end c06aade46

-- Registration of usc:us:42:6939f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939f
