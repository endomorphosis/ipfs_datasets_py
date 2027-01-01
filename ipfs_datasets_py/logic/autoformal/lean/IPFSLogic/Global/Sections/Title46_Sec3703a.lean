-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3703a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ebeb066f9eb3a2442edf6ed1eb7b331d81b0e06b4928ac2dd5c755e8afa8bf
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace c2320f520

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

def rule : CanonicalRule := { modality := "O", actor := "gross_tonnage", action := "be_the", object := "gross_tonnage", conditions := ["actor_qualifier_of_a_vessel", "adjunct_july_1_1997_asm_the_tonnage_measured_under_b16f4d2a", "manner_secretary", "manner_secretary_under", "object_qualifier_thatm_wouldm_havem_beenm_recognized", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "gross_tonnage",
      "be_the", "gross_tonnage",
      ["actor_qualifier_of_a_vessel", "adjunct_july_1_1997_asm_the_tonnage_measured_under_b16f4d2a", "manner_secretary", "manner_secretary_under", "object_qualifier_thatm_wouldm_havem_beenm_recognized", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport887
end c2320f520

-- Original draft: clause:sha256:58e6ab4db3156063c28baecff9148e143cd7cf70fae9f12b5a726422d2c9a2d1
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace cc6c3188e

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "operate", object := "later_january_1_2010_plus_b_a_vessel", conditions := ["actor_qualifier_thatm_hasm_a_single_hull", "object_qualifier_thatm_hasm_a_double_bottom_alt_double_sides_maym_non_operate", "scope_4", "scope_a", "scope_exceptm_asm_provided_in_subsection_b_of_this_section"], exceptions := [], temporal := ["after_january_1_2015"] }

theorem shardTransport886 :
    readRule rule = ("F", "vessel",
      "operate", "later_january_1_2010_plus_b_a_vessel",
      ["actor_qualifier_thatm_hasm_a_single_hull", "object_qualifier_thatm_hasm_a_double_bottom_alt_double_sides_maym_non_operate", "scope_4", "scope_a", "scope_exceptm_asm_provided_in_subsection_b_of_this_section"], [],
      ["after_january_1_2015"]) := rfl

#print axioms shardTransport886
end cc6c3188e

-- Original draft: clause:sha256:58e6d936627ee7d9e3ac233731a09d0d549ad519c6c94ddadc15d08671bc3142
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace c5c443305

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_for", action := "operate", object := "in_the_navigable_waters_alt_exclusive_economic_zone", conditions := ["actor_coordination_1990_plus_thatm_wasm_delivered_under_thatm_contract", "actor_qualifier_whichm_a_building_contract_alt_contract_for_major_a4457701", "adjunct_double_hull_a", "condition_alt_ism_28_years_old_alt_older_plus_972eb279", "condition_alt_ism_30_years_old_alt_older_plus_602d1123", "condition_alt_ism_30_years_old_alt_older_plus_bdf4e641", "condition_vessel_ism_23_years_old_alt_older_plus_hasm_a_single_hull", "condition_vessel_ism_25_years_old_alt_older_plus_hasm_a_single_hull", "condition_vessel_of_at_least_15_000_gross_tons_fa9e2ced", "condition_vessel_of_at_least_30_000_gross_tons_asm_measured", "condition_vessel_of_at_least_5_000_gross_tons_108cad5b", "cross_reference_section_14104", "cross_reference_section_14302", "cross_reference_section_14502", "manner_coast_guard", "manner_secretary", "object_qualifier_of_the_united_states", "purpose_documentation_asm_a_wrecked_vessel_under", "scope_3"], exceptions := ["exception_equipped"], temporal := ["before_january_1_1994", "before_january_1_1994_plus_a_vessel_thatm_had_its_appraised_salvage_value_determined", "before_june_30_1990_plus_thatm_qualified"] }

theorem shardTransport885 :
    readRule rule = ("F", "vessel_for",
      "operate", "in_the_navigable_waters_alt_exclusive_economic_zone",
      ["actor_coordination_1990_plus_thatm_wasm_delivered_under_thatm_contract", "actor_qualifier_whichm_a_building_contract_alt_contract_for_major_a4457701", "adjunct_double_hull_a", "condition_alt_ism_28_years_old_alt_older_plus_972eb279", "condition_alt_ism_30_years_old_alt_older_plus_602d1123", "condition_alt_ism_30_years_old_alt_older_plus_bdf4e641", "condition_vessel_ism_23_years_old_alt_older_plus_hasm_a_single_hull", "condition_vessel_ism_25_years_old_alt_older_plus_hasm_a_single_hull", "condition_vessel_of_at_least_15_000_gross_tons_fa9e2ced", "condition_vessel_of_at_least_30_000_gross_tons_asm_measured", "condition_vessel_of_at_least_5_000_gross_tons_108cad5b", "cross_reference_section_14104", "cross_reference_section_14302", "cross_reference_section_14502", "manner_coast_guard", "manner_secretary", "object_qualifier_of_the_united_states", "purpose_documentation_asm_a_wrecked_vessel_under", "scope_3"], ["exception_equipped"],
      ["before_january_1_1994", "before_january_1_1994_plus_a_vessel_thatm_had_its_appraised_salvage_value_determined", "before_june_30_1990_plus_thatm_qualified"]) := rfl

#print axioms shardTransport885
end c5c443305

-- Original draft: clause:sha256:929a899175888b6b26074484478afb596bd9a82847dcb3cd68bedb09eae0c910
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace c6874e82e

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "operate", object := "in_the_navigable_waters_alt_the_exclusive_economic_zone", conditions := ["actor_coordination_8b5c09a15bec", "actor_qualifier_dbca197691c8", "adjunct_24e7cc801424", "adjunct_84c9f6d6e023", "manner_209e9c084fcb", "manner_3e81cc73d16e", "manner_ed53ddd6bfaa", "manner_f6901d18069a", "object_qualifier_3451586a2312", "purpose_15f147fd7345", "purpose_1c9f50be4de8", "purpose_a7d0f50a74a7", "purpose_b67807c604c0", "recipient_a91ce2a3474c", "scope_0e77e68ba547", "temporal_34e73359488e", "temporal_50ea28e2e28b", "temporal_703dcdfbac82", "temporal_848751a6283a", "temporal_da1ae034dfd6"], exceptions := ["exception_3ff506e6f19b", "exception_c431ed35047f"], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("F", "vessel",
      "operate", "in_the_navigable_waters_alt_the_exclusive_economic_zone",
      ["actor_coordination_8b5c09a15bec", "actor_qualifier_dbca197691c8", "adjunct_24e7cc801424", "adjunct_84c9f6d6e023", "manner_209e9c084fcb", "manner_3e81cc73d16e", "manner_ed53ddd6bfaa", "manner_f6901d18069a", "object_qualifier_3451586a2312", "purpose_15f147fd7345", "purpose_1c9f50be4de8", "purpose_a7d0f50a74a7", "purpose_b67807c604c0", "recipient_a91ce2a3474c", "scope_0e77e68ba547", "temporal_34e73359488e", "temporal_50ea28e2e28b", "temporal_703dcdfbac82", "temporal_848751a6283a", "temporal_da1ae034dfd6"], ["exception_3ff506e6f19b", "exception_c431ed35047f"],
      []) := rfl

#print axioms shardTransport884
end c6874e82e

-- Original draft: clause:sha256:d650032c0b11ab9561b08275fdc7f5bee10f075538f03a8df3f9bbe799890537
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace c19a949d1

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_toward", action := "be_equipped", object := "with_a_double_hull_1", conditions := ["actor_qualifier_de40af03df14", "adjunct_89f0613de22d", "condition_257af6aa5ad8", "condition_748b336bd8e5", "condition_76ef4a39907b", "condition_e0f6249fb702", "locative_50f6a4b62786", "recipient_1cfc9ac071b1", "scope_f89bf797c3b1"], exceptions := ["exception_fb9c9cf30c33"], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "vessel_toward",
      "be_equipped", "with_a_double_hull_1",
      ["actor_qualifier_de40af03df14", "adjunct_89f0613de22d", "condition_257af6aa5ad8", "condition_748b336bd8e5", "condition_76ef4a39907b", "condition_e0f6249fb702", "locative_50f6a4b62786", "recipient_1cfc9ac071b1", "scope_f89bf797c3b1"], ["exception_fb9c9cf30c33"],
      []) := rfl

#print axioms shardTransport883
end c19a949d1

-- Original draft: clause:sha256:fdf078d051d08e37e33edaeac6e484801f178df9c51478cea7ba94d9a39dc1d2
-- 46 U.S.C. § 3703a (kernel_status=pass)
namespace ca217c2d1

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a tank vessel that, before July 1, 1997 , had undergone, or was the subject of a contract for, alterations that reduce the gross tonnage of the tank vessel, as shown by reliable evidence acceptable to the Secretary", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport888 :
    readConstitutive rule = ("This subsection", "does not apply", "to a tank vessel that, before July 1, 1997 , had undergone, or was the subject of a contract for, alterations that reduce the gross tonnage of the tank vessel, as shown by reliable evidence acceptable to the Secretary", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport888
end ca217c2d1

-- Registration of usc:us:46:3703a is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3703a
