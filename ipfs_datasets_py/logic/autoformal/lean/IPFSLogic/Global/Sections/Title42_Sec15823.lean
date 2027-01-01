-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fc8e595d17b73e9304c78e710838babe20aafd9608e951846c7ad1e7008927e
-- 42 U.S.C. § 15823 (kernel_status=pass)
namespace caddced89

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "make", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_competitive_basis", "adjunct_developing_new_renewable_plus_distributed_sources_of_power_b1838668", "locative_low_income_rural_plus_urban_communities_4_planning_plus_development_assistance", "purpose_1_investments_thatm_develop_alternative_renewable", "purpose_increasing_the_energy_efficiency_of_buildings_plus_facilities_b928bc6c", "purpose_plus_distributed_energy_supplies_2_energy_efficiency_projects_80574403", "recipient_local_government_plus_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12592 :
    readRule rule = ("P", "purpose",
      "make", "grants",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_competitive_basis", "adjunct_developing_new_renewable_plus_distributed_sources_of_power_b1838668", "locative_low_income_rural_plus_urban_communities_4_planning_plus_development_assistance", "purpose_1_investments_thatm_develop_alternative_renewable", "purpose_increasing_the_energy_efficiency_of_buildings_plus_facilities_b928bc6c", "purpose_plus_distributed_energy_supplies_2_energy_efficiency_projects_80574403", "recipient_local_government_plus_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12592
end caddced89

-- Registration of usc:us:42:15823 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15823
