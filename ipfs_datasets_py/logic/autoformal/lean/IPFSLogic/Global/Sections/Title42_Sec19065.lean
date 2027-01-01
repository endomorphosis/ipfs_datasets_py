-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e45afb05078c60beefb8addb73046280af9397ad87293b172f4514d798ac0c87
-- 42 U.S.C. § 19065 (kernel_status=pass)
namespace c87910a6e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_affected_communities_plus_partnerships", "adjunct_competitive_merit_reviewed_basis", "adjunct_direct_engagement", "adjunct_education_training_plus_other_professional_development", "adjunct_plus_local_governments_non_profit_organizations_plus_water_2416bb9d", "adjunct_plus_of_conducting_wastewater_surveillance", "adjunct_private_sector_state_territorial_tribal", "adjunct_urban_plus_rural_water_plus_wastewater_systems_including", "locative_low_income_underserved_plus_disadvantaged_communities_2_develop_46bac7d1", "recipient_1_support_transdisciplinary_research", "recipient_identifying_plus_addressing_challenges_thatm_affect_water_availability_quality_plus_security_including", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_significantly_advance_our_understanding_of_water_availability_quality_7e4caf19"], exceptions := [], temporal := [] }

theorem shardTransport17242 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_affected_communities_plus_partnerships", "adjunct_competitive_merit_reviewed_basis", "adjunct_direct_engagement", "adjunct_education_training_plus_other_professional_development", "adjunct_plus_local_governments_non_profit_organizations_plus_water_2416bb9d", "adjunct_plus_of_conducting_wastewater_surveillance", "adjunct_private_sector_state_territorial_tribal", "adjunct_urban_plus_rural_water_plus_wastewater_systems_including", "locative_low_income_underserved_plus_disadvantaged_communities_2_develop_46bac7d1", "recipient_1_support_transdisciplinary_research", "recipient_identifying_plus_addressing_challenges_thatm_affect_water_availability_quality_plus_security_including", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_significantly_advance_our_understanding_of_water_availability_quality_7e4caf19"], [],
      []) := rfl

#print axioms shardTransport17242
end c87910a6e

-- Registration of usc:us:42:19065 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19065
