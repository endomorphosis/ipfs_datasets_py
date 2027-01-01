-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e9d9eb63391836e249706b486688098b52abe4f25e548b15ddadc9e70395d3a
-- 33 U.S.C. § 4009 (kernel_status=pass)
namespace cd5063117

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "publish", object := "list_of_all_grant_recipients_plus_the_amounts", conditions := ["purpose_13e236a97faa", "purpose_2a9e68b34a4f", "purpose_4ad0edc2dbd5", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "under_secretary",
      "publish", "list_of_all_grant_recipients_plus_the_amounts",
      ["purpose_13e236a97faa", "purpose_2a9e68b34a4f", "purpose_4ad0edc2dbd5", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport3529
end cd5063117

-- Original draft: clause:sha256:d06813016065692e03dd810b983fc04c914494ea4fb539587ee39dc1e38df158
-- 33 U.S.C. § 4009 (kernel_status=pass)
namespace c9c3a7f81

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

def rule : CanonicalRule := { modality := "O", actor := "extramural_research_activities_the_under_secretary", action := "ensure", object := "substantial_portion", conditions := ["object_qualifier_of_funds_appropriated_pursuant", "purpose_research_purposes_arem_allocated", "recipient_extramural_research_activities", "recipient_subsection_a_thatm_arem_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "extramural_research_activities_the_under_secretary",
      "ensure", "substantial_portion",
      ["object_qualifier_of_funds_appropriated_pursuant", "purpose_research_purposes_arem_allocated", "recipient_extramural_research_activities", "recipient_subsection_a_thatm_arem_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3528
end c9c3a7f81

-- Registration of usc:us:33:4009 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4009
