-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de102fab7b906b73049169a793f14def1ee896687fef8b0161827dec77c7c63
-- 7 U.S.C. § 4205 (kernel_status=pass)
namespace cfa528867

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_alt_more_farmland_information_centers", conditions := ["adjunct_farmland_issues_policies_programs_technical_principles_plus_innovative_actions_alt_proposals", "manner_local_plus_state_governments", "purpose_information", "recipient_serve_asm_central_depositories_plus_distribution_points", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("O", "secretary",
      "designate", "one_alt_more_farmland_information_centers",
      ["adjunct_farmland_issues_policies_programs_technical_principles_plus_innovative_actions_alt_proposals", "manner_local_plus_state_governments", "purpose_information", "recipient_serve_asm_central_depositories_plus_distribution_points", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6197
end cfa528867

-- Original draft: clause:sha256:83cfae991f59214874d485f80538cb8855db5f57a7ee25299c957877ffc300e0
-- 7 U.S.C. § 4205 (kernel_status=pass)
namespace c92b412fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "design", object := "plus_implement_educational_programs_plus_materials_emphasizing_the_importance", conditions := ["actor_coordination_through_existing_agencies_alt_interagency_groups_plus_in_33dc5d02", "adjunct_communications_media_schools_groups_plus_other_federal_agencies", "object_qualifier_of_productive_farmland", "recipient_nation_s_well_being_plus_distribute_educational_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("O", "secretary",
      "design", "plus_implement_educational_programs_plus_materials_emphasizing_the_importance",
      ["actor_coordination_through_existing_agencies_alt_interagency_groups_plus_in_33dc5d02", "adjunct_communications_media_schools_groups_plus_other_federal_agencies", "object_qualifier_of_productive_farmland", "recipient_nation_s_well_being_plus_distribute_educational_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6196
end c92b412fb

-- Registration of usc:us:7:4205 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4205
