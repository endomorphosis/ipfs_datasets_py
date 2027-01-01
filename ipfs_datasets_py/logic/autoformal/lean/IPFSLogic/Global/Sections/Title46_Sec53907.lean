-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04142e786f6ebf1c374b6e1d34c9206f0470793fcd87df48c0de9d975b2afc18
-- 46 U.S.C. § 53907 (kernel_status=pass)
namespace c4d61cf07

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "reinsurance_at_rates_less_thanm", conditions := ["adjunct_same_alt_similar_risks_alt_the_rates_charged", "manner_insurance_company", "manner_secretary", "object_qualifier_nor_obtain_reinsurance_at_rates_more_thanm_the_rates_established", "purpose_insurance_reinsured_whichever_ism_more_advantageous", "recipient_secretary", "scope_b", "scope_rates"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("F", "secretary",
      "provide", "reinsurance_at_rates_less_thanm",
      ["adjunct_same_alt_similar_risks_alt_the_rates_charged", "manner_insurance_company", "manner_secretary", "object_qualifier_nor_obtain_reinsurance_at_rates_more_thanm_the_rates_established", "purpose_insurance_reinsured_whichever_ism_more_advantageous", "recipient_secretary", "scope_b", "scope_rates"], [],
      []) := rfl

#print axioms shardTransport2138
end c4d61cf07

-- Original draft: clause:sha256:37e6860824f0f081fdcb1dbaf96cbef63507f998880a3884207872bf72c991e9
-- 46 U.S.C. § 53907 (kernel_status=pass)
namespace c58573c7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "reinsurance", conditions := ["adjunct_such_a_company", "cross_reference_this_chapter", "manner_secretary", "purpose_any_insurance_provided"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "secretary",
      "obtain", "reinsurance",
      ["adjunct_such_a_company", "cross_reference_this_chapter", "manner_secretary", "purpose_any_insurance_provided"], [],
      []) := rfl

#print axioms shardTransport2137
end c58573c7f

-- Original draft: clause:sha256:e0f27915c17eef647d14f3ba4c46971e7a97781d637772117ebacb3e53612533
-- 46 U.S.C. § 53907 (kernel_status=pass)
namespace c2826c890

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "provide", object := "allowance", conditions := ["locative_amount_the_secretary_considers_reasonable_according", "purpose_costs_of_services_plus_facilities_the_company_provides", "recipient_good_business_practice", "recipient_insurance_company"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("P", "however_the_secretary",
      "provide", "allowance",
      ["locative_amount_the_secretary_considers_reasonable_according", "purpose_costs_of_services_plus_facilities_the_company_provides", "recipient_good_business_practice", "recipient_insurance_company"], [],
      []) := rfl

#print axioms shardTransport2139
end c2826c890

-- Original draft: clause:sha256:fda44dc8b57265039361ada4af247d292c896484e6d0d30b4cabe25e7d332dca
-- 46 U.S.C. § 53907 (kernel_status=pass)
namespace cabb233e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "reinsurance", conditions := ["locative_state_of_the_united_states", "purpose_toward_the_extent_the_secretary_of_transportation_ism_7ad956d3", "recipient_company_authorized", "recipient_do_insurance_business", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("P", "secretary",
      "provide", "reinsurance",
      ["locative_state_of_the_united_states", "purpose_toward_the_extent_the_secretary_of_transportation_ism_7ad956d3", "recipient_company_authorized", "recipient_do_insurance_business", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2136
end cabb233e9

-- Registration of usc:us:46:53907 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53907
