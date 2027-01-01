-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365c9715ead95da95e36610a814dda6d4ebd796a143dc472f5ac1e2fa4ec95a6
-- 16 U.S.C. § 3471 (kernel_status=pass)
namespace c114174c7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section_such_sums", "recipient_carry_out_the_provisions", "recipient_remain_available", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3806 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section_such_sums", "recipient_carry_out_the_provisions", "recipient_remain_available", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3806
end c114174c7

-- Original draft: clause:sha256:ff3777012e09d94c3631ab81043bd6c66542e6f52a1007496896477e2663fe55
-- 16 U.S.C. § 3471 (kernel_status=pass)
namespace cfdf194a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "enter", object := "into_contracts", conditions := ["adjunct_agricultural_production", "condition_soil_normally_freezes", "locative_counties", "locative_form_of_payments", "purpose_period_non", "purpose_purpose_of_installing_enduring_conservation_measures_whichm_involve_excavation_of_the_soil", "recipient_depth_of_at_least_four_inches_annually_whomarker_remove_such_land", "recipient_exceed_one_year", "recipient_owners_plus_operators_of_cropland_located", "recipient_provide_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("P", "secretary_of_agriculture",
      "enter", "into_contracts",
      ["adjunct_agricultural_production", "condition_soil_normally_freezes", "locative_counties", "locative_form_of_payments", "purpose_period_non", "purpose_purpose_of_installing_enduring_conservation_measures_whichm_involve_excavation_of_the_soil", "recipient_depth_of_at_least_four_inches_annually_whomarker_remove_such_land", "recipient_exceed_one_year", "recipient_owners_plus_operators_of_cropland_located", "recipient_provide_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3805
end cfdf194a2

-- Registration of usc:us:16:3471 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3471
