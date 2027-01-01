-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a02c18ee93b137beb055efad2eedceef38c255b290bb6fa5dfde1beecc134c67
-- 51 U.S.C. § 20305 (kernel_status=pass)
namespace c737e028a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "request", object := "national_academies_decadal_survey_committee_identify_any_conditions_alt_events", conditions := ["object_qualifier_59d29e31d6eb", "object_qualifier_a5c935d142e9", "object_quantifier_bec1687971e3", "recipient_808a29a5a9ef", "scope_821aa5407f41", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "administrator",
      "request", "national_academies_decadal_survey_committee_identify_any_conditions_alt_events",
      ["object_qualifier_59d29e31d6eb", "object_qualifier_a5c935d142e9", "object_quantifier_bec1687971e3", "recipient_808a29a5a9ef", "scope_821aa5407f41", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport911
end c737e028a

-- Original draft: clause:sha256:bfb232e54b1f7fc88dbda482b8b8af92c6d14758b58b222ab0fa4071586f4d07
-- 51 U.S.C. § 20305 (kernel_status=pass)
namespace cf610c79e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_agreements", conditions := ["adjunct_national_academies", "adjunct_periodic_basis", "purpose_earth_plus_space_science_discipline_fields_plus_aeronautics_research_plus", "purpose_independent_assessments_also_known_asm_decadal_surveys", "purpose_research_plus_programmatic_areas_over_the_next_decade", "recipient_recommend_priorities", "recipient_take_stock_of_the_status_plus_opportunities", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "administrator",
      "enter", "into_agreements",
      ["adjunct_national_academies", "adjunct_periodic_basis", "purpose_earth_plus_space_science_discipline_fields_plus_aeronautics_research_plus", "purpose_independent_assessments_also_known_asm_decadal_surveys", "purpose_research_plus_programmatic_areas_over_the_next_decade", "recipient_recommend_priorities", "recipient_take_stock_of_the_status_plus_opportunities", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport910
end cf610c79e

-- Registration of usc:us:51:20305 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20305
