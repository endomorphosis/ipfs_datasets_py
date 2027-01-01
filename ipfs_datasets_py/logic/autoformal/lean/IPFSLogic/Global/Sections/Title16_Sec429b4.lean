-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103bcdb326ca1c47e0c41fad3e5545160703f1a32a465099f174a1805927ce22
-- 16 U.S.C. § 429b-4 (kernel_status=pass)
namespace caab78112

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount_usable", action := "be_expended", object := "expended", conditions := ["adjunct_funds_available", "adjunct_land_plus_water_conservation_fund_asm_established_under_the_land", "adjunct_plus_water_conservation_fund_act_of_1965_non_6d5aa516", "locative_addition", "object_qualifier_of_property_plus_interests_therein_under_sections_429b", "purpose_acquisition", "purpose_acquisition_of_property", "purpose_acquisition_of_property_plus_interests_therein", "purpose_expenditure", "purpose_park", "recipient_429b_5_of_this_title", "recipient_sums_heretofore_expended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("P", "maximum_amount_usable",
      "be_expended", "expended",
      ["adjunct_funds_available", "adjunct_land_plus_water_conservation_fund_asm_established_under_the_land", "adjunct_plus_water_conservation_fund_act_of_1965_non_6d5aa516", "locative_addition", "object_qualifier_of_property_plus_interests_therein_under_sections_429b", "purpose_acquisition", "purpose_acquisition_of_property", "purpose_acquisition_of_property_plus_interests_therein", "purpose_expenditure", "purpose_park", "recipient_429b_5_of_this_title", "recipient_sums_heretofore_expended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6385
end caab78112

-- Original draft: clause:sha256:923ca6fc68dec56e7566de135f9617f6236ab34fbdb75872214ba94d4fec9255
-- 16 U.S.C. § 429b-4 (kernel_status=pass)
namespace c7fdbffea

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "acquire", object := "property_plus_interests_therein_under_sections_429b", conditions := ["actor_qualifier_45af4196038d", "recipient_b551e3c584dc", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_13_1980", "within_two_complete_fiscal_years"] }

theorem shardTransport6386 :
    readRule rule = ("O", "completion",
      "acquire", "property_plus_interests_therein_under_sections_429b",
      ["actor_qualifier_45af4196038d", "recipient_b551e3c584dc", "scope_8cca9bdc8360"], [],
      ["after_october_13_1980", "within_two_complete_fiscal_years"]) := rfl

#print axioms shardTransport6386
end c7fdbffea

-- Registration of usc:us:16:429b-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b4
