-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd4c89118d1805cafe27ff31ef6f90da088d392a24c7e87954ce01ba8346069
-- 16 U.S.C. § 2003 (kernel_status=pass)
namespace c3ec7ae4a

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

def rule : CanonicalRule := { modality := "O", actor := "attainment", action := "promote", object := "attainment_of_the_policies_plus_purposes_expressed", conditions := ["actor_qualifier_of_policies_plus_purposes_the_secretary", "adjunct_annual_evaluation_report_asm_provided", "adjunct_continuing_basis_the_soil_water_plus_related_resources_6dca677e", "adjunct_reports_the_information_developed_pursuant", "adjunct_roles_plus_program_responsibilities_of_other_federal_agencies_f303ecc6", "locative_in", "locative_this_chapter", "manner_1_appraising", "manner_providing_congress", "purpose_furthering_the_conservation_protection_plus_enhancement_of_the_008de492", "recipient_congress_plus_the_public", "recipient_paragraphs_1_plus_2_of_this_subsection_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "attainment",
      "promote", "attainment_of_the_policies_plus_purposes_expressed",
      ["actor_qualifier_of_policies_plus_purposes_the_secretary", "adjunct_annual_evaluation_report_asm_provided", "adjunct_continuing_basis_the_soil_water_plus_related_resources_6dca677e", "adjunct_reports_the_information_developed_pursuant", "adjunct_roles_plus_program_responsibilities_of_other_federal_agencies_f303ecc6", "locative_in", "locative_this_chapter", "manner_1_appraising", "manner_providing_congress", "purpose_furthering_the_conservation_protection_plus_enhancement_of_the_008de492", "recipient_congress_plus_the_public", "recipient_paragraphs_1_plus_2_of_this_subsection_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2637
end c3ec7ae4a

-- Original draft: clause:sha256:bf4a83a0efecc22a380c0a383efaa00380032f498561bcde0986265c09a5ad56
-- 16 U.S.C. § 2003 (kernel_status=pass)
namespace caf7aa792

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

def rule : CanonicalRule := { modality := "O", actor := "responsiveness_toward_long_term_needs", action := "be_responsive", object := "responsive", conditions := ["actor_coordination_db859651625e", "locative_736c88b52c61", "manner_125fce062c63", "object_qualifier_09e58fc2ce67", "purpose_ad85256cf8a0", "recipient_297584f96963", "recipient_8f0c646a1001", "recipient_a9af11be9190", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "responsiveness_toward_long_term_needs",
      "be_responsive", "responsive",
      ["actor_coordination_db859651625e", "locative_736c88b52c61", "manner_125fce062c63", "object_qualifier_09e58fc2ce67", "purpose_ad85256cf8a0", "recipient_297584f96963", "recipient_8f0c646a1001", "recipient_a9af11be9190", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2636
end caf7aa792

-- Registration of usc:us:16:2003 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2003
