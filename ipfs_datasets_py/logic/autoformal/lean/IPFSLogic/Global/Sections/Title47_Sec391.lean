-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff42216dcb69d196d818d384512a86414957fef30b8b64332c431a0c360271e
-- 47 U.S.C. § 391 (kernel_status=pass)
namespace c3f81d98f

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

def rule : CanonicalRule := { modality := "P", actor := "sums_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subpart", "manner_secretary", "recipient_cover_the_cost_of_administering_the_provisions_of_this_subpart"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "sums_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_subpart", "manner_secretary", "recipient_cover_the_cost_of_administering_the_provisions_of_this_subpart"], [],
      []) := rfl

#print axioms shardTransport1494
end c3f81d98f

-- Original draft: clause:sha256:3ee93208a377d3064d251c8e14fc0984bf95f96a3a274a9369086711aeb21dc6
-- 47 U.S.C. § 391 (kernel_status=pass)
namespace c490eb476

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subpart_for_any_fiscal_year", "manner_secretary_pursuant", "purpose_payment_of_grants", "purpose_projects", "purpose_whichm_applications_approved", "recipient_this_subpart_havem_beenm_submitted"], exceptions := [], temporal := ["until_expended", "within_such_fiscal_year"] }

theorem shardTransport1493 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subpart_for_any_fiscal_year", "manner_secretary_pursuant", "purpose_payment_of_grants", "purpose_projects", "purpose_whichm_applications_approved", "recipient_this_subpart_havem_beenm_submitted"], [],
      ["until_expended", "within_such_fiscal_year"]) := rfl

#print axioms shardTransport1493
end c490eb476

-- Registration of usc:us:47:391 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec391
