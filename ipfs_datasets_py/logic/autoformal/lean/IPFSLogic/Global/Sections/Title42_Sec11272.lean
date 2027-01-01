-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de2ae59fc7820696aa0d987f59c026f13a5a197c55ae64211314552e96cae626
-- 42 U.S.C. § 11272 (kernel_status=pass)
namespace c80e67ebb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "disseminate", object := "results_of_research_conducted_under_this_part", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "recipient_appropriate_professional_entities_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "administrator",
      "disseminate", "results_of_research_conducted_under_this_part",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "recipient_appropriate_professional_entities_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1155
end c80e67ebb

-- Registration of usc:us:42:11272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11272
