-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359c27e3bf09c77b9af53fda0069166a69aa569a0fcce6d66bf4e3d1cf058c25
-- 42 U.S.C. § 1962a-3 (kernel_status=pass)
namespace cd2940905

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

def rule : EnumeratedObligationRule := { preamble := "Based on such review the Council", verb := "shall", items := ["(a) formulate such recommendations as it deems desirable in the national interest", "(b) transmit its recommendations, together with the plan or revision of the river basin commission and the views, comments, and recommendations with respect to such plan or revision submitted by any Federal agency, Governor, interstate commission, or United States section of an international commission, to the President for his review and transmittal to the Congress with his recommendations in regard to authorization of Federal projects"], scope := [], crossRefs := [] }

theorem shardTransport17626 :
    readEnumerated rule = ("Based on such review the Council", "shall", ["(a) formulate such recommendations as it deems desirable in the national interest", "(b) transmit its recommendations, together with the plan or revision of the river basin commission and the views, comments, and recommendations with respect to such plan or revision submitted by any Federal agency, Governor, interstate commission, or United States section of an international commission, to the President for his review and transmittal to the Congress with his recommendations in regard to authorization of Federal projects"], [], []) := rfl

#print axioms shardTransport17626
end cd2940905

-- Original draft: clause:sha256:646d66d7c57a699706ce45e703b7d80eb75d6cff8dcb42ae418b655a2b04fbda
-- 42 U.S.C. § 1962a-3 (kernel_status=pass)
namespace c4ab720ff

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "plan_alt_revision", conditions := ["adjunct_achievement_of_other_programs", "adjunct_special_regard", "condition_upon_receipt_of_a_plan_alt_revision_thereof_c15d69a3", "locative_achieving_optimum_use_of_the_water_plus_related_land_resources", "locative_area_involved_2_the_effect_of_the_plan", "locative_obtaining_the_nation_s_economic_plus_social_goals", "purpose_development_of_agricultural_urban_energy_industrial_recreational_fish_plus_wildlife", "purpose_plus_other_resources_of_the_entire_nation_plus_24dbbabe", "recipient_1_the_efficacy_of_such_plan_alt_revision"], exceptions := [], temporal := [] }

theorem shardTransport17625 :
    readRule rule = ("O", "council",
      "review", "plan_alt_revision",
      ["adjunct_achievement_of_other_programs", "adjunct_special_regard", "condition_upon_receipt_of_a_plan_alt_revision_thereof_c15d69a3", "locative_achieving_optimum_use_of_the_water_plus_related_land_resources", "locative_area_involved_2_the_effect_of_the_plan", "locative_obtaining_the_nation_s_economic_plus_social_goals", "purpose_development_of_agricultural_urban_energy_industrial_recreational_fish_plus_wildlife", "purpose_plus_other_resources_of_the_entire_nation_plus_24dbbabe", "recipient_1_the_efficacy_of_such_plan_alt_revision"], [],
      []) := rfl

#print axioms shardTransport17625
end c4ab720ff

-- Registration of usc:us:42:1962a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962a3
