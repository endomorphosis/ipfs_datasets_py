-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43393a5a88cd8942b031bd4b608f10b393359343b388a6a75060a04b5dab046b
-- 16 U.S.C. § 773c (kernel_status=pass)
namespace cbbe85a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "general_responsibility", conditions := ["actor_qualifier_of_commerce_the_secretary", "recipient_carry_out_the_convention_plus_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11747 :
    readRule rule = ("O", "secretary",
      "havem", "general_responsibility",
      ["actor_qualifier_of_commerce_the_secretary", "recipient_carry_out_the_convention_plus_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11747
end cbbe85a5d

-- Original draft: clause:sha256:7981ee88e10765ce138766e7af56365a80737a9f97a23c9e0d76bf7de3fb5fb3
-- 16 U.S.C. § 773c (kernel_status=pass)
namespace c988992ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_fair", object := "plus_equitable", conditions := ["condition_2a6d22289162", "locative_5e6a417483dd", "locative_6408b9f141cb", "locative_6d8db8346286", "locative_7826a1c30a97", "locative_8aa67134a279", "purpose_fc50bc557350", "recipient_0d077710ec59", "recipient_7ee56f04c8fa", "recipient_eb77f5aa1684", "recipient_eceaabaae770"], exceptions := [], temporal := ["during_a_3_year_development_period"] }

theorem shardTransport11749 :
    readRule rule = ("O", "such_allocation",
      "be_fair", "plus_equitable",
      ["condition_2a6d22289162", "locative_5e6a417483dd", "locative_6408b9f141cb", "locative_6d8db8346286", "locative_7826a1c30a97", "locative_8aa67134a279", "purpose_fc50bc557350", "recipient_0d077710ec59", "recipient_7ee56f04c8fa", "recipient_eb77f5aa1684", "recipient_eceaabaae770"], [],
      ["during_a_3_year_development_period"]) := rfl

#print axioms shardTransport11749
end c988992ef

-- Original draft: clause:sha256:ee77325a3eb47cae80f8d6bc418ca050a5877ab78e84f4e2059d1b417c38805d
-- 16 U.S.C. § 773c (kernel_status=pass)
namespace ca1dbb578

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

def rule : CanonicalRule := { modality := "P", actor := "regional_fishery_management_council_involvement_the_regional_fishery_management_council", action := "develop", object := "regulations_governing_the_united_states_portion_of_convention_waters", conditions := ["actor_qualifier_having_authority_for_the_geographic_area_concerned", "adjunct_regulations_adopted", "locative_addition", "locative_conflict", "manner_commission", "object_qualifier_including_limited_access_regulations_applicable", "recipient_nationals_alt_vessels_of_the_united_states_alt_both_whichm_arem", "recipient_plus_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11748 :
    readRule rule = ("P", "regional_fishery_management_council_involvement_the_regional_fishery_management_council",
      "develop", "regulations_governing_the_united_states_portion_of_convention_waters",
      ["actor_qualifier_having_authority_for_the_geographic_area_concerned", "adjunct_regulations_adopted", "locative_addition", "locative_conflict", "manner_commission", "object_qualifier_including_limited_access_regulations_applicable", "recipient_nationals_alt_vessels_of_the_united_states_alt_both_whichm_arem", "recipient_plus_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11748
end ca1dbb578

-- Registration of usc:us:16:773c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773c
