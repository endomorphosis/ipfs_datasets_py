-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a021cbaec136d128509fc834b6976261f2c8e7d3e6bc2fb8eda8626efaa1b4
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace c74829379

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_academic_sector", action := "coordinate", object := "plus_co_locate", conditions := ["adjunct_academic_research_institution_alt_consortium_of_academic_research_institutions", "adjunct_secretary_of_the_navy", "locative_carrying_out_this_chapter_the_administrator", "locative_consultation", "purpose_following_purposes_1_maximizing_opportunities", "purpose_research_plus_development_of_unmanned_maritime_systems", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("P", "coordination_with_academic_sector",
      "coordinate", "plus_co_locate",
      ["adjunct_academic_research_institution_alt_consortium_of_academic_research_institutions", "adjunct_secretary_of_the_navy", "locative_carrying_out_this_chapter_the_administrator", "locative_consultation", "purpose_following_purposes_1_maximizing_opportunities", "purpose_research_plus_development_of_unmanned_maritime_systems", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3563
end c74829379

-- Original draft: clause:sha256:1062dd5cdce636e9ff45247e21eaec596f08769729934acfdb43dcd18350423e
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace ce17e16c1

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_other_federal_agencies", action := "utilize", object := "national_oceanographic_partnership_program", conditions := ["locative_carrying_out_this_chapter_the_administrator_plus_the_secretary_of_the_navy", "object_qualifier_asm_a_mechanism", "object_qualifier_established_under_chapter_665_of_title_10", "purpose_advancement_of_unmanned_maritime_systems", "purpose_providing_interagency_coordination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("P", "coordination_with_other_federal_agencies",
      "utilize", "national_oceanographic_partnership_program",
      ["locative_carrying_out_this_chapter_the_administrator_plus_the_secretary_of_the_navy", "object_qualifier_asm_a_mechanism", "object_qualifier_established_under_chapter_665_of_title_10", "purpose_advancement_of_unmanned_maritime_systems", "purpose_providing_interagency_coordination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3562
end ce17e16c1

-- Original draft: clause:sha256:85ea55c07ef7fb99e8c5e07ba37c76fb2abc6cf1184c3800967632343ede61f0
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace ce81b0f72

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with the Navy (1) In general In carrying out this chapter, the Administrator", verb := "shall", items := ["(A) make efforts to coordinate with the Secretary of the Navy to leverage expertise in the development and operational transition of unmanned maritime systems", "(B) align with, utilize, and inform the Deputy Under Secretary of Commerce for Operations and the Oceanographer of the Navy’s strategic and operational priorities, particularly for missions and geography within the Administration’s purview", "(C) seek to utilize Naval unmanned systems test or training ranges, such as the Gulf of Mexico Unmanned Systems Test and Training Range of the Naval Meteorology and Oceanography Command, and maximize interagency cooperation and sharing of best practices", "(D) to formalize coordination, execute a memorandum of understanding with the Secretary of the Navy that includes— (i) incorporating consideration of priorities and requirements of the Administration into research and development activities conducted by the Secretary of the Navy", "(ii) consultation intended to encourage and facilitate efforts by the Administration to partner with the Navy to procure unmanned maritime systems and to establish, instrument, and operate test or training ranges and related facilities", "(iii) adopting procedures defined by the Secretary of the Navy for the Administration to access and utilize test or training ranges or related Naval facilities for purposes identified in paragraph (2)(B)", "(iv) such other topics as the Administrator considers necessary or advisable, including mapping, bathymetry, observations, and ocean exploration"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3561 :
    readEnumerated rule = ("Coordination with the Navy (1) In general In carrying out this chapter, the Administrator", "shall", ["(A) make efforts to coordinate with the Secretary of the Navy to leverage expertise in the development and operational transition of unmanned maritime systems", "(B) align with, utilize, and inform the Deputy Under Secretary of Commerce for Operations and the Oceanographer of the Navy’s strategic and operational priorities, particularly for missions and geography within the Administration’s purview", "(C) seek to utilize Naval unmanned systems test or training ranges, such as the Gulf of Mexico Unmanned Systems Test and Training Range of the Naval Meteorology and Oceanography Command, and maximize interagency cooperation and sharing of best practices", "(D) to formalize coordination, execute a memorandum of understanding with the Secretary of the Navy that includes— (i) incorporating consideration of priorities and requirements of the Administration into research and development activities conducted by the Secretary of the Navy", "(ii) consultation intended to encourage and facilitate efforts by the Administration to partner with the Navy to procure unmanned maritime systems and to establish, instrument, and operate test or training ranges and related facilities", "(iii) adopting procedures defined by the Secretary of the Navy for the Administration to access and utilize test or training ranges or related Naval facilities for purposes identified in paragraph (2)(B)", "(iv) such other topics as the Administrator considers necessary or advisable, including mapping, bathymetry, observations, and ocean exploration"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3561
end ce81b0f72

-- Original draft: clause:sha256:c92d3a5e5ca170f79376127979fcfb697e075ab461a57e5636a14ccef71cd6bd
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace cf6f074bc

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

def rule : CanonicalRule := { modality := "O", actor := "included", action := "ensure", object := "representation", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_following_a_the_office_of_ocean_exploration_oer", "adjunct_useob_ism_included", "locative_utilizing_the_useob", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "included",
      "ensure", "representation",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_following_a_the_office_of_ocean_exploration_oer", "adjunct_useob_ism_included", "locative_utilizing_the_useob", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3560
end cf6f074bc

-- Original draft: clause:sha256:f1817a0660d7c4a6b8f3111cbc9233f3c71d9440d3942ad350036926b4c73651
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace cd1fd5c88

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "direct", object := "office_of_oceanic_plus_atmospheric_research", conditions := ["locative_cooperative_activities_of_the_administration", "locative_this_chapter_referred", "recipient_asm_oar_plus_the_office_of_marine_plus_aviation_operations", "recipient_asm_omao_1", "recipient_consider_the_use_of_unmanned_maritime_systems", "recipient_coordinate_the_administration_s_research_assessment_plus_acquisition_5a71ce4a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "establishment_the_administrator",
      "direct", "office_of_oceanic_plus_atmospheric_research",
      ["locative_cooperative_activities_of_the_administration", "locative_this_chapter_referred", "recipient_asm_oar_plus_the_office_of_marine_plus_aviation_operations", "recipient_asm_omao_1", "recipient_consider_the_use_of_unmanned_maritime_systems", "recipient_coordinate_the_administration_s_research_assessment_plus_acquisition_5a71ce4a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3558
end cd1fd5c88

-- Original draft: clause:sha256:f9b7c04b2497f0a58abaa9119bbcf648488239673e0381abbef30a13fcfc3fa4
-- 33 U.S.C. § 4102 (kernel_status=pass)
namespace cd306062a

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

def rule : EnumeratedObligationRule := { preamble := "Coordination within the Administration (1) Unmanned Systems Executive Oversight Board In meeting the requirements described in subsection (a), the Administrator", verb := "shall", items := ["(A) utilize the Unmanned Systems Executive Oversight Board (in this chapter referred to as the “USEOB”) as the coordinating mechanism", "(B) ensure that OAR and OMAO address requirements throughout the Administration"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3559 :
    readEnumerated rule = ("Coordination within the Administration (1) Unmanned Systems Executive Oversight Board In meeting the requirements described in subsection (a), the Administrator", "shall", ["(A) utilize the Unmanned Systems Executive Oversight Board (in this chapter referred to as the “USEOB”) as the coordinating mechanism", "(B) ensure that OAR and OMAO address requirements throughout the Administration"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3559
end cd306062a

-- Registration of usc:us:33:4102 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4102
