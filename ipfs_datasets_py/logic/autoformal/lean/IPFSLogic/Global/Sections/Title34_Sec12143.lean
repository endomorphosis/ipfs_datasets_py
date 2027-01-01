-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547752c3e4ff6626942fb26a9771b950e3033bf681c3e3cb05c12fc237ba4d34
-- 34 U.S.C. § 12143 (kernel_status=pass)
namespace cd206474a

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "specify", object := "how_local_nonprofit_organizations", conditions := ["discourse_also", "locative_carrying_out_the_purposes_of_the_grant", "object_qualifier_government_agencies_private_businesses_citizens_groups_volunteer_organizations_e2609510"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "plan",
      "specify", "how_local_nonprofit_organizations",
      ["discourse_also", "locative_carrying_out_the_purposes_of_the_grant", "object_qualifier_government_agencies_private_businesses_citizens_groups_volunteer_organizations_e2609510"], [],
      []) := rfl

#print axioms shardTransport1008
end cd206474a

-- Original draft: clause:sha256:95609954bf3f70b8b837d47a106cdac78863fa59577773f0add30e2414d2cd39
-- 34 U.S.C. § 12143 (kernel_status=pass)
namespace c04c575ce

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans", action := "describe", object := "specific_purposes", conditions := ["purpose_71b9c8b4d29c", "recipient_66eda63d1aeb"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "such_plans",
      "describe", "specific_purposes",
      ["purpose_71b9c8b4d29c", "recipient_66eda63d1aeb"], [],
      []) := rfl

#print axioms shardTransport1007
end c04c575ce

-- Registration of usc:us:34:12143 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12143
