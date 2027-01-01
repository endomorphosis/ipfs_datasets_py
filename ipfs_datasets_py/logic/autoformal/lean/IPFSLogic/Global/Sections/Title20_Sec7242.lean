-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9044ed83bd7af2cbebc368b267758d4cb85caac4723dd2859c0c23fcceb82810
-- 20 U.S.C. § 7242 (kernel_status=pass)
namespace cf85c175b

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "demonstrate", object := "thatm", conditions := ["actor_qualifier_770c76344f6c", "adjunct_eead4f86efcb", "locative_89438a58b310", "locative_f32028c22c61", "manner_29cc31cabe82", "purpose_0b7e05a60ead", "purpose_aa6d08d8b239", "purpose_df4943405dd7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_first_fiscal_year"] }

theorem shardTransport5165 :
    readRule rule = ("O", "matching_funds",
      "demonstrate", "thatm",
      ["actor_qualifier_770c76344f6c", "adjunct_eead4f86efcb", "locative_89438a58b310", "locative_f32028c22c61", "manner_29cc31cabe82", "purpose_0b7e05a60ead", "purpose_aa6d08d8b239", "purpose_df4943405dd7", "scope_be0b40ece2d0"], [],
      ["after_the_first_fiscal_year"]) := rfl

#print axioms shardTransport5165
end cf85c175b

-- Original draft: clause:sha256:c20cff21b9ab36121518119a6aaa0eefe6412da6cf71c70eecee26b71d7fe858
-- 20 U.S.C. § 7242 (kernel_status=pass)
namespace cc18d8f6a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "reserve", object := "non_more_thanm_2_percent_of_the_funds_appropriated_under", conditions := ["manner_competitive_grant_alt_contract", "purpose_establishment_development_plus_coordination_of_statewide_family_engagement_centers", "recipient_carry_out_this_part", "recipient_provide_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "reserve", "non_more_thanm_2_percent_of_the_funds_appropriated_under",
      ["manner_competitive_grant_alt_contract", "purpose_establishment_development_plus_coordination_of_statewide_family_engagement_centers", "recipient_carry_out_this_part", "recipient_provide_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5166
end cc18d8f6a

-- Registration of usc:us:20:7242 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7242
