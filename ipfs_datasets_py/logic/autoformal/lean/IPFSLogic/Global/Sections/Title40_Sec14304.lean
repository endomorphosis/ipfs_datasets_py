-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d9b0b74885c23b99a2274160138876b6be182d7925380d03ba817daff54326
-- 40 U.S.C. § 14304 (kernel_status=pass)
namespace ca64436a7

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "make", object := "recommendations", conditions := ["adjunct_respect", "locative_appalachian_region", "locative_fields_of_natural_resources_agriculture_education_training_plus_health_plus_welfare_plus", "locative_other_fields_related", "manner_federal_state_plus_local_departments_plus_agencies", "recipient_1_the_expenditure_of_amounts", "recipient_further_the_purposes_of_this_subtitle", "recipient_governors_plus_appropriate_local_officials", "recipient_president_plus", "recipient_purposes_of_this_subtitle_plus_2_additional_federal_dfb106ea"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "appalachian_regional_commission",
      "make", "recommendations",
      ["adjunct_respect", "locative_appalachian_region", "locative_fields_of_natural_resources_agriculture_education_training_plus_health_plus_welfare_plus", "locative_other_fields_related", "manner_federal_state_plus_local_departments_plus_agencies", "recipient_1_the_expenditure_of_amounts", "recipient_further_the_purposes_of_this_subtitle", "recipient_governors_plus_appropriate_local_officials", "recipient_president_plus", "recipient_purposes_of_this_subtitle_plus_2_additional_federal_dfb106ea"], [],
      []) := rfl

#print axioms shardTransport215
end ca64436a7

-- Registration of usc:us:40:14304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14304
