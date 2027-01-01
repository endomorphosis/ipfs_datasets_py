-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1517c3be3c3f6282bd34794de6706008d3b890f36e25d2063c77cf33de74aedb
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace cf98aecf3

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the documentation laws, for which compliance is required under paragraph (1) of this subsection, ocean thermal energy conversion facilities and plantships", verb := "shall be deemed", complement := "to be vessels and, if documented, vessels of the United States for the purposes of the Ship Mortgage Act, 1920 ( )", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport38498 :
    readConstitutive rule = ("For the purposes of the documentation laws, for which compliance is required under paragraph (1) of this subsection, ocean thermal energy conversion facilities and plantships", "shall be deemed", "to be vessels and, if documented, vessels of the United States for the purposes of the Ship Mortgage Act, 1920 ( )", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport38498
end cf98aecf3

-- Original draft: clause:sha256:1e970331818a9eefb3233f698da883b43ef2da3349d37472a339e1f0b4d80542
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace c25f4125e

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "issue", object := "plus_enforce_regulations", conditions := ["actor_qualifier_of_safety_of_life_plus_property_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_any_ocean_thermal_energy_conversion_facility_alt_plantship_licensed", "adjunct_respect", "condition_recognized_principles_of_international_law", "cross_reference_this_chapter", "recipient_lights_plus_other_warning_devices_safety_equipment_plus_other_matters_relating", "recipient_promotion_of_safety_of_life_plus_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38493 :
    readRule rule = ("O", "promotion",
      "issue", "plus_enforce_regulations",
      ["actor_qualifier_of_safety_of_life_plus_property_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_any_ocean_thermal_energy_conversion_facility_alt_plantship_licensed", "adjunct_respect", "condition_recognized_principles_of_international_law", "cross_reference_this_chapter", "recipient_lights_plus_other_warning_devices_safety_equipment_plus_other_matters_relating", "recipient_promotion_of_safety_of_life_plus_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38493
end c25f4125e

-- Original draft: clause:sha256:4e90a747a6ab1c466fefe697c8570d689f26c61e8f16367b346244ba12bb9c0d
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace c531ea363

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

def rule : CanonicalRule := { modality := "F", actor := "licensee", action := "permit", object := "vessel_registered", conditions := ["actor_qualifier_of_an_ocean_thermal_energy_conversion_facility_alt_plantship", "adjunct_activities_of_the_vessel_alt_its_personnel_while_located", "adjunct_united_states", "cross_reference_this_chapter", "locative_alt_flying_the_flag_of_a_foreign_state", "locative_event_of_any_claim_alt_legal_proceeding_resulting", "locative_united_states", "manner_provisions_of_this_chapter_while_the_vessel_ism_located", "manner_specific_agreement", "purpose_receipt_of_service_of_process", "recipient_call_at_load_alt_unload_cargo_at_alt_e19ea0dc", "recipient_recognize_the_jurisdiction_of_the_united_states_over_63c540f9", "scope_3"], exceptions := ["exception_a_the_foreign_state_involved_hasm_agreed", "exception_exceptm_in_a_situation_involving_force_majeure"], temporal := ["within_such_a_safety_zone", "within_the_safety_zone_plus_b_the_vessel_owner_alt_operator_hasm_designated_an_agent"] }

theorem shardTransport38495 :
    readRule rule = ("F", "licensee",
      "permit", "vessel_registered",
      ["actor_qualifier_of_an_ocean_thermal_energy_conversion_facility_alt_plantship", "adjunct_activities_of_the_vessel_alt_its_personnel_while_located", "adjunct_united_states", "cross_reference_this_chapter", "locative_alt_flying_the_flag_of_a_foreign_state", "locative_event_of_any_claim_alt_legal_proceeding_resulting", "locative_united_states", "manner_provisions_of_this_chapter_while_the_vessel_ism_located", "manner_specific_agreement", "purpose_receipt_of_service_of_process", "recipient_call_at_load_alt_unload_cargo_at_alt_e19ea0dc", "recipient_recognize_the_jurisdiction_of_the_united_states_over_63c540f9", "scope_3"], ["exception_a_the_foreign_state_involved_hasm_agreed", "exception_exceptm_in_a_situation_involving_force_majeure"],
      ["within_such_a_safety_zone", "within_the_safety_zone_plus_b_the_vessel_owner_alt_operator_hasm_designated_an_agent"]) := rfl

#print axioms shardTransport38495
end c531ea363

-- Original draft: clause:sha256:553323673f82031ed20066858a1459bc1ead0c47fb97b0b9e6a79a2f8091fb2b
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace c822027b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_define_permitted_activities", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_6e99e98a83f5", "purpose_5bd1e939daac"], exceptions := [], temporal := ["within_such_zone_consistent"] }

theorem shardTransport38494 :
    readRule rule = ("O", "secretary",
      "by", "regulation_define_permitted_activities",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_6e99e98a83f5", "purpose_5bd1e939daac"], [],
      ["within_such_zone_consistent"]) := rfl

#print axioms shardTransport38494
end c822027b9

-- Original draft: clause:sha256:8cd588279777a61fbc919039119f9ccf9ca83d819a7803b8db21d4c8d3fbe26a
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace c59d200ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "compliance", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_87c45f008054", "recipient_c3a675130c3f", "unclassified_prefix_60b65c267df4"], exceptions := [], temporal := [] }

theorem shardTransport38497 :
    readRule rule = ("P", "secretary",
      "require", "compliance",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_87c45f008054", "recipient_c3a675130c3f", "unclassified_prefix_60b65c267df4"], [],
      []) := rfl

#print axioms shardTransport38497
end c59d200ce

-- Original draft: clause:sha256:e5016ac44574d116bb316bff28741a7b38ae64c5b4c04d7532aff575931e680a
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace cbf224fb6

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_vessels_ocean_thermal_energy_conversion_facility_defined_1_the_secretary", action := "promulgate", object := "plus_enforce_regulations_specified", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "locative_2ce2fe80f623", "locative_3750a2e79add", "locative_bb6aaf879cc7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport38496 :
    readRule rule = ("O", "rules_plus_regulations_vessels_ocean_thermal_energy_conversion_facility_defined_1_the_secretary",
      "promulgate", "plus_enforce_regulations_specified",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "locative_2ce2fe80f623", "locative_3750a2e79add", "locative_bb6aaf879cc7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport38496
end cbf224fb6

-- Original draft: clause:sha256:e975d6d5b6daee17b4940fe613977de035258105528178420f3a2edcf7f3697b
-- 42 U.S.C. § 9118 (kernel_status=pass)
namespace c8af4b94a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "plus_enforce_such_regulations", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_c791fef9e744", "locative_3375e94a31c4", "locative_ffcde9298621", "manner_4d9476c9f77d", "object_qualifier_16b68cd75c20", "recipient_a207a55069b9", "recipient_d3979ed94058", "recipient_e3e6d643d58a", "scope_cbe3b52ccdb4", "scope_db96820836a7"], exceptions := ["exception_984d668b21b2"], temporal := [] }

theorem shardTransport38499 :
    readRule rule = ("O", "secretary",
      "promulgate", "plus_enforce_such_regulations",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_c791fef9e744", "locative_3375e94a31c4", "locative_ffcde9298621", "manner_4d9476c9f77d", "object_qualifier_16b68cd75c20", "recipient_a207a55069b9", "recipient_d3979ed94058", "recipient_e3e6d643d58a", "scope_cbe3b52ccdb4", "scope_db96820836a7"], ["exception_984d668b21b2"],
      []) := rfl

#print axioms shardTransport38499
end c8af4b94a

-- Registration of usc:us:42:9118 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9118
