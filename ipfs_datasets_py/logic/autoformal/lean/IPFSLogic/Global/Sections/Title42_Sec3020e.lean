-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431874faf0940a9df4a29b9755eba985e0785d94d9dcbde7eb2f80f40fe1724e
-- 42 U.S.C. § 3020e (kernel_status=pass)
namespace c4bad4965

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "conduct", object := "outreach_plus_provide_technical_assistance", conditions := ["adjunct_nutrition_education_plus_nutrition_assessment_plus_counseling", "adjunct_optimal_nutrient_intake", "adjunct_secretary_of_agriculture", "locative_consultation", "manner_in_accordance_with", "purpose_older_individuals_plus_2_include_a_nutrition_education_8db10328", "recipient_agencies_plus_organizations_thatm_serve_older_individuals", "recipient_assist_such_agencies_plus_organizations", "recipient_carry_out_integrated_health_promotion_plus_disease_prevention_57620c9f", "recipient_improve_health_literacy_including_providing_information", "recipient_modify_behavior_plus"], exceptions := [], temporal := [] }

theorem shardTransport27582 :
    readRule rule = ("O", "assistant_secretary",
      "conduct", "outreach_plus_provide_technical_assistance",
      ["adjunct_nutrition_education_plus_nutrition_assessment_plus_counseling", "adjunct_optimal_nutrient_intake", "adjunct_secretary_of_agriculture", "locative_consultation", "manner_in_accordance_with", "purpose_older_individuals_plus_2_include_a_nutrition_education_8db10328", "recipient_agencies_plus_organizations_thatm_serve_older_individuals", "recipient_assist_such_agencies_plus_organizations", "recipient_carry_out_integrated_health_promotion_plus_disease_prevention_57620c9f", "recipient_improve_health_literacy_including_providing_information", "recipient_modify_behavior_plus"], [],
      []) := rfl

#print axioms shardTransport27582
end c4bad4965

-- Registration of usc:us:42:3020e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020e
