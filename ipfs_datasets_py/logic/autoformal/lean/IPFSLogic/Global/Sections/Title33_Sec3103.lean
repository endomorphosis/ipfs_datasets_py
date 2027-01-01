-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4038c548aef5f399ad66c8a773aad876a483139dbc6c7dde3fb2c0cd6113fad7
-- 33 U.S.C. § 3103 (kernel_status=pass)
namespace c22cf42ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "design", object := "plus_implement_a_program", conditions := ["actor_coordination_in_consultation_with_other_federal_agencies_plus_in_b66fbe65", "adjunct_both_a_regional_plus_national_scale", "recipient_disseminate_information_developed_under_the_noaa_oceans_plus_94f93c9f", "recipient_plus_findings_regarding_the_relationship_between_oceans_plus_human_health"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "secretary_of_commerce",
      "design", "plus_implement_a_program",
      ["actor_coordination_in_consultation_with_other_federal_agencies_plus_in_b66fbe65", "adjunct_both_a_regional_plus_national_scale", "recipient_disseminate_information_developed_under_the_noaa_oceans_plus_94f93c9f", "recipient_plus_findings_regarding_the_relationship_between_oceans_plus_human_health"], [],
      []) := rfl

#print axioms shardTransport3162
end c22cf42ee

-- Original draft: clause:sha256:9bdb79ad8913f2ce34731b9e4341346fc178966a7550c8e3bedaee5ebffa10b4
-- 33 U.S.C. § 3103 (kernel_status=pass)
namespace ca9329241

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

def rule : CanonicalRule := { modality := "O", actor := "information_particularly", action := "be_made", object := "available", conditions := ["adjunct_internet", "adjunct_respect", "adjunct_variety_of_means_including", "locative_timely_manner", "recipient_appropriate_federal_alt_state_agencies_involved_industries_plus_other_interested_persons", "recipient_potential_health_risks"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "information_particularly",
      "be_made", "available",
      ["adjunct_internet", "adjunct_respect", "adjunct_variety_of_means_including", "locative_timely_manner", "recipient_appropriate_federal_alt_state_agencies_involved_industries_plus_other_interested_persons", "recipient_potential_health_risks"], [],
      []) := rfl

#print axioms shardTransport3163
end ca9329241

-- Registration of usc:us:33:3103 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3103
