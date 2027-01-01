-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8748042cfa6226171fc55bbd13f3d3ad6779bf07aa7ae7510d2ba25e086f0a69
-- 33 U.S.C. § 883b (kernel_status=pass)
namespace c9a281a6d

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

def rule : CanonicalRule := { modality := "P", actor := "in_order", action := "be_derived", object := "from_the_operations_of_the_national_ocean_survey", conditions := ["actor_qualifier_thatm_full_public_benefit", "adjunct_activities_herein_authorized_plus_of_related_data", "adjunct_other_sources_the_secretary_of_commerce_ism_authorized", "manner_dissemination_of_data_resulting", "recipient_conduct_the_following_activities_1_analysis_plus_prediction_dc8751d6", "recipient_plus_reports_3_compilation_plus_printing_of_nautical_6d8df84c"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("P", "in_order",
      "be_derived", "from_the_operations_of_the_national_ocean_survey",
      ["actor_qualifier_thatm_full_public_benefit", "adjunct_activities_herein_authorized_plus_of_related_data", "adjunct_other_sources_the_secretary_of_commerce_ism_authorized", "manner_dissemination_of_data_resulting", "recipient_conduct_the_following_activities_1_analysis_plus_prediction_dc8751d6", "recipient_plus_reports_3_compilation_plus_printing_of_nautical_6d8df84c"], [],
      []) := rfl

#print axioms shardTransport4176
end c9a281a6d

-- Registration of usc:us:33:883b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883b
