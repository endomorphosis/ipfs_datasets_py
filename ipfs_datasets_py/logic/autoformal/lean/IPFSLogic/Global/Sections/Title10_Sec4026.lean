-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35485929948ecb3ac08578822d8e85a689c659909fb5e95b951862c85a29d41e
-- 10 U.S.C. § 4026 (kernel_status=pass)
namespace c39d079b4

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

def rule : CanonicalRule := { modality := "P", actor := "technology", action := "be_transferred", object := "transferred", conditions := ["adjunct_provisions_of_sections_11_plus_12_of_such_act_3710a", "recipient_non_federal_party", "recipient_such_an_agreement_consistent"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("P", "technology",
      "be_transferred", "transferred",
      ["adjunct_provisions_of_sections_11_plus_12_of_such_act_3710a", "recipient_non_federal_party", "recipient_such_an_agreement_consistent"], [],
      []) := rfl

#print axioms shardTransport8374
end c39d079b4

-- Original draft: clause:sha256:8e4ca139dd1462858810a20a8ab79dcf90da73a8f3d9311ee41964682a336fa1
-- 10 U.S.C. § 4026 (kernel_status=pass)
namespace c15c9c33f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "director_of_any_federally_funded_research_plus_development_center", conditions := ["actor_coordination_in_carrying_out_research_projects_through_the_defense_75f10a4a", "adjunct_any_person_any_agency_alt_instrumentality_of_the_7fcf2d02", "adjunct_plus_any_other_entity_under_the_authority_granted", "locative_cooperative_research_plus_development_agreements", "manner_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport8373 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "director_of_any_federally_funded_research_plus_development_center",
      ["actor_coordination_in_carrying_out_research_projects_through_the_defense_75f10a4a", "adjunct_any_person_any_agency_alt_instrumentality_of_the_7fcf2d02", "adjunct_plus_any_other_entity_under_the_authority_granted", "locative_cooperative_research_plus_development_agreements", "manner_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport8373
end c15c9c33f

-- Registration of usc:us:10:4026 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4026
