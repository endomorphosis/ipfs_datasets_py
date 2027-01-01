-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b13e687ffce5575d3ba9fd29d146b83c0a230a12dc8476447b940efa1d29bb3
-- 12 U.S.C. § 1701z-17 (kernel_status=pass)
namespace c7aa77869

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficient_mortgages_outreach_campaign_1", action := "carry", object := "out_an_education_plus_outreach_campaign", conditions := ["actor_coordination_in_consultation_plus_coordination_with_the_secretary_of_1bc7cf88", "adjunct_availability_benefits_plus_advantages_of_a_improved_energy_efficiency", "locative_general_the_secretary_of_housing_plus_urban_development", "locative_housing_plus_b_energy_efficient_mortgages", "recipient_inform_plus_educate_consumers_home_builders_residential_lenders_12facfbc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "energy_efficient_mortgages_outreach_campaign_1",
      "carry", "out_an_education_plus_outreach_campaign",
      ["actor_coordination_in_consultation_plus_coordination_with_the_secretary_of_1bc7cf88", "adjunct_availability_benefits_plus_advantages_of_a_improved_energy_efficiency", "locative_general_the_secretary_of_housing_plus_urban_development", "locative_housing_plus_b_energy_efficient_mortgages", "recipient_inform_plus_educate_consumers_home_builders_residential_lenders_12facfbc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport976
end c7aa77869

-- Original draft: clause:sha256:6dece697056bbe2d52128b0a5f871aedea7a89d59a6296612c1f72db02ff230c
-- 12 U.S.C. § 1701z-17 (kernel_status=pass)
namespace c55b323c8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_housing_plus_urban_development", "purpose_statutory_regulatory_alt_administrative_changes_thatm_the_secretary_deems_necessary", "recipient_congress_thatm_a_summarizes_the_recommendations_developed_under_31cdfd4e", "recipient_institute_such_recommendations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_housing_plus_urban_development", "purpose_statutory_regulatory_alt_administrative_changes_thatm_the_secretary_deems_necessary", "recipient_congress_thatm_a_summarizes_the_recommendations_developed_under_31cdfd4e", "recipient_institute_such_recommendations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport975
end c55b323c8

-- Registration of usc:us:12:1701z-17 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z17
