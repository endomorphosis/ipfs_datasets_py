-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec92
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a805da2f95a9d16bc61d2067d2aa72eb23857b1f5fcacdc6ea639605ca460d
-- 16 U.S.C. § 92 (kernel_status=pass)
namespace c785c4ef9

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

def rule : CanonicalRule := { modality := "P", actor := "plus_through_the_lands", action := "establish", object := "toward_any_railway_alt_tramway_company_alt_companies", conditions := ["actor_qualifier_of_the_pacific_national_forest_adjoining_said_park_995c3c78", "adjunct_lands_of_said_pacific_national_forest_plus_also", "adjunct_said_lands_also", "locative_said_park", "locative_said_park_created", "manner_by", "purpose_purpose_of_building_constructing_plus_operating_a_railway_b901be38"], exceptions := [], temporal := [] }

theorem shardTransport13191 :
    readRule rule = ("P", "plus_through_the_lands",
      "establish", "toward_any_railway_alt_tramway_company_alt_companies",
      ["actor_qualifier_of_the_pacific_national_forest_adjoining_said_park_995c3c78", "adjunct_lands_of_said_pacific_national_forest_plus_also", "adjunct_said_lands_also", "locative_said_park", "locative_said_park_created", "manner_by", "purpose_purpose_of_building_constructing_plus_operating_a_railway_b901be38"], [],
      []) := rfl

#print axioms shardTransport13191
end c785c4ef9

-- Original draft: clause:sha256:ee325d61f710e000e233101eb98326b8707b9c708b71420c5b499579ac3eaaea
-- 16 U.S.C. § 92 (kernel_status=pass)
namespace c93297cbc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "preservation", conditions := ["adjunct_injury_alt_spoliation_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], exceptions := [], temporal := ["within_said_park_plus_their_retention"] }

theorem shardTransport13190 :
    readRule rule = ("O", "such_regulations",
      "provide", "preservation",
      ["adjunct_injury_alt_spoliation_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], [],
      ["within_said_park_plus_their_retention"]) := rfl

#print axioms shardTransport13190
end c93297cbc

-- Registration of usc:us:16:92 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec92
