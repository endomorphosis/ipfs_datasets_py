-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86cc8054feff26634e79594bea6cdf4ce7b0dc4a309103655fe6b5c4aa2eb9f6
-- 51 U.S.C. § 60504 (kernel_status=pass)
namespace ca2b8166f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "administration_gives_high_priority", conditions := ["adjunct_goal_of_improving_the_nation_s_ability", "adjunct_national_oceanic_plus_atmospheric_administration_thatm_arem_related", "recipient_influence_the_development_of_tornadoes_plus_other_severe_storms", "recipient_predict_tornados_plus_other_severe_storms", "recipient_study_of_tornadoes_plus_other_severe_storms_tornado_3508224d", "recipient_those_parts_of_its_existing_cooperative_activities"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "administrator",
      "ensure", "administration_gives_high_priority",
      ["adjunct_goal_of_improving_the_nation_s_ability", "adjunct_national_oceanic_plus_atmospheric_administration_thatm_arem_related", "recipient_influence_the_development_of_tornadoes_plus_other_severe_storms", "recipient_predict_tornados_plus_other_severe_storms", "recipient_study_of_tornadoes_plus_other_severe_storms_tornado_3508224d", "recipient_those_parts_of_its_existing_cooperative_activities"], [],
      []) := rfl

#print axioms shardTransport1489
end ca2b8166f

-- Original draft: clause:sha256:d01ca2ef4770e50daf38a035dec9ebbf2920284f1e933e9a855c5156a3c1ee40
-- 51 U.S.C. § 60504 (kernel_status=pass)
namespace c4d076b0d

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

def rule : CanonicalRule := { modality := "O", actor := "further_the_administrator", action := "examine", object := "whether_there", conditions := ["adjunct_national_oceanic_plus_atmospheric_administration_thatm_should_be_undertaken", "locative_area_of_tornado_plus_severe_storm_research", "object_qualifier_arem_additional_cooperative_activities"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "further_the_administrator",
      "examine", "whether_there",
      ["adjunct_national_oceanic_plus_atmospheric_administration_thatm_should_be_undertaken", "locative_area_of_tornado_plus_severe_storm_research", "object_qualifier_arem_additional_cooperative_activities"], [],
      []) := rfl

#print axioms shardTransport1490
end c4d076b0d

-- Registration of usc:us:51:60504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60504
