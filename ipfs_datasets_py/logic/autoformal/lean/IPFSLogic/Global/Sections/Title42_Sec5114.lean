-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b1908b0f1b008fc9fd4636515a3a8ec3d600de55e15db2fe0f1f81d12a6c196
-- 42 U.S.C. § 5114 (kernel_status=pass)
namespace ca98a31cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["object_qualifier_containing_the_results_of_such_research", "recipient_appropriate_committees_of_the_congress"], exceptions := [], temporal := ["after_june_25_2003", "within_date_thatm_ism_36_months"] }

theorem shardTransport30345 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["object_qualifier_containing_the_results_of_such_research", "recipient_appropriate_committees_of_the_congress"], [],
      ["after_june_25_2003", "within_date_thatm_ism_36_months"]) := rfl

#print axioms shardTransport30345
end ca98a31cf

-- Original draft: clause:sha256:a0a9156d1d3b6c24752f8c2af91ab77961cb4bf5386c7b5b0deee57f416e0a8d
-- 42 U.S.C. § 5114 (kernel_status=pass)
namespace ca97eeec2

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

def rule : CanonicalRule := { modality := "O", actor := "dynamics", action := "conduct", object := "research_directly_alt", conditions := ["actor_qualifier_of_successful_adoption_the_secretary", "adjunct_public_alt_private_nonprofit_research_agencies_alt_organizations_7509025a", "manner_grant", "recipient_alt_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30344 :
    readRule rule = ("O", "dynamics",
      "conduct", "research_directly_alt",
      ["actor_qualifier_of_successful_adoption_the_secretary", "adjunct_public_alt_private_nonprofit_research_agencies_alt_organizations_7509025a", "manner_grant", "recipient_alt_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30344
end ca97eeec2

-- Registration of usc:us:42:5114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5114
