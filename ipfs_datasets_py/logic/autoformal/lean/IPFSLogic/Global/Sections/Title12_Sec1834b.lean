-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1834b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c15eaef027b33c10934f56df1810d4368d1ac005d2b3f459267f30df715cd07d
-- 12 U.S.C. § 1834b (kernel_status=pass)
namespace c8f1eab62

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

def rule : CanonicalRule := { modality := "P", actor := "adequate_dispersal_requirement_the_appropriate_federal_banking_agency", action := "approve", object := "establishment", conditions := ["manner_existing_community_development_organization", "object_qualifier_of_a_community_development_organization_under_this_subtitle_only_upon_finding", "object_qualifier_thatm_the_distressed_community_ism_non_adequately_served", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("P", "adequate_dispersal_requirement_the_appropriate_federal_banking_agency",
      "approve", "establishment",
      ["manner_existing_community_development_organization", "object_qualifier_of_a_community_development_organization_under_this_subtitle_only_upon_finding", "object_qualifier_thatm_the_distressed_community_ism_non_adequately_served", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3740
end c8f1eab62

-- Registration of usc:us:12:1834b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1834b
