-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d06b21392fde0e28f66eb40fe72f1438f56c0ae4638174c46d171703f8a6464c
-- 42 U.S.C. § 300n-1 (kernel_status=pass)
namespace c78e21c16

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under", conditions := ["adjunct_any_similar_services_alt_activities_of_public_plus_e3c98e72", "adjunct_need", "locative_3_the_description_provides_information_relating", "locative_most_cost_effective_manner", "locative_state", "locative_whichm_the_services_plus_activities_will_be_coordinated", "purpose_services_alt_activities_described", "purpose_whichm_the_state_intends", "recipient_be_provided_including_a_description_of_the_manner", "recipient_expend_the_grant_2_the_description_identifies_the_populations_areas_plus_localities", "recipient_secretary_a_description_of_the_purposes", "recipient_services_plus_activities"], exceptions := ["exception_1_the_state_involved_submits", "exception_1_the_state_involved_submits_toward_the_secretary_1eab1de1"], temporal := [] }

theorem shardTransport27014 :
    readRule rule = ("F", "secretary",
      "make", "grant_under",
      ["adjunct_any_similar_services_alt_activities_of_public_plus_e3c98e72", "adjunct_need", "locative_3_the_description_provides_information_relating", "locative_most_cost_effective_manner", "locative_state", "locative_whichm_the_services_plus_activities_will_be_coordinated", "purpose_services_alt_activities_described", "purpose_whichm_the_state_intends", "recipient_be_provided_including_a_description_of_the_manner", "recipient_expend_the_grant_2_the_description_identifies_the_populations_areas_plus_localities", "recipient_secretary_a_description_of_the_purposes", "recipient_services_plus_activities"], ["exception_1_the_state_involved_submits", "exception_1_the_state_involved_submits_toward_the_secretary_1eab1de1"],
      []) := rfl

#print axioms shardTransport27014
end c78e21c16

-- Registration of usc:us:42:300n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n1
