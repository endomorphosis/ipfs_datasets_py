-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f14e46f35e79b61fae06d425dd98bd0e0407ead4fa689e57b9d5d0b0ba8f86a4
-- 12 U.S.C. § 4144 (kernel_status=pass)
namespace ce84fc53f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grants_under_this_subchapter_1", conditions := ["adjunct_experience", "cross_reference_this_title", "locative_resident_education_plus_organizing", "purpose_purpose_of_carrying_out_such_activities_asm_the_secretary_deems_appropriate", "purpose_purpose_of_conducting_community_city_alt_county_wide_outreach_plus_training_programs", "recipient_further_the_preservation_program_established", "recipient_identify_plus_organize_residents_of_eligible_low_income_housing_plus_2", "recipient_resident_controlled_alt_community_based_nonprofit_organizations", "recipient_state_plus_local_government_agencies_plus_nonprofit_intermediaries"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("P", "secretary",
      "provide", "grants_under_this_subchapter_1",
      ["adjunct_experience", "cross_reference_this_title", "locative_resident_education_plus_organizing", "purpose_purpose_of_carrying_out_such_activities_asm_the_secretary_deems_appropriate", "purpose_purpose_of_conducting_community_city_alt_county_wide_outreach_plus_training_programs", "recipient_further_the_preservation_program_established", "recipient_identify_plus_organize_residents_of_eligible_low_income_housing_plus_2", "recipient_resident_controlled_alt_community_based_nonprofit_organizations", "recipient_state_plus_local_government_agencies_plus_nonprofit_intermediaries"], [],
      []) := rfl

#print axioms shardTransport5923
end ce84fc53f

-- Registration of usc:us:12:4144 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4144
