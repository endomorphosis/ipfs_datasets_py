-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070d870690f2d5b59a4e293b1945a8e2c58c91b2a6e7bb0549e188cab863f5e3
-- 47 U.S.C. § 510 (kernel_status=pass)
namespace c461c9842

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_general_fund", conditions := ["adjunct_any_such_sale", "object_qualifier_of_the_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_general_fund",
      ["adjunct_any_such_sale", "object_qualifier_of_the_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1714
end c461c9842

-- Original draft: clause:sha256:ddf9248a441d11a13130c214dacff2159c66883ee05b49a983f2cce37c17bc99
-- 47 U.S.C. § 510 (kernel_status=pass)
namespace cbc1143ce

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_any_property", action := "be_seized", object := "seized", conditions := ["adjunct_such_process_maym_be_made", "condition_forfeiture", "condition_seizure_ism_incident", "cross_reference_this_section", "manner_any_district_court_of_the_united_states_having_jurisdiction_over_the_property", "manner_attorney_general_of_the_united_states_upon_process", "object_qualifier_issued_pursuant", "purpose_certain_admiralty_plus_maritime_claims", "recipient_lawful_arrest_alt_search", "recipient_supplemental_rules", "recipient_united_states", "scope_b"], exceptions := ["exception_seizure"], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "seizure_any_property",
      "be_seized", "seized",
      ["adjunct_such_process_maym_be_made", "condition_forfeiture", "condition_seizure_ism_incident", "cross_reference_this_section", "manner_any_district_court_of_the_united_states_having_jurisdiction_over_the_property", "manner_attorney_general_of_the_united_states_upon_process", "object_qualifier_issued_pursuant", "purpose_certain_admiralty_plus_maritime_claims", "recipient_lawful_arrest_alt_search", "recipient_supplemental_rules", "recipient_united_states", "scope_b"], ["exception_seizure"],
      []) := rfl

#print axioms shardTransport1713
end cbc1143ce

-- Original draft: clause:sha256:e7dc5b01050305d46f6f37bcdc2034ed51689ddc105e879a8a1eb0cc7f178b97
-- 47 U.S.C. § 510 (kernel_status=pass)
namespace caeed3909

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

def rule : CanonicalRule := { modality := "P", actor := "violation_with_willful_plus_knowing_intent_any_electronic_electromagnetic_radio_frequency_alt_similar_device_alt_component_thereof_used_sent_carried_manufactured_assembled_possessed_offered", action := "be_seized", object := "plus_forfeited", conditions := ["adjunct_willful_plus_knowing_intent", "manner_commission_under_such_sections", "purpose_sale_sold_alt_advertised", "recipient_united_states", "recipient_violate_section_301_alt_302a_of_this_title_alt_rules_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "violation_with_willful_plus_knowing_intent_any_electronic_electromagnetic_radio_frequency_alt_similar_device_alt_component_thereof_used_sent_carried_manufactured_assembled_possessed_offered",
      "be_seized", "plus_forfeited",
      ["adjunct_willful_plus_knowing_intent", "manner_commission_under_such_sections", "purpose_sale_sold_alt_advertised", "recipient_united_states", "recipient_violate_section_301_alt_302a_of_this_title_alt_rules_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1712
end caeed3909

-- Registration of usc:us:47:510 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec510
