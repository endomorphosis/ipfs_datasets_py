-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e906d472898a1e51ee786ad2c26776ad351d4a376f31381e08fdb4d8f4d94d
-- 7 U.S.C. § 8115 (kernel_status=pass)
namespace c21040e11

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding There are authorized to be appropriated for each of fiscal years 2019 through 2023— (1) $1,000,000 to carry out subsection (b)(1)", "and (2) $1,000,000 to carry out subsection (b)(2)"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10456 :
    readFeeSchedule rule = (["Funding There are authorized to be appropriated for each of fiscal years 2019 through 2023— (1) $1,000,000 to carry out subsection (b)(1)", "and (2) $1,000,000 to carry out subsection (b)(2)"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport10456
end c21040e11

-- Original draft: clause:sha256:bb9af705b4fa3c3a64bcc5149809108af7a809bb456113e6c2444e612e3d683d
-- 7 U.S.C. § 8115 (kernel_status=pass)
namespace cdcb17f83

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "make", object := "competitive_grants", conditions := ["adjunct_multiple_sources", "adjunct_primary_objective_of_providing_benefits_plus_opportunities", "adjunct_secretary_of_energy", "locative_consultation", "locative_single_biogas_system", "purpose_aggregation_of_organic_waste", "purpose_rural_businesses_rural_communities_plus_utilities_serving_rural_communities_alt_2", "recipient_agricultural_producers_plus_other_stakeholders_about_opportunities", "recipient_eligible_entities_1", "recipient_provide_education", "recipient_public_about_the_economic_plus_emissions_benefits_of_e91eca46", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10455 :
    readRule rule = ("O", "establishment_the_secretary",
      "make", "competitive_grants",
      ["adjunct_multiple_sources", "adjunct_primary_objective_of_providing_benefits_plus_opportunities", "adjunct_secretary_of_energy", "locative_consultation", "locative_single_biogas_system", "purpose_aggregation_of_organic_waste", "purpose_rural_businesses_rural_communities_plus_utilities_serving_rural_communities_alt_2", "recipient_agricultural_producers_plus_other_stakeholders_about_opportunities", "recipient_eligible_entities_1", "recipient_provide_education", "recipient_public_about_the_economic_plus_emissions_benefits_of_e91eca46", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10455
end cdcb17f83

-- Registration of usc:us:7:8115 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8115
