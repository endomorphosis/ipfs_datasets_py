-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6848623483cbf6c7970f6b94ba83a05ed5d460506a7c3655d7efb053c8a28a80
-- 33 U.S.C. § 1121 (kernel_status=pass)
namespace c38f801c7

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

def rule : CanonicalRule := { modality := "O", actor := "national_oceanic_plus_atmospheric_administration_through_the_national_sea_grant_college_program_offers_the_most_suitable_locus_plus_means", action := "result", object := "in_greater_such_understanding", conditions := ["adjunct_promotion_of_activities_thatm", "object_qualifier_assessment_development_management_management_utilization_plus_conservation_of_6f80b5a5", "purpose_such_commitment_plus_engagement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "national_oceanic_plus_atmospheric_administration_through_the_national_sea_grant_college_program_offers_the_most_suitable_locus_plus_means",
      "result", "in_greater_such_understanding",
      ["adjunct_promotion_of_activities_thatm", "object_qualifier_assessment_development_management_management_utilization_plus_conservation_of_6f80b5a5", "purpose_such_commitment_plus_engagement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3
end c38f801c7

-- Registration of usc:us:33:1121 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1121
