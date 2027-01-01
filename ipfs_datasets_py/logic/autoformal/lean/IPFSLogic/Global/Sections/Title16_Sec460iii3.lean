-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055e93385a29627fa1d977c4c4ae9c73e7c0de7d310add8e0aab7ac14b50bf03
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c361490a8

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_asm_toward_compatibility", action := "be_made", object := "in_connection", conditions := ["adjunct_910b01c5c0bd", "adjunct_eb79abe4081b", "locative_001c16677bdc", "manner_a99490a43590", "purpose_ad10b45271ad"], exceptions := [], temporal := [] }

theorem shardTransport7566 :
    readRule rule = ("O", "determinations_asm_toward_compatibility",
      "be_made", "in_connection",
      ["adjunct_910b01c5c0bd", "adjunct_eb79abe4081b", "locative_001c16677bdc", "manner_a99490a43590", "purpose_ad10b45271ad"], [],
      []) := rfl

#print axioms shardTransport7566
end c361490a8

-- Original draft: clause:sha256:09fa2fcb444817839a7145412f39f2024364415141543a4c0d1f9aff7ecdb018
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c837beca0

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_grazing_1_so_long_asm_the_secretary_determines", action := "permit", object := "such_use_of_public_lands", conditions := ["actor_qualifier_thatm_domestic_livestock_grazing_ism_compatible_with_the_5709a3b0", "adjunct_such_purposes", "recipient_extent_such_use_of_such_lands_ism_compatible", "scope_f"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport7565 :
    readRule rule = ("O", "livestock_grazing_1_so_long_asm_the_secretary_determines",
      "permit", "such_use_of_public_lands",
      ["actor_qualifier_thatm_domestic_livestock_grazing_ism_compatible_with_the_5709a3b0", "adjunct_such_purposes", "recipient_extent_such_use_of_such_lands_ism_compatible", "scope_f"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport7565
end c837beca0

-- Original draft: clause:sha256:0c45dc9bc7de0a658aa3b675e58dfab0482e6dba61f4b64317be58f0191012a3
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace cd888a1f0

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

def rule : CanonicalRule := { modality := "O", actor := "hydroelectric_facilities_despite_any_provision", action := "retain", object := "its_current_jurisdiction_concerning_all_aspects", conditions := ["actor_qualifier_3af96f22be52", "object_qualifier_3da3e3a78ab8", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_boundaries_of_the_conservation_area"] }

theorem shardTransport7569 :
    readRule rule = ("O", "hydroelectric_facilities_despite_any_provision",
      "retain", "its_current_jurisdiction_concerning_all_aspects",
      ["actor_qualifier_3af96f22be52", "object_qualifier_3da3e3a78ab8", "scope_272ab01808c9"], [],
      ["within_the_boundaries_of_the_conservation_area"]) := rfl

#print axioms shardTransport7569
end cd888a1f0

-- Original draft: clause:sha256:3c17a7ecaccb1a77688ee76743ae8cb54ee90f20fda118e6d6965be2b58c824b
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c37a9bf53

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

def rule : CanonicalRule := { modality := "P", actor := "visitors_use", action := "provide", object := "visitor_use_of_the_public_lands", conditions := ["actor_qualifier_of_area_in_addition_toward_the_visitors_center_the_secretary", "adjunct_protection_of_raptors_plus_raptor_habitat_public_safety_plus_the_purposes", "locative_conservation_area", "locative_such_manner_asm_the_secretary_considers_consistent", "purpose_whichm_the_conservation_area_ism_established", "recipient_such_extent_plus", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7556 :
    readRule rule = ("P", "visitors_use",
      "provide", "visitor_use_of_the_public_lands",
      ["actor_qualifier_of_area_in_addition_toward_the_visitors_center_the_secretary", "adjunct_protection_of_raptors_plus_raptor_habitat_public_safety_plus_the_purposes", "locative_conservation_area", "locative_such_manner_asm_the_secretary_considers_consistent", "purpose_whichm_the_conservation_area_ism_established", "recipient_such_extent_plus", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7556
end c37a9bf53

-- Original draft: clause:sha256:3e206bd39a731f8f2ce26c896673e9acf468e277da1b52bb73447f02fe2f84fc
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c59254011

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "such_uses_of_lands", conditions := ["condition_only", "locative_conservation_area_asm_the_secretary_determines_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided_in_plus_subsections_08b909e4"], temporal := [] }

theorem shardTransport7554 :
    readRule rule = ("O", "secretary",
      "allow", "such_uses_of_lands",
      ["condition_only", "locative_conservation_area_asm_the_secretary_determines_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], ["exception_exceptm_asm_otherwisem_specifically_provided_in_plus_subsections_08b909e4"],
      []) := rfl

#print axioms shardTransport7554
end c59254011

-- Original draft: clause:sha256:3fc91f091aa0f2f0f53d53a070bf2cb51e6244e24bf3940b418b8d3811414f85
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c5134af21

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as by itself precluding the extension or renewal of the Memorandum of Understanding, or the construction of any improvements or buildings in the Orchard Training Area so long as the requirements of this subsection are met", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport7564 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as by itself precluding the extension or renewal of the Memorandum of Understanding, or the construction of any improvements or buildings in the Orchard Training Area so long as the requirements of this subsection are met", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport7564
end c5134af21

-- Original draft: clause:sha256:4ee73e84f564df5726c849e175f3baad51e0119d673c231ed6996f0d3fe69f09
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace cb8fa8301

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "management_plan_plus_make_such_additional_revisions_therein", conditions := ["condition_4ff0945fe08b", "object_qualifier_fbf63512109f", "recipient_6ed4f4ce7f5d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7559 :
    readRule rule = ("O", "secretary",
      "review", "management_plan_plus_make_such_additional_revisions_therein",
      ["condition_4ff0945fe08b", "object_qualifier_fbf63512109f", "recipient_6ed4f4ce7f5d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7559
end cb8fa8301

-- Original draft: clause:sha256:5a9debecd07cf32206a75202b646b93c27e8d712b921aba6c0a4f5d79cd81394
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c8b64d9eb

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

def rule : CanonicalRule := { modality := "P", actor := "visitors_center_the_secretary_acting_through_the_director", action := "deem", object := "appropriate_a_visitors_center_designed", conditions := ["actor_qualifier_of_the_bureau_of_land_management_ism_authorized_9b0ba1ef", "recipient_interpret_the_history_plus_the_geological_ecological_natural_cultural", "recipient_man", "recipient_plus_other_resources_of_the_conservation_area_plus_97c753bd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7555 :
    readRule rule = ("P", "visitors_center_the_secretary_acting_through_the_director",
      "deem", "appropriate_a_visitors_center_designed",
      ["actor_qualifier_of_the_bureau_of_land_management_ism_authorized_9b0ba1ef", "recipient_interpret_the_history_plus_the_geological_ecological_natural_cultural", "recipient_man", "recipient_plus_other_resources_of_the_conservation_area_plus_97c753bd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7555
end c8b64d9eb

-- Original draft: clause:sha256:6fb80ab3af7d0d2675ce5afd58de0d142fa9864a37af6150650a43ca6c406e7c
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace cea5f3284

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

def rule : ConstitutiveRule := { preamble := "Agricultural practices Nothing in this subchapter", verb := "shall be construed", complement := "as constituting a grant of authority to the Secretary to restrict recognized agricultural practices or other activities on private land adjacent to or within the conservation area boundary", scope := ["(h)"], crossRefs := [] }

theorem shardTransport7568 :
    readConstitutive rule = ("Agricultural practices Nothing in this subchapter", "shall be construed", "as constituting a grant of authority to the Secretary to restrict recognized agricultural practices or other activities on private land adjacent to or within the conservation area boundary", ["(h)"], []) := rfl

#print axioms shardTransport7568
end cea5f3284

-- Original draft: clause:sha256:705e28b53a022e57fd1d7ab42ef6e318a08c69c4aeb36ad08a98e428183c58fd
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c12cde0c1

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

def rule : CanonicalRule := { modality := "O", actor := "national_guard_use", action := "permit", object := "continued_military_use_of_those_portions", conditions := ["actor_qualifier_of_area_1_pending_completion_of_the_ongoing_f97e2d16", "adjunct_use_levels_identified_pursuant", "locative_conservation_area_alt", "manner_memorandum_of_understanding", "object_qualifier_asm_the_orchard_training_area", "object_qualifier_of_the_conservation_area_known", "recipient_extent_consistent", "recipient_subsection_b_2_of_this_section", "scope_e"], exceptions := [], temporal := ["after_august_4_1993_whichever_ism_the_shorter_period_the_secretary", "until_the_date_5_years"] }

theorem shardTransport7558 :
    readRule rule = ("O", "national_guard_use",
      "permit", "continued_military_use_of_those_portions",
      ["actor_qualifier_of_area_1_pending_completion_of_the_ongoing_f97e2d16", "adjunct_use_levels_identified_pursuant", "locative_conservation_area_alt", "manner_memorandum_of_understanding", "object_qualifier_asm_the_orchard_training_area", "object_qualifier_of_the_conservation_area_known", "recipient_extent_consistent", "recipient_subsection_b_2_of_this_section", "scope_e"], [],
      ["after_august_4_1993_whichever_ism_the_shorter_period_the_secretary", "until_the_date_5_years"]) := rfl

#print axioms shardTransport7558
end c12cde0c1

-- Original draft: clause:sha256:a76ff98d1ec01e83cc4f196d5a22ad22b266c3e36b57a68c476944b3be66f88a
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c5d4eb895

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_a_2d6428ba", "adjunct_natural_resources_plus_merchant_marine_plus_fisheries_of_41083089", "condition_upon_completion_of_the_ongoing_research_concerning_military_58708593", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7560 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_energy_plus_natural_resources_of_the_senate_a_2d6428ba", "adjunct_natural_resources_plus_merchant_marine_plus_fisheries_of_41083089", "condition_upon_completion_of_the_ongoing_research_concerning_military_58708593", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7560
end c5d4eb895

-- Original draft: clause:sha256:b8311198a07974a503db0657cbc29d5c48fcdb72cc19858e6e1ab367e539a46f
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace cce8f8b45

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_use", action := "be_permitted", object := "in_accordance_with_the_memorandum_of_understanding", conditions := ["manner_secretary_so_long_asm_such_use_continues", "object_qualifier_whichm_maym_be_extended_alt_renewed", "recipient_meet_the_requirements_of_subsection_b_2_of_this_section", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport7562 :
    readRule rule = ("O", "any_such_use",
      "be_permitted", "in_accordance_with_the_memorandum_of_understanding",
      ["manner_secretary_so_long_asm_such_use_continues", "object_qualifier_whichm_maym_be_extended_alt_renewed", "recipient_meet_the_requirements_of_subsection_b_2_of_this_section", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport7562
end cce8f8b45

-- Original draft: clause:sha256:c353ba35357d54d22c1eadeb32c01cbb3410693c1d7a558b34e6f4472d01dc3d
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c8ced791d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_public_participation", conditions := ["scope_c", "unclassified_prefix_in_reviewing_plus_revising_the_plan", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_public_participation",
      ["scope_c", "unclassified_prefix_in_reviewing_plus_revising_the_plan", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7553
end c8ced791d

-- Original draft: clause:sha256:c6c96ee48c701779540e1f7d3a306dc5f104dc944797a30140101abc53df0bb0
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace cac194001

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_permit_military_use_of_such_lands", conditions := ["adjunct_purposes_set_forth", "basis_such_research_determines_such_use_ism_non_compatible", "condition_later_completion_of_the_ongoing_research_concerning_military_use_of_lands", "locative_in", "locative_orchard_training_area_alt", "scope_5"], exceptions := ["exception_secretary"], temporal := ["after_august_4_1993_whichever_first_occurs", "after_the_date_5_years"] }

theorem shardTransport7561 :
    readRule rule = ("O", "secretary",
      "continue", "toward_permit_military_use_of_such_lands",
      ["adjunct_purposes_set_forth", "basis_such_research_determines_such_use_ism_non_compatible", "condition_later_completion_of_the_ongoing_research_concerning_military_use_of_lands", "locative_in", "locative_orchard_training_area_alt", "scope_5"], ["exception_secretary"],
      ["after_august_4_1993_whichever_first_occurs", "after_the_date_5_years"]) := rfl

#print axioms shardTransport7561
end cac194001

-- Original draft: clause:sha256:cb0904ea41bbc0e3ab811380a3616801bf89508a2c414cd2d3e9fde947186316
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c58944857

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state_of_idaho_military_division", conditions := ["recipient_insure_thatm_military_units_involved_maintain_a_program_of_decontamination", "scope_6", "unclassified_prefix_in_accordance_with_the_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport7563 :
    readRule rule = ("O", "secretary",
      "require", "state_of_idaho_military_division",
      ["recipient_insure_thatm_military_units_involved_maintain_a_program_of_decontamination", "scope_6", "unclassified_prefix_in_accordance_with_the_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport7563
end c58944857

-- Original draft: clause:sha256:f69248189464680e3125e4191b651573aebc2bc1038a5b00a237191ef14c1ff0
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c06b9d716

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

def rule : CanonicalRule := { modality := "O", actor := "any_livestock_grazing_on_public_lands_inside_the_conservation_area", action := "be_managed", object := "in_accordance_with_the_act", conditions := ["actor_coordination_plus_activities_the_secretary_determines_necessary_toward_carry_e65184d3", "adjunct_public_lands_plus_the_management_plan", "object_qualifier_of_june_28_1934_et_seq_commonly_referred", "purpose_conservation_area", "recipient_asm_the_taylor_grazing_act_other_laws_applicable", "recipient_such_use_plus_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7567 :
    readRule rule = ("O", "any_livestock_grazing_on_public_lands_inside_the_conservation_area",
      "be_managed", "in_accordance_with_the_act",
      ["actor_coordination_plus_activities_the_secretary_determines_necessary_toward_carry_e65184d3", "adjunct_public_lands_plus_the_management_plan", "object_qualifier_of_june_28_1934_et_seq_commonly_referred", "purpose_conservation_area", "recipient_asm_the_taylor_grazing_act_other_laws_applicable", "recipient_such_use_plus_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7567
end c06b9d716

-- Original draft: clause:sha256:fba8bf4b65b6bb59a6189518efc1a6e7bdb43a701ff2c32ffb3fdeaa21c1871f
-- 16 U.S.C. § 460iii-3 (kernel_status=pass)
namespace c9747c4d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["purpose_toward_the_extent_practicable", "recipient_plus_interpretive_materials_asm_maym_be_appropriate", "recipient_visitors_plus_other_members_of_the_public_a_eb70023b"], exceptions := [], temporal := [] }

theorem shardTransport7557 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["purpose_toward_the_extent_practicable", "recipient_plus_interpretive_materials_asm_maym_be_appropriate", "recipient_visitors_plus_other_members_of_the_public_a_eb70023b"], [],
      []) := rfl

#print axioms shardTransport7557
end c9747c4d4

-- Registration of usc:us:16:460iii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iii3
