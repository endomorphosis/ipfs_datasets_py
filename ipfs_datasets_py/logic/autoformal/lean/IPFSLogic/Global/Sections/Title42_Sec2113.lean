-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19955ce7a8ce74aa5920a2ab030c4d97c3f1bae822cfa8407aaf5618a73922e7
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c429a2e98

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

def rule : CanonicalRule := { modality := "O", actor := "such_property_plus_materials", action := "be_maintained", object := "pursuant", conditions := ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment", "manner_commission_pursuant", "recipient_license_issued", "recipient_toward"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_such_determination"], temporal := [] }

theorem shardTransport18396 :
    readRule rule = ("O", "such_property_plus_materials",
      "be_maintained", "pursuant",
      ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment", "manner_commission_pursuant", "recipient_license_issued", "recipient_toward"], ["exception_despite_any_other_provision_of_law_alt_any_such_determination"],
      []) := rfl

#print axioms shardTransport18396
end c429a2e98

-- Original draft: clause:sha256:2e46d2ffb2062dd4c9b378610ecca66c1230afa706b101c7e8e95c0f35d0f8f5
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c65c13cba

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18395 :
    readRule rule = ("O", "such_determination",
      "be_made", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport18395
end c65c13cba

-- Original draft: clause:sha256:32f116425aedfbf5cc145fb7400e571b7ca5fe08d80f0db9fd55827fa84c13af
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace cb2f43b7a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_consideration_the_status", conditions := ["object_qualifier_of_the_ownership_of_such_land_plus_interests_80417d67", "recipient_transfer_title_plus_custody_thereof", "recipient_united_states_alt_a_state", "unclassified_prefix_in_exercising_the_authority_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport18401 :
    readRule rule = ("O", "commission",
      "take", "into_consideration_the_status",
      ["object_qualifier_of_the_ownership_of_such_land_plus_interests_80417d67", "recipient_transfer_title_plus_custody_thereof", "recipient_united_states_alt_a_state", "unclassified_prefix_in_exercising_the_authority_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport18401
end cb2f43b7a

-- Original draft: clause:sha256:390401f80f14c474f912de3507c0796671992fd2719be61ac09b9fde2826767f
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace ccdf1349a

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "be_required", object := "required", conditions := ["adjunct_commission_asm_maym_be_appropriate", "condition_in_the_case_of_such_lands_whichm_arem_e427c3b4", "locative_such_arrangements", "manner_united_states", "recipient_assure_the_long_term_maintenance_plus_monitoring_of_such_lands", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport18405 :
    readRule rule = ("O", "licensee",
      "be_required", "required",
      ["adjunct_commission_asm_maym_be_appropriate", "condition_in_the_case_of_such_lands_whichm_arem_e427c3b4", "locative_such_arrangements", "manner_united_states", "recipient_assure_the_long_term_maintenance_plus_monitoring_of_such_lands", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport18405
end ccdf1349a

-- Original draft: clause:sha256:3f9acad77087e7c2c9fb3a5bd8bc4d432a6fe30160ec57c3182d0f87e13f6e7b
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c5dd935e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary_alt_federal_agency", action := "maintain", object := "such_material_plus_land", conditions := ["locative_such_manner_asm_will_protect_the_public_health_894f2a04"], exceptions := [], temporal := [] }

theorem shardTransport18397 :
    readRule rule = ("O", "such_secretary_alt_federal_agency",
      "maintain", "such_material_plus_land",
      ["locative_such_manner_asm_will_protect_the_public_health_894f2a04"], [],
      []) := rfl

#print axioms shardTransport18397
end c5dd935e6

-- Original draft: clause:sha256:49da7c0cfcdb86864a398a210d5f167af5af114af71a30fa1090425796a9df84
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace ce0ef00ff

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "prior_the_termination_of_such_license", conditions := ["adjunct_any_effects_associated", "adjunct_such_byproduct_material", "condition_in_the_case_of_any_such_license_under_91f86a5a", "locative_paragraph_1_of_this_subsection", "locative_whichm_such_land_ism_located_at_the_option_abb7589b", "object_qualifier_described", "object_qualifier_such_transfer_of_land_plus_interests_therein_asm", "recipient_protect_the_public_health_welfare_plus_the_environment", "recipient_united_states_alt_a_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18400 :
    readRule rule = ("P", "commission",
      "require", "prior_the_termination_of_such_license",
      ["adjunct_any_effects_associated", "adjunct_such_byproduct_material", "condition_in_the_case_of_any_such_license_under_91f86a5a", "locative_paragraph_1_of_this_subsection", "locative_whichm_such_land_ism_located_at_the_option_abb7589b", "object_qualifier_described", "object_qualifier_such_transfer_of_land_plus_interests_therein_asm", "recipient_protect_the_public_health_welfare_plus_the_environment", "recipient_united_states_alt_a_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18400
end ce0ef00ff

-- Original draft: clause:sha256:78b723bff6c9a7a501418793fbb7b6872aba9ffe7d03e775792ac39e9759bf7f
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c9ab4c7f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "maintain", object := "such_material_plus_land", conditions := ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport18399 :
    readRule rule = ("O", "such_state",
      "maintain", "such_material_plus_land",
      ["locative_such_manner_asm_will_protect_the_public_health_safety_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport18399
end c9ab4c7f3

-- Original draft: clause:sha256:950c8c0e90d76468a48c11d0fee99ae4e4923217c9741555f3e0a1b74d56ff6e
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c91eb289c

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_applicable_standards_plus_license_requirements_determination_upon_termination", action := "determine", object := "whether_alt_non_the_licensee", conditions := ["actor_qualifier_of_license_upon_termination_on_any_license_toward", "actor_qualifier_whichm_this_section_applies_the_commission", "adjunct_all_applicable_standards_plus_requirements_under_such_license", "object_qualifier_hasm_complied", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18406 :
    readRule rule = ("O", "compliance_with_applicable_standards_plus_license_requirements_determination_upon_termination",
      "determine", "whether_alt_non_the_licensee",
      ["actor_qualifier_of_license_upon_termination_on_any_license_toward", "actor_qualifier_whichm_this_section_applies_the_commission", "adjunct_all_applicable_standards_plus_requirements_under_such_license", "object_qualifier_hasm_complied", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18406
end c91eb289c

-- Original draft: clause:sha256:aaee02cea7129fd4a79cce51204ab42a155542aef1638a58f460a92c38851708
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace cf2b5ae37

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_alt_a_state", action := "transfer", object := "title", conditions := ["condition_subject_toward_the_provisions_of_paragraph_1_b_of_this_subsection", "cross_reference_this_subsection", "locative_same_manner_asm_provided_under", "recipient_any_person", "recipient_material_alt_property_acquired"], exceptions := ["exception_such_transfer_ism", "exception_such_transfer_ism_in_the_same_manner_asm_provided_under"], temporal := [] }

theorem shardTransport18404 :
    readRule rule = ("F", "united_states_alt_a_state",
      "transfer", "title",
      ["condition_subject_toward_the_provisions_of_paragraph_1_b_of_this_subsection", "cross_reference_this_subsection", "locative_same_manner_asm_provided_under", "recipient_any_person", "recipient_material_alt_property_acquired"], ["exception_such_transfer_ism", "exception_such_transfer_ism_in_the_same_manner_asm_provided_under"],
      []) := rfl

#print axioms shardTransport18404
end cf2b5ae37

-- Original draft: clause:sha256:c0e654fce41d507fad8bd95d5a28f34e825568e60eeaf27e5be428b2140c60ba
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c6d371b53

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "relieve", object := "any_licensee_of_liability", conditions := ["actor_qualifier_of_title_toward_land_alt_byproduct_materials_asm_11e1e59d", "purpose_any_fraudulent_alt_negligent_acts_done_prior", "recipient_such_transfer", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport18403 :
    readRule rule = ("F", "transfer",
      "relieve", "any_licensee_of_liability",
      ["actor_qualifier_of_title_toward_land_alt_byproduct_materials_asm_11e1e59d", "purpose_any_fraudulent_alt_negligent_acts_done_prior", "recipient_such_transfer", "scope_6"], [],
      []) := rfl

#print axioms shardTransport18403
end c6d371b53

-- Original draft: clause:sha256:ce10cc2a63bdda8a094e3acba3fb42590dafb682fb2daa60a9f42f8547a447fe
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c1e303d18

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

def rule : CanonicalRule := { modality := "O", actor := "any_license", action := "comply", object := "with_paragraphs_1_plus_2_upon_termination", conditions := ["actor_qualifier_whichm_ism_in_effect_on_the_effective_date_5db60f7f"], exceptions := [], temporal := [] }

theorem shardTransport18394 :
    readRule rule = ("O", "any_license",
      "comply", "with_paragraphs_1_plus_2_upon_termination",
      ["actor_qualifier_whichm_ism_in_effect_on_the_effective_date_5db60f7f"], [],
      []) := rfl

#print axioms shardTransport18394
end c1e303d18

-- Original draft: clause:sha256:f757c59ee7ec613b3ccc9cc601381ba795b405910f5d9d9981b56f38b3a166cd
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c4ec3d30b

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

def rule : CanonicalRule := { modality := "P", actor := "such_custody", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_of_the_united_states_only_upon_approval_of_the_president", "recipient_another_officer_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport18398 :
    readRule rule = ("P", "such_custody",
      "be_transferred", "transferred",
      ["object_qualifier_of_the_united_states_only_upon_approval_of_the_president", "recipient_another_officer_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport18398
end c4ec3d30b

-- Original draft: clause:sha256:f9f0bc03d6653668476401546ea2cd3bdf4a6b2629adba9611e8619f05705ca7
-- 42 U.S.C. § 2113 (kernel_status=pass)
namespace c859bb780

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_such_other_federal_agency_ism_authorized_toward_carry_out_maintenance", action := "take", object := "none_other_action_pursuant", conditions := ["actor_coordination_monitoring_plus_emergency_measures_but", "adjunct_respect", "manner_congress", "recipient_such_license_rule_alt_order", "recipient_such_property_plus_materials"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_congress_later_november_8"], temporal := ["after_november_8_1978"] }

theorem shardTransport18402 :
    readRule rule = ("O", "secretary_alt_such_other_federal_agency_ism_authorized_toward_carry_out_maintenance",
      "take", "none_other_action_pursuant",
      ["actor_coordination_monitoring_plus_emergency_measures_but", "adjunct_respect", "manner_congress", "recipient_such_license_rule_alt_order", "recipient_such_property_plus_materials"], ["exception_expressly_authorized", "exception_expressly_authorized_by_congress_later_november_8"],
      ["after_november_8_1978"]) := rfl

#print axioms shardTransport18402
end c859bb780

-- Registration of usc:us:42:2113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2113
