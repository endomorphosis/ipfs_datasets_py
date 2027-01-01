-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ec6eaf483059ef49516ac908f907ef588f962a9afebe105c800478d6d9fd8e
-- 7 U.S.C. § 2279i (kernel_status=pass)
namespace c7a2237f5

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_on_the_activities", action := "be_paid", object := "through_the_secretary_of_agriculture_alt", conditions := ["actor_coordination_alt_other_local_associations_of_business_men_business_organizations_plus_individuals", "actor_coordination_county_plus_municipal_agencies_associations_of_farmers_individual_dfa3a947", "actor_qualifier_of_the_department_of_agriculture_involving_cooperation_with_state", "adjunct_moneys_contributed", "adjunct_secretary_of_agriculture", "adjunct_state_county_alt_municipal_agencies_alt_local_farm_ff125b74", "adjunct_such_outside_sources", "condition_authorized_activities_of_the_forest_service", "condition_only", "locative_whichm_such_activities_arem", "purpose_purpose", "recipient_be_carried"], exceptions := ["exception_exceptm"], temporal := ["within_the_state_territory_district_alt_insular_possession"] }

theorem shardTransport4990 :
    readRule rule = ("O", "in_carrying_on_the_activities",
      "be_paid", "through_the_secretary_of_agriculture_alt",
      ["actor_coordination_alt_other_local_associations_of_business_men_business_organizations_plus_individuals", "actor_coordination_county_plus_municipal_agencies_associations_of_farmers_individual_dfa3a947", "actor_qualifier_of_the_department_of_agriculture_involving_cooperation_with_state", "adjunct_moneys_contributed", "adjunct_secretary_of_agriculture", "adjunct_state_county_alt_municipal_agencies_alt_local_farm_ff125b74", "adjunct_such_outside_sources", "condition_authorized_activities_of_the_forest_service", "condition_only", "locative_whichm_such_activities_arem", "purpose_purpose", "recipient_be_carried"], ["exception_exceptm"],
      ["within_the_state_territory_district_alt_insular_possession"]) := rfl

#print axioms shardTransport4990
end c7a2237f5

-- Registration of usc:us:7:2279i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279i
