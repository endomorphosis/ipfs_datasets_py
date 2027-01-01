-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9772cd9503e527f4605013c5871321970e45c3973281ebe029b1a55de3c027
-- 22 U.S.C. § 2455 (kernel_status=pass)
namespace cfe3fe3f4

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_of_funds", action := "be_encouraged", object := "encouraged", conditions := ["actor_coordination_plus_agencies_foreign_governments_international_organizations_plus_private_individuals_firms_associations_agencies", "actor_coordination_plus_other_groups", "actor_coordination_property_plus_services_by_foreign_governments_international_organizations_5bd800e6", "locative_carrying_out_this_chapter_plus", "recipient_accept", "recipient_be_utilized", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_make_contributions_of_funds_property_plus_services_whichm_the_president_ism_authorized", "recipient_maximum_extent_feasible", "recipient_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "contribution_of_funds",
      "be_encouraged", "encouraged",
      ["actor_coordination_plus_agencies_foreign_governments_international_organizations_plus_private_individuals_firms_associations_agencies", "actor_coordination_plus_other_groups", "actor_coordination_property_plus_services_by_foreign_governments_international_organizations_5bd800e6", "locative_carrying_out_this_chapter_plus", "recipient_accept", "recipient_be_utilized", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_make_contributions_of_funds_property_plus_services_whichm_the_president_ism_authorized", "recipient_maximum_extent_feasible", "recipient_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1742
end cfe3fe3f4

-- Original draft: clause:sha256:4f48c609f0d4b4e226453fa4a0197334428cd83ecb97d87ae21e338d309b52de
-- 22 U.S.C. § 2455 (kernel_status=pass)
namespace c5c8f8dcd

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_purposes_of_this_chapter", "adjunct_foreign_governments_plus_international_organizations", "adjunct_normal_private_channels", "manner_private_means_plus", "recipient_contribute_toward_meeting_the_expenses_of_activities_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_purposes_of_this_chapter", "adjunct_foreign_governments_plus_international_organizations", "adjunct_normal_private_channels", "manner_private_means_plus", "recipient_contribute_toward_meeting_the_expenses_of_activities_carried_out"], [],
      []) := rfl

#print axioms shardTransport1743
end c5c8f8dcd

-- Registration of usc:us:22:2455 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2455
