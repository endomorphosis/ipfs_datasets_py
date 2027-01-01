-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e1490b20ee79beee474e4f7090fcb2bc7ec9b7e7295060fe631728fcd71b2c9
-- 22 U.S.C. § 2296 (kernel_status=pass)
namespace ca523c41c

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_activities_thatm", action := "be_supported", object := "supported", conditions := ["cross_reference_b_include_1_providing", "locative_reconstruction_of_residential_plus_economic_infrastructure_destroyed", "manner_assistance", "manner_war", "purpose_humanitarian_needs_of_victims_of_the_conflicts_2_100d4aac", "recipient_their_homes_plus_3_assisting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "activities_supported_activities_thatm",
      "be_supported", "supported",
      ["cross_reference_b_include_1_providing", "locative_reconstruction_of_residential_plus_economic_infrastructure_destroyed", "manner_assistance", "manner_war", "purpose_humanitarian_needs_of_victims_of_the_conflicts_2_100d4aac", "recipient_their_homes_plus_3_assisting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1230
end ca523c41c

-- Registration of usc:us:22:2296 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2296
