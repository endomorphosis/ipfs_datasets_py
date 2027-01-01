-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7956fa10e201d33ff0e8f405d60faa85daa9b78829fa4810a0d821d330ec4060
-- 15 U.S.C. § 6903 (kernel_status=pass)
namespace c12c920e8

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_organization", action := "use", object := "grants", conditions := ["adjunct_purposes_of_this_chapter", "cross_reference_this_chapter", "locative_developing_microenterprise_training_plus_services_3", "locative_field_of_microenterprise_plus_technical_assistance_programs", "locative_researching_plus_developing_the_best_practices", "object_qualifier_made", "purpose_disadvantaged_entrepreneurs_plus_4", "purpose_such_other_activities_asm_the_administrator_determines_arem_consistent", "recipient_aid", "recipient_assist_such_organizations_plus_programs", "recipient_disadvantaged_entrepreneurs_2", "recipient_microenterprise_development_organizations_plus_programs_plus_groups_of_such_organizations", "recipient_provide_training_plus_capacity_building_services", "recipient_provide_training_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7175 :
    readRule rule = ("O", "qualified_organization",
      "use", "grants",
      ["adjunct_purposes_of_this_chapter", "cross_reference_this_chapter", "locative_developing_microenterprise_training_plus_services_3", "locative_field_of_microenterprise_plus_technical_assistance_programs", "locative_researching_plus_developing_the_best_practices", "object_qualifier_made", "purpose_disadvantaged_entrepreneurs_plus_4", "purpose_such_other_activities_asm_the_administrator_determines_arem_consistent", "recipient_aid", "recipient_assist_such_organizations_plus_programs", "recipient_disadvantaged_entrepreneurs_2", "recipient_microenterprise_development_organizations_plus_programs_plus_groups_of_such_organizations", "recipient_provide_training_plus_capacity_building_services", "recipient_provide_training_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport7175
end c12c920e8

-- Registration of usc:us:15:6903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6903
