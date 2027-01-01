-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67b738b017548a040d56fa1100a0c8d1bfd1e68835ad2fc6d032bf7e5d0816c2
-- 20 U.S.C. § 124 (kernel_status=pass)
namespace cc37b2acd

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "report", object := "toward_the_congress_the_terms_of_the_agreement", conditions := ["actor_coordination_education_plus_welfare", "actor_qualifier_of_health", "purpose_such_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "report", "toward_the_congress_the_terms_of_the_agreement",
      ["actor_coordination_education_plus_welfare", "actor_qualifier_of_health", "purpose_such_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3009
end cc37b2acd

-- Registration of usc:us:20:124 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec124
