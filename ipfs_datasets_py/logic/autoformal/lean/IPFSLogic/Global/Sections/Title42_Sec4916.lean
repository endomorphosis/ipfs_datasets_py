-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d54c2965485fb8d3ac89466374ccaefb98d6552ff651708fdfbad7b2829bf4a
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace cf255d792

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_sections_4909_4910_4911_plus_4915_of_this_title", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport30003 :
    readRule rule = ("O", "regulations_promulgated",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_sections_4909_4910_4911_plus_4915_of_this_title", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport30003
end cf255d792

-- Original draft: clause:sha256:4cc1dcfdc79f9a02136d86d654a296ddf3233b1188a1a7fcaa5d882a96c77788
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace c980280cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_standard_alt_regulation_alt_revision_thereof_proposed", action := "be_promulgated", object := "later_consultation", conditions := ["adjunct_secretary_of_transportation", "condition_only", "cross_reference_this_subsection", "locative_order", "purpose_safety_plus_technological_availability", "recipient_assure_appropriate_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30000 :
    readRule rule = ("O", "any_standard_alt_regulation_alt_revision_thereof_proposed",
      "be_promulgated", "later_consultation",
      ["adjunct_secretary_of_transportation", "condition_only", "cross_reference_this_subsection", "locative_order", "purpose_safety_plus_technological_availability", "recipient_assure_appropriate_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30000
end c980280cb

-- Original draft: clause:sha256:5f97659a4953b5618fe57d8f73fc84ed5340ab1810c25996e5d7e7efc23dc99a
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace cd3374bd1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_insure_compliance_with_noise_emission_standards_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_transportation_later_consultation_with_the_administrator", "adjunct_all_standards_promulgated", "cross_reference_this_section", "manner_administrator", "recipient_insure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30001 :
    readRule rule = ("O", "regulations_toward_insure_compliance_with_noise_emission_standards_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_transportation_later_consultation_with_the_administrator", "adjunct_all_standards_promulgated", "cross_reference_this_section", "manner_administrator", "recipient_insure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30001
end cd3374bd1

-- Original draft: clause:sha256:912ab1175b5ccb1396d20d24ac26ab9e7e35f8ac338cc68fd02402488a065e7d
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace c7f66ae29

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

def rule : CanonicalRule := { modality := "P", actor := "high_speed_train_noise_emissions_1", action := "prescribe", object := "regulations_governing_railroad_related_noise_emission_standards", conditions := ["adjunct_administrator", "adjunct_general_railroad_system_of_transportation_at_speeds_exceeding_6e32d4a2", "adjunct_railroads", "locative_consultation", "locative_general_the_secretary_of_transportation", "purpose_trains_operating", "recipient_magnetic_levitation_systems_plus_other_new_technologies_non_traditionally_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30004 :
    readRule rule = ("P", "high_speed_train_noise_emissions_1",
      "prescribe", "regulations_governing_railroad_related_noise_emission_standards",
      ["adjunct_administrator", "adjunct_general_railroad_system_of_transportation_at_speeds_exceeding_6e32d4a2", "adjunct_railroads", "locative_consultation", "locative_general_the_secretary_of_transportation", "purpose_trains_operating", "recipient_magnetic_levitation_systems_plus_other_new_technologies_non_traditionally_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30004
end c7f66ae29

-- Original draft: clause:sha256:9eb891ceb5b3791479fa387bcf1f3d2501ed447ab18f01de1936cd9aef15b5e4
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace cc02f7758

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_plus_railroad_defined_the_terms_carrier_plus_railroad_asm_used", action := "havem", object := "same_meaning", conditions := ["locative_in", "locative_this_section", "object_qualifier_asm_the_term_railroad_carrier_hasm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30006 :
    readRule rule = ("O", "carrier_plus_railroad_defined_the_terms_carrier_plus_railroad_asm_used",
      "havem", "same_meaning",
      ["locative_in", "locative_this_section", "object_qualifier_asm_the_term_railroad_carrier_hasm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30006
end cc02f7758

-- Original draft: clause:sha256:a00e06434bea392d126c583a68ae55357dded15d5608350387ed28ee4ce88140
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace c57d72e5e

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

def rule : CanonicalRule := { modality := "O", actor := "conventional_speed_trains_railroad_related_noise_regulations_prescribed", action := "continue", object := "toward_govern_noise_emissions", conditions := ["adjunct_operation_of_trains_including_locomotives_plus_rail_cars", "condition_operating_at_speeds_non_exceeding_160_miles_per_hour", "cross_reference_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30005 :
    readRule rule = ("O", "conventional_speed_trains_railroad_related_noise_regulations_prescribed",
      "continue", "toward_govern_noise_emissions",
      ["adjunct_operation_of_trains_including_locomotives_plus_rail_cars", "condition_operating_at_speeds_non_exceeding_160_miles_per_hour", "cross_reference_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30005
end c57d72e5e

-- Original draft: clause:sha256:e23f8a0172537d49248889e29546f80b23a1bd25a178598809570a25d9ac536d
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace c0393339c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_standards_consultation_with_secretary", action := "publish", object := "proposed_noise_emission_regulations", conditions := ["actor_qualifier_of_transportation_1_inside_nine_months_later_october_27_1972_the_administrator", "locative_interstate_commerce", "manner_railroad", "purpose_surface_carriers_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29998 :
    readRule rule = ("O", "regulations_standards_consultation_with_secretary",
      "publish", "proposed_noise_emission_regulations",
      ["actor_qualifier_of_transportation_1_inside_nine_months_later_october_27_1972_the_administrator", "locative_interstate_commerce", "manner_railroad", "purpose_surface_carriers_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29998
end c0393339c

-- Original draft: clause:sha256:edffe48eb05dd1608aa840822c917af75209b7251f4387a03a9c44d3563bc635
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace ca655c9a7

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_revised", object := "from_time", conditions := ["manner_this_subsection", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport29999 :
    readRule rule = ("P", "such_regulations",
      "be_revised", "from_time",
      ["manner_this_subsection", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport29999
end ca655c9a7

-- Original draft: clause:sha256:f0ee7a6e7921f3c13a3409d33cf3d7215a9a8fb24572f5093af5cb3e5e736ef2
-- 42 U.S.C. § 4916 (kernel_status=pass)
namespace cbc0844b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_such_regulations", conditions := ["adjunct_use_of_his_powers_plus_duties_of_enforcement_plus_inspection_authorized", "manner_subtitle_v_of_title_49"], exceptions := [], temporal := [] }

theorem shardTransport30002 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_such_regulations",
      ["adjunct_use_of_his_powers_plus_duties_of_enforcement_plus_inspection_authorized", "manner_subtitle_v_of_title_49"], [],
      []) := rfl

#print axioms shardTransport30002
end cbc0844b8

-- Registration of usc:us:42:4916 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4916
