-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe9ceaf68aef6b98377eedde5615ca3e56476992b23734cf2e97d3d6fe6694fc
-- 20 U.S.C. § 2397 (kernel_status=pass)
namespace cae7cab65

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_an_eligible_recipient", action := "consult", object := "upon_written_request", conditions := ["adjunct_representatives_of_nonprofit_private_schools", "cross_reference_this_chapter", "locative_areas_served", "locative_career_plus_technical_education_programs_plus_activities_including_f2c45ebd", "locative_paragraph_1_regarding_the_meaningful_participation", "locative_timely_plus_meaningful_manner", "manner_eligible_recipient_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "consultation_an_eligible_recipient",
      "consult", "upon_written_request",
      ["adjunct_representatives_of_nonprofit_private_schools", "cross_reference_this_chapter", "locative_areas_served", "locative_career_plus_technical_education_programs_plus_activities_including_f2c45ebd", "locative_paragraph_1_regarding_the_meaningful_participation", "locative_timely_plus_meaningful_manner", "manner_eligible_recipient_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3754
end cae7cab65

-- Registration of usc:us:20:2397 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2397
