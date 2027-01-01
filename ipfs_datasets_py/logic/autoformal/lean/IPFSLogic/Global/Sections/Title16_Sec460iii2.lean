-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c783fca8917ee4bd3f6e375fcfafa9e18bfabe5b6b48214e79d3817bb90554
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace ce719cbc3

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_the_public_lands_in_the_conservation_area_68a6410a", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section_plus", "recipient_continue", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "uses",
      "be_allowed", "allowed",
      ["actor_qualifier_of_the_public_lands_in_the_conservation_area_68a6410a", "condition_subject_toward_the_provisions_of_subsection_d_of_this_section_plus", "recipient_continue", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7548
end ce719cbc3

-- Original draft: clause:sha256:3959836083691e10da6069e0780a21249be0f2e8dfcbb6139a2b5ba66ed5949d
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace c1a209f9e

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_for", action := "be_managed", object := "arem", conditions := ["actor_qualifier_whichm_the_conservation_area_ism_established_plus", "locative_conservation_area", "purpose_conservation_protection_plus_enhancement_of_raptor_populations_plus_9babaeaa", "purpose_plus_educational_resources_plus_values_of_the_public_lands", "purpose_plus_of_the_scientific_cultural", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "purposes_for",
      "be_managed", "arem",
      ["actor_qualifier_whichm_the_conservation_area_ism_established_plus", "locative_conservation_area", "purpose_conservation_protection_plus_enhancement_of_raptor_populations_plus_9babaeaa", "purpose_plus_educational_resources_plus_values_of_the_public_lands", "purpose_plus_of_the_scientific_cultural", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7547
end c1a209f9e

-- Original draft: clause:sha256:3bf893ea50b64d93726e6baf909ab215ba9d36d38a65337508f92c628eae12c6
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace cdabe96ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["actor_quantifier_a9531f640279", "locative_25527318842d", "purpose_60c187228a80"], exceptions := [], temporal := [] }

theorem shardTransport7550 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["actor_quantifier_a9531f640279", "locative_25527318842d", "purpose_60c187228a80"], [],
      []) := rfl

#print axioms shardTransport7550
end cdabe96ff

-- Original draft: clause:sha256:7c88360c6b82df14fbef3e78ab11c1a1c73d4609be04c946f43d6664d1290213
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace c55409267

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_asm_soon_asm_ism_practicable_later_august_4_1993_the_map_referred_toward", action := "be_filed", object := "filed", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_subsection_b_plus_a_legal_description_of_the_conservation_area", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7549 :
    readRule rule = ("O", "map_plus_legal_description_asm_soon_asm_ism_practicable_later_august_4_1993_the_map_referred_toward",
      "be_filed", "filed",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_subsection_b_plus_a_legal_description_of_the_conservation_area", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7549
end c55409267

-- Original draft: clause:sha256:c5f60e81712b473869b25385fb4dc3207c1e5339e93fba4cc7a4c2e5b85a7fb8
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace ce5686b0e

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_mineral_materials_subject_toward_disposal", "adjunct_existing_sites", "adjunct_location_under_the_general_mining_laws_the_operation_503e9eab", "adjunct_purposes", "condition_subject_toward_valid_existing_rights_asm_of_august_4_1993_lands", "purpose_whichm_the_conservation_area_ism_established", "recipient_extent_compatible"], exceptions := [], temporal := ["within_the_birds_of_prey_conservation_area_arem_withdrawn"] }

theorem shardTransport7552 :
    readRule rule = ("P", "exceptm",
      "be_made", "available",
      ["actor_qualifier_thatm_mineral_materials_subject_toward_disposal", "adjunct_existing_sites", "adjunct_location_under_the_general_mining_laws_the_operation_503e9eab", "adjunct_purposes", "condition_subject_toward_valid_existing_rights_asm_of_august_4_1993_lands", "purpose_whichm_the_conservation_area_ism_established", "recipient_extent_compatible"], [],
      ["within_the_birds_of_prey_conservation_area_arem_withdrawn"]) := rfl

#print axioms shardTransport7552
end ce5686b0e

-- Original draft: clause:sha256:c6865349b3f3914cfc112d3035e5adabb6145a21606174c30828b1e5fd36dba1
-- 16 U.S.C. § 460iii-2 (kernel_status=pass)
namespace cc605372d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "toward_the_applicants_any_such_applications_pending", conditions := ["adjunct_august_4_1993", "adjunct_further_action"], exceptions := [], temporal := [] }

theorem shardTransport7551 :
    readRule rule = ("O", "secretary",
      "return", "toward_the_applicants_any_such_applications_pending",
      ["adjunct_august_4_1993", "adjunct_further_action"], [],
      []) := rfl

#print axioms shardTransport7551
end cc605372d

-- Registration of usc:us:16:460iii-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iii2
